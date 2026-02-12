import "dart:io";
import "dart:math";

void main(){
List<int> szamok = [1,2,3,3,4,1,6];
int szamoklenght = szamok.length;
Set<int> ujszamok = {};
for(int i =0; i <= szamoklenght; i++ )
{
  if(ujszamok.contains(i)){
    continue;
  }
  else{
    ujszamok.add(i);
  }
}
print(ujszamok);

String szoveg = "Valami szoveg";
List<String> szoveglist = szoveg.split("");
int szoveglenght = szoveg.length;
for(int i = 0; i < szoveglenght; i++){

}

}
