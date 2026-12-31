-- Whatever this returns is packages.testpkg in every script
return {
    a = 1,
    b = function()
        print("testpkg works!")
    end,
}
