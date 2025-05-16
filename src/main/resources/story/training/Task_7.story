Meta:
    @group Training
    @requirementId MyTask-0007

Lifecycle:
Examples:
| userType | userName                | password     |
| Good     | standard_user           | secret_sauce |

Scenario: Navigate to the website homepage
When I Navigate to the SauceDemo website homepage

Scenario: Log in as a $userType user
When I login to SauceDemo as $userType user and validate inventory

Scenario: Add item to the shopping cart
When I add item to the shopping cart

Examples:
| addButtonId                           | itemName                       | expectedCount | itemPageId           |
| add-to-cart-sauce-labs-backpack       | remove-sauce-labs-backpack     | 1             | item_4_title_link    |
| add-to-cart-sauce-labs-bike-light     | remove-sauce-labs-bike-light   | 2             | item_0_title_link    |
| add-to-cart-sauce-labs-bolt-t-shirt   | remove-sauce-labs-bolt-t-shirt | 3             | item_1_title_link    |


Scenario: Populate checkout data
When I populate checkout data

Scenario: Complete checkout process
When I complete checkout process
















