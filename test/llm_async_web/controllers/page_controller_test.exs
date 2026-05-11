defmodule LlmAsyncWeb.PageControllerTest do
  use LlmAsyncWeb.ConnCase

  test "GET /", %{conn: conn} do
    conn = get(conn, ~p"/")
    html = html_response(conn, 200)
    assert html =~ "id=\"threejs\""
    assert html =~ "id=\"text_input\""
  end
end
