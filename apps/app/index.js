const logger = require("../../libs/logger");

logger.info("Application started");

setInterval(() => {
  logger.info("App running...");
}, 5000);
