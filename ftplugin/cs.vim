" ---------------------------------------------
" Name: Not Dave Eddy's vimrc at all
" Author: Beluga (GitHub: ThePlaneOnGit) (Discord: a330_743L)
" License: GNU General Public License: Version 3
" File: Custom C# Abbreviatons
" ---------------------------------------------
source ~/.vim/ftplugin/c.vim

iabbrev hi using System.Console.WriteLine = print; <CR><CR>public static Program{<CR>public static void Main(string[] args){<CR>print("Hello, World!");<CR><Backspace>}<CR><Backspace>}<Up><Up><Esc>A<CR>
