*** Settings ***

Library  ExtendedSelenium2Library
Resource  ../Resources/Common.robot



*** Keywords ***


FireFox
  Open Browser  about:blank  FF
  Maximize Browser Window
  go to  ${SITE_1}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_2}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_3}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_4}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_5}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_6}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_7}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_8}
  sleep  ${ReaderSleepTime}
  close browser

Chrome
  Open Browser  about:blank  chrome
  Maximize Browser Window
  go to  ${SITE_1}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_2}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_3}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_4}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_5}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_6}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_7}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_8}
  sleep  ${ReaderSleepTime}
  close browser

IE
  Open Browser  about:blank  ie
  Maximize Browser Window
  go to  ${SITE_1}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_2}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_3}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_4}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_5}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_6}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_7}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_8}
  sleep  ${ReaderSleepTime}
  close browser
Edge
  Open Browser  about:blank  edge
  Maximize Browser Window
  go to  ${SITE_1}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_2}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_3}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_4}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_5}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_6}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_7}
  sleep  ${ReaderSleepTime}
  go to  ${SITE_8}
  sleep  ${ReaderSleepTime}
  close browser


TOC
  Open Browser  about:blank  chrome
  Maximize Browser Window
  go to