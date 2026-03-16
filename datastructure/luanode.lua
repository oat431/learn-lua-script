-- create node data structure

local Node = {}
Node.__index = Node
function Node:new(value)
    local node = setmetatable({}, Node)
    node.value = value
    node.next = nil
    return node
end
