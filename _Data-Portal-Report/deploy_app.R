rsconnect::deployApp(appDir = getwd(), 
                     appFiles = c("1_get-portal-metadata.R", "3_data-portal-app.R", "app.R", "renv.lock"), 
                     appPrimaryDoc = "app.R", 
                     appName = "Data-Portal-Report", 
                     appMode = "shiny", 
                     appId = "01a23d60-de87-a0b8-a919-354ef98f0034", 
                     account = "cawaterboards", 
                     server = "connect.posit.cloud",
                     appVisibility = "public", 
                     envVars = NULL
)


## Migration
# rsconnect::migrateToConnectCloud(
#     appPath = "C:/Users/daltare/OneDrive - Water Boards/projects/CA_data_portal/_Data-Portal-Report/3_data-portal-app.R",
#     contentId = "01a23d60-de87-a0b8-a919-354ef98f0034",
#     appName = "Data-Portal-Report",
#     account = "cawaterdatadive",
#     server = "shinyapps.io"
# )