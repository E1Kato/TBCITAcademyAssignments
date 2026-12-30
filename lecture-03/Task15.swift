import Playgrounds
//აქ Double-ის გარეშე მიჭედავდა და ამიტომ ყველას ეგ გავუწერე.

#Playground {
    var x: [Double] = [2.393, 83.236936, 39.2348593, 0.469369197649, 98.323026544]
    var sum: Double = 0
    var count: Double = 0
    var average: Double = 0
    for i in x{
        sum += i
        count += 1
    }
    average = sum/count
    print("საშოალო არითმეტიკული არის: \(average)")
    
        
}
