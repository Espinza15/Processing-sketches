// ufo_flyby.pde
// Code together: a UFO, drawn with variables

// Data dictionary
int ufoX = 0;     // x of the saucer's center, in pixels: -70 to 470
int ufoY = 80;    // y of the saucer's center, in pixels: 45 to 380

void setup() {
  size(400, 400);
  noStroke();
}

void draw() {
  background(25, 30, 70);              // night sky

  // UFO
  fill(150, 230, 255);
  ellipse(ufoX, ufoY - 20, 60, 50);    // glass dome
  
  // Alien 
  fill( 237, 0, 0);
  ellipse( ufoX, ufoY-20, 30, 30);

fill(0);
ellipse( ufoX - 5, ufoY - 25, 6, 6);
ellipse( ufoX + 5, ufoY - 25, 6, 6);



  fill(170, 170, 190);
  ellipse(ufoX, ufoY, 140, 40);        // saucer
  fill(255, 220, 0);                   // lights
  ellipse(ufoX - 40, ufoY, 12, 12);
  ellipse(ufoX, ufoY, 12, 12);
  ellipse(ufoX + 40, ufoY, 12, 12);


  ufoX = ufoX+2;
  ufoY = ufoY+1;
  
  
}
