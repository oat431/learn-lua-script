function bubbleSort(arr)
    local n = #arr
    for i = 1, n do
        for j = 1, n - i do
            if arr[j] > arr[j + 1] then
                -- Swap arr[j] and arr[j + 1]
                local temp = arr[j]
                arr[j] = arr[j + 1]
                arr[j + 1] = temp
            end
        end
    end
end

arr = {64, 34, 25, 12, 22, 11, 90}
bubbleSort(arr)
print("Sorted array:")
for i = 1, #arr do
    print(arr[i])
end