return {
    filetypes = { "c", "cpp", "cuda" },
    cmd = { "clangd", "--background-index", "--clang-tidy", "--header-insertion=iwyu" },
    capabilities = {
        offsetEncoding = { "utf-16" },
    },
}
