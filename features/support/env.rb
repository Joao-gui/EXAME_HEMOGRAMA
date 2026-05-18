require 'capybara'
require 'capybara/cucumber'
require 'selenium-webdriver'

Capybara.default_driver = :selenium_chrome

Capybara.register_driver :selenium_chrome do |app|
  options = Selenium::WebDriver::Chrome::Options.new

  options.add_argument('--start-maximized')

  Capybara::Selenium::Driver.new(
    app,
    browser: :chrome,
    options: options
  )
end