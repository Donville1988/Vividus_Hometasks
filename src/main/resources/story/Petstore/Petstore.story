Scenario: Verify that Pet Store API allows creating a User
When I add request headers:
| name         | value            |
| Content-Type | application/json |

Given request body: {
	"id": 22,
	"username": "Testuser",
	"firstName": "Andrii",
	"lastName": "Hladun",
	"email": "Testuser@email.com",
	"password": "12345test",
	"phone": "534634646547",
	"userStatus": 221
}
When I execute HTTP POST request for resource with URL `https://petstore.swagger.io/v2/user`
Then response code is equal to `200`

Scenario: Verify that Pet Store API allows login as a User
When I execute HTTP GET request for resource with URL `https://petstore.swagger.io/v2/user/login?username=TestUser&password=TestPassword`
Then response code is equal to `200`

Scenario: Verify that Pet Store API allows adding a new Pet
When I add request headers:
| name         | value            |
| Content-Type | application/json |

Given request body: {
    "id": 123,
    "category": {
    "id": 1,
    "name": "Dogs"
    },
    "name": "Rex",
    "photoUrls": [
    "http://example.com/photo.jpg"
    ],
    "tags": [
        {
        "id": 1,
        "name": "friendly"
        }
    ],
    "status": "available"
}

When I execute HTTP POST request for resource with URL `https://petstore.swagger.io/v2/pet`
Then response code is equal to `200`

Scenario: Verify that Pet Store API allows updating Pet's name and status
When I add request headers:
    | name         | value            |
    | Content-Type | application/json |
    | Accept       | application/json |

Given request body: {
    "id": 123,
    "category": {
    "id": 1,
    "name": "Dogs"
    },
    "name": "Max",
    "photoUrls": ["http://example.com/photo.jpg"],
    "tags": [
        {
        "id": 1,
        "name": "friendly"
        }
    ],
    "status": "sold"
}

When I execute HTTP PUT request for resource with URL `https://petstore.swagger.io/v2/pet`
Then response code is equal to `200`

Scenario: Verify that Pet Store API allows deleting a Pet
When I add request headers:
| name         | value            |
| api_key      | special-key      |

When I execute HTTP DELETE request for resource with URL `https://petstore.swagger.io/v2/pet/123`
Then response code is equal to `200`
