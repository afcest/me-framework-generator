library(shiny)
library(bslib)

ui <- page_navbar(
  title = "M&E Results Framework Generator",
  theme = bs_theme(version = 5, bootswatch = "flatly"),
  nav_panel("Home", "Welcome to M&E Results Framework Generator")
)

server <- function(input, output, session) {}

shinyApp(ui, server)
