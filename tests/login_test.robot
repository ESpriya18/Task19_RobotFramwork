*** Settings ***
Resource          ../resources/keywords.robot

Suite Setup       Open Application
Suite Teardown    Close Application
Test Teardown     Capture Page Screenshot

*** Test Cases ***

Verify Valid Login Functionality
    [Documentation]         Verify user can login successfully with valid credentials

    Login To Application    ${USERNAME}    ${PASSWORD}

    Verify Login Successful

    Logout From Application

    Verify Logout Successful

