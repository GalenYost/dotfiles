vim.opt.clipboard = "unnamedplus"

vim.o.number = true
vim.o.relativenumber = true
vim.o.signcolumn = "no"
vim.o.expandtab = false
vim.o.tabstop = 4
vim.o.softtabstop = 4
vim.o.shiftwidth = 4
vim.o.cursorline = true
vim.o.scrolloff = 10
vim.o.sidescrolloff = 8
vim.o.swapfile = false
vim.o.wrap = false

vim.o.smartcase = true
vim.o.ignorecase = true
vim.o.breakindent = true
vim.o.wildignorecase = true

vim.o.termguicolors = true
vim.o.guicursor = "n-v-c-sm:block,i-ci-ve:ver25,r-cr-o:hor20,t:block-blinkon500-blinkoff500-TermCursor"
vim.go.guicursor = "n-v-c-sm:block,i-ci-ve:ver25,r-cr-o:hor20,t:block-blinkon500-blinkoff500-TermCursor"

vim.g.mapleader = ' '
vim.g.maplocalleader = ' '
vim.o.autoread = true

vim.filetype.add({
    extension = {
        axaml = 'xml',
        fasm = 'asm',
    },
})
