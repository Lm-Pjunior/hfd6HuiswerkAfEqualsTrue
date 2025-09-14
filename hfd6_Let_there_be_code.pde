//hfd 6.1
println ("Hfd 6.1");
println (" ");

int mijnEersteVariabele = 1;
if(mijnEersteVariabele == 1){
println("Ja de variabele is 2");
}

//hfd 6.2
println(" ");
println("hfd 6.2");
println(" ");

int temperatuur = -2;
if( temperatuur < 0){
println("ik kan nu schaatsen. " + true);
}

println(" ");


String sneeuw = "Wit";
sneeuw = "Geel";
if(sneeuw == "Geel") {
println("I don't eat the yellowe snow. " + true);
}

println(" ");

int jantje = 6;
jantje = 3;
if(jantje <= 4){
println("Yay jantje is van tafel! " + true);
}

println(" ");

String datum = "01-04";
String mijnVerjaardag = "01-04";
if(mijnVerjaardag == datum){
println("Yay! Ik krijg nu cadeaus! " + true);
}

println(" ");

double mijnLengte = 1.59;
if(mijnLengte <= 1.60){
println("I can go to the toilet for free, but at what costs... " + true);
}

println(" ");

int mijnMondGehouden = 15;
if(mijnMondGehouden > 10){
println("'There is a distinct lack of noice, finally... peace.' " + true);
}


//6.3
println(" ");
println("6.3");
println(" ");

int ikBenDeBeste = 11;
if (ikBenDeBeste < 10){
  println("je heb helaas onder de 10 gehaald");
}else{ println("Phew");
  if(ikBenDeBeste >= 10){
    println("Ik heb een 10+...");
  }
}
  
//6.4
println(" ");
println("6.4");
println(" ");

 //baby = 2; 
 //kleuter = 4; 
 //kind = 12; 
 //tiener = 20; 
 //adolescent = 25; 
 //volwassene = 25+;
 
 int jaarOud = 55;
 

if (jaarOud < 2){
  println("je bent een baby");
}else if (jaarOud < 4){
  println("je bent een kleuter");
}else if (jaarOud < 12){
  println("je bent een kind");
}else if (jaarOud < 20){
  println("je bent een tiener");
}else if (jaarOud < 25){
  println("je bent een adolescent");
}else println("je bent een volwassene.");

//6.5 
// &&
println(" ");
println("6.5");
println(" ");


boolean noSunglasses = false;
boolean noChain = true;
boolean noCap = true;

if(noCap && noChain && noSunglasses){
  println("nice drip mate.");
}else println("where's your drip mate.");

//6.6

println(" ");
println("6.6");
println(" ");

//both work fine why not test em both :D
boolean QuestOfTheCaves = true;
boolean QuestExterminateRats = true;
boolean QuestOfExaliburn = true;

if(QuestOfTheCaves&&QuestExterminateRats&&QuestOfExaliburn){
  println("Congratiolations, you have completed this game and earned the crown, for you have become the holder of excaliburn.");
}else{if(QuestOfTheCaves||QuestExterminateRats||QuestOfExaliburn){
  println("You have much left to learn young one, why not stay and venture more into this world!");
 }
}


//6.7

println(" ");
println("6.7");
println(" ");


float cijfer = 5.7;
boolean diploma = false;
boolean vrijstelling = true;
String StringOpdr7 = "Cijfer " + cijfer + " diploma " + diploma + " vrijstelling " + vrijstelling + ".";

if(cijfer >= 5.5 || vrijstelling){
  println(StringOpdr7);
  println("Gefeliciteerd met het slagen?");
}



//6.8

println(" ");
println("6.8");
println(" ");


float cijfer2 = 8;
boolean diploma2 = false;
boolean vrijstelling2 = false;
String StringOpdr8 = "Cijfer " + cijfer2 + " diploma " + diploma2 + " vrijstelling " + vrijstelling2 + ".";

if(cijfer2 >= 8 || vrijstelling2){
  println("Je bent geslaagd met een uitstekend raport!");
  println(StringOpdr8);
}else if(cijfer2 >= 5.5){
  println("Je bent geslaagd");
  println(StringOpdr8);
}

//6.9

println(" ");
println("6.9");
println(" ");

float halfCijfer1 = 6;
;
float halfCijfer2 = 7;

boolean overgang1 = false;

if(halfCijfer1 >= 5.5 && halfCijfer2 >= 5.5){
  overgang1 = true;
  println("Ik ga over.");
  print("Overgang = ");
  println(overgang1);
}
  
