Scenario: Navigate to the website homepage
When I navigate to the EPAM homepage

Scenario: Check the ability to switch Light / Dark mode
When I check the ability to switch Light / Dark mode


Scenario: Check that allow to change language to UA
When I check that allow to change language to UA

Scenario: Check the policies list
When I check the policies list

Examples:
|  element                                                                        |   text                   |
| //*[@id="wrapper"]/div[3]/div[1]/footer/div/div/div[1]/div[2]/div/ul[1]/li[5]/a | COOKIE POLICY            |
| //*[@id="wrapper"]/div[3]/div[1]/footer/div/div/div[1]/div[2]/div/ul[1]/li[2]/a | OPEN SOURCE              |
| //*[@id="wrapper"]/div[3]/div[1]/footer/div/div/div[1]/div[2]/div/ul[2]/li[1]/a | APPLICANT PRIVACY NOTICE |
| //*[@id="wrapper"]/div[3]/div[1]/footer/div/div/div[1]/div[2]/div/ul[1]/li[3]/a | PRIVACY POLICY           |
| //*[@id="wrapper"]/div[3]/div[1]/footer/div/div/div[1]/div[2]/div/ul[2]/li[2]/a | WEB ACCESSIBILITY        |

Scenario: Check that allow to switch location list by region
When I check that allow to switch location list by region

Examples:
|  Region                                                                    | xpathCountry |   Country                   |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[1]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[2]/div/div/div[1]/div[1]/div/div[5]/div/button/div | ARGENTINA            |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[1]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[2]/div/div/div[1]/div[1]/div/div[6]/div/button/div | CANADA              |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[1]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[2]/div/div/div[1]/div[1]/div/div[7]/div/button/div | COLOMBIA |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[1]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[2]/div/div/div[1]/div[1]/div/div[8]/div/button/div | DOMINICAN REPUBLIC          |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[2]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[3]/div/div/div[1]/div[1]/div/div[17]/div/button/div | ARMENIA        |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[2]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[3]/div/div/div[1]/div[1]/div/div[18]/div/button/div | AUSTRIA       |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[2]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[3]/div/div/div[1]/div[1]/div/div[19]/div/button/div | BELARUS        |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[2]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[3]/div/div/div[1]/div[1]/div/div[20]/div/button/div | BELGIUM       |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[3]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[4]/div/div/div[1]/div[1]/div/div[5]/div/button/div | AUSTRALIA       |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[3]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[4]/div/div/div[1]/div[1]/div/div[6]/div/button/div | CHINA MAINLAND       |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[3]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[4]/div/div/div[1]/div[1]/div/div[7]/div/button/div | HONG KONG SAR       |
| //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[1]/div/div/div[3]/a | //*[@id="id-890298b8-f4a7-3f75-8a76-be36dc4490fd"]/div[4]/div/div/div[1]/div[1]/div/div[8]/div/button/div | INDIA       |

Scenario: Check the search function
When I check the search function

Scenario: Check that the Company logo on the header lead to the main page
When I check that the Company logo on the header lead to the main page
