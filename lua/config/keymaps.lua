local map = vim.keymap.set

map("n", "<leader>w", "<cmd>w<cr>", { desc = "Guardar archivo" })
map("i", "jk", "<Esc>", { desc = "Salir modo insert" })
map("n", "<leader>q", "<cmd>q<cr>", { desc = "Salir" })

-- Navegación entre ventanas (usando Ctrl + hjkl)
map("n", "<C-h>", "<C-w>h", { desc = "Mover a ventana izquierda" })
map("n", "<C-j>", "<C-w>j", { desc = "Mover a ventana inferior" })
map("n", "<C-k>", "<C-w>k", { desc = "Mover a ventana superior" })
map("n", "<C-l>", "<C-w>l", { desc = "Mover a ventana derecha" })

-- Navegación entre buffers (usando Shift + h/l)
map("n", "<S-h>", "<cmd>BufferLineCyclePrev<cr>", { desc = "Buffer anterior" })
map("n", "<S-l>", "<cmd>BufferLineCycleNext<cr>", { desc = "Buffer siguiente" })

-- Gestión de Ventanas (Splits)
map("n", "<leader>v", "<cmd>vsplit<cr>", { desc = "Dividir Verticalmente" })
map("n", "<leader>h", "<cmd>split<cr>", { desc = "Dividir Horizontalmente" })
map("n", "<leader>x", "<cmd>close<cr>", { desc = "Cerrar ventana actual" })

-- Redimensionar ventanas con flechas
map("n", "<Up>", "<cmd>resize +2<cr>", { desc = "Aumentar altura" })
map("n", "<Down>", "<cmd>resize -2<cr>", { desc = "Reducir altura" })
map("n", "<Left>", "<cmd>vertical resize -2<cr>", { desc = "Reducir ancho" })
map("n", "<Right>", "<cmd>vertical resize +2<cr>", { desc = "Aumentar ancho" })

-- Limpiar búsqueda con Esc
map("n", "<Esc>", "<cmd>nohlsearch<cr>", { desc = "Limpiar resaltado de búsqueda" })
