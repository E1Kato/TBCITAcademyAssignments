import Playgrounds
/*I wanted to make functional code but
 it's hard to find any formula to work with int
 so I came up with a little riddle:
 Tom forgot his cousin's jeffry's age.
 Tom knows that Jeffry is twice younger than Jeffry's aunt,
 who is ten year's older than Tom's mom,
 Tom's mom is five times older than his sister while Tom is four years older than her.
 Find out how old is Jeffry*/
#Playground {
    var Tom: Int = 15
    var Jeffry: Int
    var Sister: Int
    var Mom: Int
    var Aunt: Int
    print("Tom is:", Tom)
    Sister = Tom - 4
    print("Tom's Sister is:", Sister)
    Mom = Sister * 5
    print("Tom's Mom is", Mom)
    Aunt = Mom + 10
    print("Jeffry's Aunt is", Aunt)
    Jeffry = Aunt / 2
    print("Jeffry is", Jeffry)
}
