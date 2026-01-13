Say you have multiple sheets you want to display on a single screen. Let's say you don't want to have a bunch of different `.sheet` modifiers on your view. Here's a better idea. 

# Quick Tutorial

### Step 1 
Create some [sheet views](https://github.com/northofnormal/ManySheetsDemo/blob/main/ManySheetsDemo/SheetsDemoViews.swift)

### Step 2 
[Create an enum](https://github.com/northofnormal/ManySheetsDemo/blob/main/ManySheetsDemo/SheetsEnum.swift) containing each type of sheet you have avaiable. Conform to `Identifiable` and `Hashable`

### Step 3 
[Create a sheet view](https://github.com/northofnormal/ManySheetsDemo/blob/main/ManySheetsDemo/SheetView.swift) with a switch statement that iterates over the enum of sheets and returns the appropriate view 

### Step 4 
You'll need this cool [extension on `Binding`](https://github.com/northofnormal/ManySheetsDemo/blob/main/ManySheetsDemo/Binding%2BExtensions.swift)

### Step 5 
Put it all together in the [`ContentView`](https://github.com/northofnormal/ManySheetsDemo/blob/main/ManySheetsDemo/ContentView.swift)
