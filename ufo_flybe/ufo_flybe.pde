// UFO_flybe.pde
// coding together using variables
//Data dictionary
// ufoX is an integer that stores ufo X cordinate
// ufoY is an integer that stores ufo Y cordinate

int ufoX = 0;
int ufoY = 80;

void setup() {
  size( 400, 400);
  background( 20, 20, 70);
  noStroke();
}

void draw() {
  // UFO 
  fill ( 150, 230, 255);//glass dome of UFO
  ellipse( ufoX, ufoY-20, 60, 50);
  fill(170, 170, 190);
  ellipse( ufoX, ufoY, 140, 40);
  fill( 255, 255, 0);
  ellipse( ufoX-40, ufoY, 12, 12);
  ellipse( ufoX, ufoY, 12, 12);
  ellipse( ufoX+40, ufoY, 12, 12);
  ufoX = ufoX+2;
  ufoY = ufoY+1;
  
}
