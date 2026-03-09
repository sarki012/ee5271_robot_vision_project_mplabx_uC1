/*
 * File:   main.c
 * Author: Erik
 *
 * Created on May 4, 2022, 1:22 PM
 */

// 'C' source line config statements

// FICD
#pragma config ICS = PGD1               // ICD Communication Channel Select bits (Communicate on PGEC1 and PGED1)
#pragma config JTAGEN = OFF             // JTAG Enable bit (JTAG is disabled)

// FPOR
#pragma config ALTI2C1 = OFF            // Alternate I2C1 pins (I2C1 mapped to SDA1/SCL1 pins)
#pragma config ALTI2C2 = OFF            // Alternate I2C2 pins (I2C2 mapped to SDA2/SCL2 pins)
#pragma config WDTWIN = WIN25           // Watchdog Window Select bits (WDT Window is 25% of WDT period)

// FWDT
#pragma config WDTPOST = PS32768        // Watchdog Timer Postscaler bits (1:32,768)
#pragma config WDTPRE = PR128           // Watchdog Timer Prescaler bit (1:128)
#pragma config PLLKEN = ON              // PLL Lock Enable bit (Clock switch to PLL source will wait until the PLL lock signal is valid.)
#pragma config WINDIS = OFF             // Watchdog Timer Window Enable bit (Watchdog Timer in Non-Window mode)
#pragma config FWDTEN = OFF             // Watchdog Timer Enable bit (Watchdog timer enabled/disabled by user software)

// FOSC
#pragma config POSCMD = NONE            // Primary Oscillator Mode Select bits (Primary Oscillator disabled)
#pragma config OSCIOFNC = ON            // OSC2 Pin Function bit (OSC2 is general purpose digital I/O pin)
#pragma config IOL1WAY = OFF            // Peripheral pin select configuration (Allow multiple reconfigurations)
#pragma config FCKSM = CSDCMD           // Clock Switching Mode bits (Both Clock switching and Fail-safe Clock Monitor are disabled)

// FOSCSEL
#pragma config FNOSC = FRC              // Oscillator Source Selection (Internal Fast RC (FRC))
#pragma config PWMLOCK = OFF            // PWM Lock Enable bit (PWM registers may be written without key sequence)
#pragma config IESO = ON                // Two-speed Oscillator Start-up Enable bit (Start up device with FRC, then switch to user-selected oscillator source)

// FGS
#pragma config GWRP = OFF               // General Segment Write-Protect bit (General Segment may be written)
#pragma config GCP = OFF                // General Segment Code-Protect bit (General Segment Code protect is Disabled)

#include <xc.h>
#include <p33ep512mc502.h>
/* Standard includes. */
#include <stdio.h>

/* Scheduler includes. */
#include "FreeRTOS.h"
#include "task.h"
#include "queue.h"
#include "croutine.h"
#include "FreeRTOSConfig.h"

void __attribute__((__interrupt__, auto_psv)) _DefaultInterrupt(void)
{
    if(IFS0bits.T1IF)
    {
        IFS0bits.T1IF = 0;
    }
    return;
}
void __attribute__((__interrupt__, auto_psv)) configTICK_INTERRUPT_HANDLER(void)
{
    int y = 0;
    y++;
    return;
}
/*
void __attribute__((__interrupt__, auto_psv)) configTICK_INTERRUPT_HANDLER(void)
{
    if(IFS0bits.T1IF)
    {
        IFS0bits.T1IF = 0;
    }
    return;
}
 * */
/* Demo task priorities. */
#define mainCHECK_TASK_PRIORITY				( tskIDLE_PRIORITY + 3 )


/* The check task may require a bit more stack as it calls sprintf(). */
#define mainCHECK_TAKS_STACK_SIZE			( configMINIMAL_STACK_SIZE * 2 )

/* The execution period of the check task. */
#define mainCHECK_TASK_PERIOD				( ( TickType_t ) 3000 / portTICK_PERIOD_MS )

/* The number of flash co-routines to create. */
#define mainNUM_FLASH_COROUTINES			( 5 )

/* Baud rate used by the comtest tasks. */
#define mainCOM_TEST_BAUD_RATE				( 19200 )

/* The LED used by the comtest tasks.  mainCOM_TEST_LED + 1 is also used.
See the comtest.c file for more information. */
#define mainCOM_TEST_LED					( 6 )

/* The frequency at which the "fast interrupt test" interrupt will occur. */
#define mainTEST_INTERRUPT_FREQUENCY		( 20000 )

/* The number of processor clocks we expect to occur between each "fast
interrupt test" interrupt. */
#define mainEXPECTED_CLOCKS_BETWEEN_INTERRUPTS ( configCPU_CLOCK_HZ / mainTEST_INTERRUPT_FREQUENCY )

/* The number of nano seconds between each processor clock. */
#define mainNS_PER_CLOCK ( ( unsigned short ) ( ( 1.0 / ( double ) configCPU_CLOCK_HZ ) * 1000000000.0 ) )

/* Dimension the buffer used to hold the value of the maximum jitter time when
it is converted to a string. */
#define mainMAX_STRING_LENGTH				( 20 )

/*-----------------------------------------------------------*/

/*
 * The check task as described at the top of this file.
 */
static void vCheckTask( void *pvParameters );

/*
 * Create the demo tasks then start the scheduler.
 */
