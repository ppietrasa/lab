#include <syslog.h>
#include <stdio.h>

int main(void)
{
   printf("log a message\n");
   openlog("log-a-message", LOG_CONS, LOG_USER);
   /* check /var/log/syslog or /var/log/messages */
   syslog(LOG_DEBUG, "debug from log-a-message");
   syslog(LOG_INFO, "info from log-a-message");
   syslog(LOG_USER, "info from log-a-message");
   syslog(LOG_USER, "alert from log-a-message");
   closelog();
   return 0;
}
