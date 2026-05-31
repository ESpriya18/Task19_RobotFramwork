*** Settings ***

Library    SeleniumLibrary    screenshot_root_directory=reports/screenshots
Variables         ../variables/test_data.py
Variables         locators.py

*** Keywords ***

Open Application
    Open Browser           ${URL}       ${BROWSER}
    Maximize Browser Window
    Set Selenium Implicit Wait    10s

Login To Application
    [Arguments]       ${username}            ${password}

    Input Text        ${USERNAME_INPUT}      ${username}
    Input Password    ${PASSWORD_INPUT}      ${password}
    Click Button      ${LOGIN_BUTTON}

Verify Login Successful
    Wait Until Element Is Visible    ${DASHBOARD_ELEMENT}    timeout=15s
    Element Should Be Visible        ${DASHBOARD_ELEMENT}

Logout From Application
    Click Button    ${LOGOUT_BUTTON}

Verify Logout Successful
    Wait Until Element Is Visible    ${USERNAME_INPUT}    timeout=10s
    Element Should Be Visible        ${USERNAME_INPUT}

Close Application
    Close Browser