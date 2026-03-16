function selectionSort(arr)
    local n = #arr

    for i = 1, n - 1 do
        local minIndex = i

        for j = i + 1, n do
            if arr[j] < arr[minIndex] then
                minIndex = j
            end
        end

        if minIndex ~= i then
            arr[i], arr[minIndex] = arr[minIndex], arr[i]
        end
    end

    return arr
end

arr = {64, 25, 12, 22, 11}
sortedArr = selectionSort(arr)
print("Sorted array:")
for i = 1, #sortedArr do
    print(sortedArr[i])
end
