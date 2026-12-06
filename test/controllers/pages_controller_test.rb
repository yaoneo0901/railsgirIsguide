require "test_helper"

class PagesControllerTest < ActionDispatch::IntegrationTest
  test "should get about" do
    get pages_about_url
    assert_response :success
  end

  test "should get homepage at root" do
    get root_url
    assert_response :success
    assert_select "h1", "The ideas app"
  end
end
