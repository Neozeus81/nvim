local plugins = {

  { "folke/lazy.nvim", version = false },
  { "LazyVim/LazyVim", version = false },
  {
    'chipsenkbeil/distant.nvim', 
    branch = 'v0.3',
    config = function()
        require('distant'):setup()
    end
  },
  
		
  {
	"rebelot/kanagawa.nvim"
}	
}
return plugins
