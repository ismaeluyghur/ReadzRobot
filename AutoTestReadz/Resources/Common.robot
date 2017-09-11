*** Settings ***
Library  ExtendedSelenium2Library
Resource  ../Resources/LoginPage.robot
Resource  ../Resources/Editor.robot


*** Variables ***

# Signup
${Host}   test.example.com
${Signup URL}     https://app.${Host}/signup/
${BROWSER}         chrome
${Password}       %{SIGNUP_PASSWORD}
${First Name}     readz
${Last Name}      test
${Company Name}   Readz134

# Login
${BROWSER}         chrome
${VALID USER}      %{APP_USER}
${VALID PASSWORD}  %{APP_PASSWORD}
${LOGIN URL}       https://app.${Host}/login
${WELCOME URL}     https://app.${Host}/

# Reader

#Important pubs
${ReaderSleepTime}               4
${SITE_1}         https://site-1.${Host}/
${SITE_2}            https://site-2.${Host}/
${SITE_3}           https://site-3.${Host}/
${SITE_4}              https://site-4.${Host}
${SITE_5}               https://site-5.${Host}
${SITE_6}        https://site-6.${Host}/
${SITE_7}        https://site-7.${Host}/
${SITE_8}          https://site-8.${Host}/cover

${FormtestURL}       https://form.${Host}/

*** Keywords ***

Begin Web Test
    Login to Dashboard
    SLEEP  2
    wait until page contains  Dashboard
    Switch Account

End Web Test
    Close Browser


Login to Dashboard
    Open Browser To Login Page
    Maximize Browser Window
    Input Username
    Input Password
    Submit Credentials
    wait until page contains  Dashboard
    sleep  2
