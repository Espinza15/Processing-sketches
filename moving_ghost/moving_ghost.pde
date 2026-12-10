// moving_ghost.pde
// A ghost that moves, drawn with variables
// By: Yoshi

size(400, 400);
background(0);
noStroke();

// Ghost
int ghostX = 60;        // the center of the ghost's dome
int ghostY = 320;

fill(255, 0, 0);
ellipse(ghostX, ghostY, 100, 100);                // dome
rect(ghostX - 50, ghostY, 100, 70);               // body
fill(0);                                          // cover-ups: the wavy bottom
triangle(ghostX - 37, ghostY + 70, ghostX - 25, ghostY + 55, ghostX - 13, ghostY + 70);   // first triangle
triangle(ghostX - 12, ghostY + 70, ghostX, ghostY+55, ghostX + 12, ghostY + 70);        //middle triangle
triangle(ghostX + 13, ghostY + 70, ghostX + 25, ghostY + 55, ghostX + 37, ghostY + 70);   //last triangle
fill(255);                                        // eyes
ellipse(ghostX - 18, ghostY + 5, 26, 32);         // left outer eye
ellipse(ghostX + 18, ghostY + 5, 26, 32);         //right outer eye
fill(0, 0, 255);                                  // pupils
ellipse(ghostX - 12, ghostY + 10, 12, 14);        // left iner eye
ellipse(ghostX + 24, ghostY + 10, 12, 14);        // right iner eye
