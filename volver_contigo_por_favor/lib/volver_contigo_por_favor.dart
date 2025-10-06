int gotasAtrapadas(List<int> numeritos){
  int gotitas=0;
  for(int i=0; i<numeritos.length-1; i+2){
      if(numeritos[i]<numeritos[i+2]){
        gotitas+=numeritos[i+1]-numeritos[i];
      }
      if(numeritos[i]>numeritos[i+2]){
        gotitas+=numeritos[i+1]-numeritos[i+2];
    }
  }
  return gotitas;
}