Feature: Bundle Purchase
Scenario: A user successfully buys a Vodacom Bundle

Given the user eneters their phone number in the requiredPhone Number field
And selects the product type Data Bundle 
And selects the provider type Vodacom
When the user clicks the quick amount button R29
And check's the terms checkbox
And clicks the Process Sale button
Then the the user should see the success message "Sale Processed Successfully!" appear 
And then recieve the visible receipt reference
 
