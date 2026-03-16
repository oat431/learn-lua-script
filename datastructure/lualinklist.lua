local LinkedList = {}

function LinkedList:new()
    local linkedList = setmetatable({}, { __index = self })
    linkedList.head = nil
    return linkedList
end

function LinkedList:append(value)
    local newNode = Node:new(value)
    if not self.head then
        self.head = newNode
        return
    end

    local current = self.head
    while current.next do
        current = current.next
    end
    current.next = newNode
end

function LinkedList:printList()
    local current = self.head
    while current do
        print(current.value)
        current = current.next
    end
end

return LinkedList

