local ok, smart = pcall(require, 'smart-splits')

if ok then
  smart.setup {
    mux = { backend = 'smart-splits-backend-tmux' },
    move = { at_edge = 'split' },
  }
end
