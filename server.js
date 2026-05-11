const express = require("express");
const app = express();

const PORT = process.env.PORT || 5000;

app.get("/", (req, res) => {
  res.send("Welcome to Open Source Task\n");
});

app.listen(PORT, () => {
  console.log("Task OpenSource Final");
  console.log(`Server is running on port ${PORT}`);
});
