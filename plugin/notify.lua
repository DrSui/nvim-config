require("notify").setup({
  timeout = 300,
  -- optionally disable animations to ensure the timeout is exact
})
vim.notify = require("notify")


vim.notify({"I came. I saw. I conquered.  - Julius Caesar"}, "info", {title="cooking..."})
