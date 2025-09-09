local function hello()
    print("hello world from function!")
end

local function bye()
    print("bye")
end

local function helloWithName(name)
    print("Hello, my name is " .. name)
end

-- in russian england bye means no bye presented upon person's quit
local function englandBye(name) 
    helloWithName(name)
end

local name = "Vadim"

hello()
bye()
englandBye(name)