import Playgrounds

#Playground {
        var text: String = "xCode"
        var reversed: String = ""

        for character in text {
            reversed = "\(character)" + reversed
        }
        print("\(text) reversed is: \(reversed)")
}
