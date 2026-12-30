import Playgrounds

#Playground {

    var name: String = "Ekaterine"
    var count: Int = 0
    
    for letter in name{
        if letter == "a" || letter == "e" || letter == "i" || letter == "o" || letter == "u" {
            count += 1
        }
        else if letter == "A" || letter == "E" || letter == "I" || letter == "O" || letter == "U" {
            count += 1
        }
    }
    print("There are \(count) vowels in \(name)")
}