int main( void )
{
    init();
	/* Create the test tasks defined within this file. */
	xTaskCreate( vCheckTask, "Check", mainCHECK_TAKS_STACK_SIZE, NULL, mainCHECK_TASK_PRIORITY, NULL );
    
	/* Finally start the scheduler. */
	vTaskStartScheduler();

	/* Will only reach here if there is insufficient heap available to start
	the scheduler. */
	return 0;
}


static void vCheckTask( void *pvParameters )
{
/* Used to wake the task at the correct frequency. */
TickType_t xLastExecutionTime;

/* The maximum jitter time measured by the fast interrupt test. */
extern unsigned short usMaxJitter ;

/* Buffer into which the maximum jitter time is written as a string. */
static char cStringBuffer[ mainMAX_STRING_LENGTH ];

/* Set to pdTRUE should an error be detected in any of the standard demo tasks. */
unsigned short usErrorDetected = pdFALSE;

	/* Initialise xLastExecutionTime so the first call to vTaskDelayUntil()
	works correctly. */
	xLastExecutionTime = xTaskGetTickCount();

	for( ;; )
	{
		/* Wait until it is time for the next cycle. */
		vTaskDelayUntil( &xLastExecutionTime, mainCHECK_TASK_PERIOD );
	}
}
/*-----------------------------------------------------------*/

void vApplicationIdleHook( void )
{
	/* Schedule the co-routines from within the idle task hook. */
	vCoRoutineSchedule();
}
/*-----------------------------------------------------------*/
/*
#include <xc.h>
#include <p33ep512mc502.h>
#include "FreeRTOSConfig.h"
// Scheduler includes. 
#include "FreeRTOS.h"
#include "task.h"
#include "queue.h"
#include "croutine.h"
int x = 0, m = 0, k = 0;
volatile char rxval[20];
int task_return_val = 0;
int task_one = 0, task_two = 0;
void boom_task( void *pvParameters );
void curl_task( void *pvParameters );
void MyTask1(void *pvParameters);
static void MyTask2(void *pvParameters);
void __attribute__((__interrupt__, auto_psv)) _DefaultInterrupt(void)
{
    return;
}
void __attribute__((__interrupt__, auto_psv)) _U2RXInterrupt(void)             
{
    IFS1bits.U2RXIF = 0;
    return;
 }
void main(void) {
    int k = 0;
    init();
    BaseType_t xReturned;
    TaskHandle_t xHandle = NULL;
    xReturned = xTaskCreate(MyTask1, "Task1", 105, NULL, 1, &xHandle);
    if(xReturned == pdPASS)
    {
        int pass = 0;
        pass++;
    }
    xReturned = xTaskCreate(MyTask2, "Task2", 105, NULL, 1, &xHandle);	
    if(xReturned == pdPASS)
    {
        int pass2 = 0;
        pass2++;
    }
	vTaskStartScheduler();
    for( ;; );
    return;
}
void MyTask1(void* pvParameters)
{
    m++;
    for( ;; )
    {
        m++;
    }
}

static void MyTask2(void* pvParameters)
{
  for( ;; )
  {    
      k++;
  }
}
void vApplicationIdleHook( void )
{
  //  Schedule the co-routines from within the idle task hook. 
	vCoRoutineSchedule();
}

// #pragma config statements should precede project file includes.
// Use project enums instead of #define for ON and OFF.

#include <xc.h>
#include <stdio.h>
#include <p33ep512mc502.h>
#include <stdlib.h>
#include <string.h>
#include "FreeRTOSConfig.h"
// Scheduler includes. 
#include "FreeRTOS.h"
#include "task.h"
#include "queue.h"
#include "croutine.h"


int x = 0, m = 0, k = 0;
volatile char rxval[20];
int task_return_val = 0;
int task_one = 0, task_two = 0;
void boom_task( void *pvParameters );
void curl_task( void *pvParameters );
static void MyTask1(void *pvParameters);
static void MyTask2(void *pvParameters);
void init(void);
void __attribute__((__interrupt__, auto_psv)) _U2RXInterrupt(void);
int char_to_int(char digit2, char digit1, char digit0);
void __attribute__((__interrupt__, auto_psv)) _DefaultInterrupt(void)
{
    return;
}
void __attribute__((__interrupt__, auto_psv)) _U2RXInterrupt(void)             
{
    IFS1bits.U2RXIF = 0;
    rxval[x] = U2RXREG;
    x++;
    if(x == 20)
    {  
        x = 0;
    }
    return;
 }

void main(void)
{
    init();
    BaseType_t xReturned;
    xReturned = xTaskCreate(MyTask1, "Task1", 105, NULL, 3, NULL);
    if(xReturned == pdPASS)
    {
        int p = 0;
        p++;
    }
    xReturned = xTaskCreate(MyTask2, "Task2", 105, NULL, 3, NULL);
    if(xReturned == pdPASS)
    {
        int q = 0;
        q++;
    }
	
	vTaskStartScheduler();
    for( ;; );
    return;
}
  
static void MyTask1(void* pvParameters)
{
        // The parameter value is expected to be 1 as 1 is passed in the
    //pvParameters value in the call to xTaskCreate() below. 
    configASSERT( ( ( uint32_t ) pvParameters ) == 1 );
  for( ;; )
  {
      m++;
  }
}

static void MyTask2(void* pvParameters)
{
    // The parameter value is expected to be 1 as 1 is passed in the
    //pvParameters value in the call to xTaskCreate() below. 
    configASSERT( ( ( uint32_t ) pvParameters ) == 1 );
  for( ;; )
  {    
      k++;
  }
}
void vApplicationIdleHook( void )
{
  //  Schedule the co-routines from within the idle task hook. 
	vCoRoutineSchedule();
}
*/