Feature: First Test - Get Booking

  Scenario: Get all bookings
    Given url 'https://restful-booker.herokuapp.com/booking'
    When method get
    Then status 200
    And match response[0] == '#object'
    * match response[0].bookingid == '#number'
    #* print response 
