void setup() {
  methodeOpdracht(3);
  methodeOpdracht(12);
  methodeOpdracht(6);
}

void draw() {
}

void methodeOpdracht(int nl){
int[] array = {0,3,6,9,12,15,0,3,6,9,12,15,0,3,6,9,12,12};

int zoekwaarde = nl;
int aantalKerenWaardeVoorkomt = 0;

    for(int i = 0; i < array.length; i++){
      if(array[i] == zoekwaarde) {
        aantalKerenWaardeVoorkomt++;
      }
    }
    println("De waarde " + zoekwaarde + " komt " + aantalKerenWaardeVoorkomt + " keer voor.");
}
