#build a method #bubble_sort that takes an array and returns a sorted array.
#It must use the bubble sort methodology(using #sort would be pointless.)


def bubble_sort(array)
   n = array.length 
   loop do 
     swapped = false

     (n - 1).times do |index|
       if array[index] > array[index + 1]
         array[index], array[index + 1] = array[index + 1], array[index]
         swapped = true
       end
     end

     debugger 
     
     break unless swapped
   end
   array
end
  
puts bubble_sort([4, 3, 78, 2, 0, 2])
