-- Show everything `ls -a` shows: dotfiles, gitignored and ignore-file entries.
return {
  "nvim-neo-tree/neo-tree.nvim",
  opts = {
    filesystem = {
      filtered_items = {
        hide_dotfiles = false,
        hide_gitignored = false,
        hide_ignored = false,
        hide_hidden = false,
        hide_by_name = {},
      },
    },
  },
}
