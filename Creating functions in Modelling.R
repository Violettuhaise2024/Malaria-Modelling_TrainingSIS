##my_function_name<-function(parameters){
 ## function(
   ## return(result))
}

Calculate_r0<- function(beta, gamma){
  my_r0 <- beta/gamma 
  return(my_r0)
}

Calculate_r0(beta = 0.5, gamma = 0.3)
Calculate_r0(0.5, 0.3)
return(Calculate_r0)



### Write  a function to compute incidence
cal_incidence<- function(number_case, population) {
  incidence= number_case / population
  return(incidence)
} 

cal_incidence(number_case = 1000, population = 1000000)

##### Question 2
cal_BMI<-function(height, weight) {
  BMI<- weight / height^2
    return(BMI)
}

cal_BMI(weight = 60, height = 1.5)


###Example 2

cal_BMI(weight=c(120, 124, 321, 111),
        height=c(1.5, 1.2, 1.7, 2.0))











