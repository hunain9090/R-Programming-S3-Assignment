#Question 1: Student Marks Analysis

Marks<- c(76,43,64,53,70,82,30,89,27,60)
length(Marks)
min(Marks)
max(Marks)
mean(Marks)

barplot(Marks,names.arg = 1:10,xlab = "Marks",main = "student Marks")

colors <- as.character(ifelse(Marks == max(Marks), "red", "blue"))
barplot(Marks, col=colors, main="Student Marks", xlab="Students", ylab="Marks")

# Question 2: Monthly Sales Performance

sales_data<-matrix(c(19,37,76,54,73,87,90,100,24,58,69,37),nrow = 3,byrow = TRUE)
rownames(sales_data)<-c("Product1","Product2","Product3")
colnames(sales_data)<-c("January","February","March","April")

sales_data
rowSums(sales_data)
colSums(sales_data)


# Question 3: Company Expense Distribution

expenses <- c(
  Rent = 50000,
  Salaries = 120000,
  Utilities = 20000,
  Marketing = 30000
)


total_expense <- sum(expenses)
total_expense

colors<-c("red","blue","green","orange")

pie(unlist(expenses),main = "Company Expense Distribution",
    col = colors)

max(expenses)
names(which.max(expenses))


# Question 4: Temperature Conversion System

celsius_to_fahrenheit <- function(c) {
  f <- c * 9/5 + 32
}

daily_temp <- c(25, 28, 22, 24, 30, 27, 26) 
daily_temp_f <- celsius_to_fahrenheit(daily_temp)
data.frame(Day = 1:7, Celsius = daily_temp, Fahrenheit = daily_temp_f)

plot(daily_temp, daily_temp_f, type="b", col="red",
     xlab="Celsius", ylab="Fahrenheit", main="Celsius vs Fahrenheit")


# Question 5: Employee Performance Report
Employee_name<-c("Ali","Hunain","Ammar","Abbas","Hasan")
Performance_Score<-c(56,84,80,79,53)

Employee_data <- list(
  employee = Employee_name,
  Scores = Performance_Score
)

avg_score <- mean(Performance_Score)
avg_score

barplot(Performance_Score,names.arg = Employee_name,col = "blue", xlab = "Employees",
        ylab = "Performance Score", main = "Employee Performance Report")
