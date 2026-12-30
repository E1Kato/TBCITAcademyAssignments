import Playgrounds

#Playground {
    var number: Int = 1048
    var sum: Int = 0
    print("საწყისი რიცხვი: \(number)")
    while number > 0{
    
        sum += number % 10
        number /= 10
    }
    print("ჯამი: \(sum)")
}
