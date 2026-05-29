
void main(){
  double hight,weight,meter,bmi;
  String body;
  hight = 165;
  weight = 80;
  meter = hight/100;
  bmi = weight / (meter * meter);
  if(bmi <= 18.5){
    body = "ผอม";
  }
  else if (bmi <= 25){
    body = "ปกติ";
  }
  else if (bmi <= 30){
    body = "ท้วม";
  }
  else{
    body = "อ้วน";
  }
  
  print("น้ำหนัก : $weight kg. ส่วนสูง : $hight cm \nBMI = ${bmi.toStringAsFixed(2)} สถานะ :$body");
}