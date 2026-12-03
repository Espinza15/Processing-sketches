// arcade_icons.ede
// Four arcade icons, drawn with shapes
// By: your name

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
noStroke();
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth

// Ghost (top-right quarter)
fill( 255, 0, 0);
rect( 250, 80, 100, 70);
ellipse( 300, 80, 100, 100); 
fill(255);
ellipse( 282, 85, 26, 32);
ellipse( 318, 85, 26, 32);
fill( 27, 70, 222);
ellipse( 288, 90, 12, 14);
ellipse( 324, 90, 12, 14);
fill(0);
triangle( 275, 135, 266, 150, 287, 150);
triangle( 300, 135, 288, 150, 312, 150);
triangle( 325, 135, 313, 150, 337, 150);

// Power-up (bottom-left quarter)

fill( 255, 255, 0);
ellipse( 100, 300, 100, 100);
stroke(10);
ellipse( 100, 300, 80, 80);
rect( 90, 270, 20, 60);



// My icon (bottom-right quarter)
noStroke();
fill( 227, 172, 112);
rect( 280, 280, 60, 40, 20);     //head
fill( 237, 0, 0);
rect( 280, 275, 60, 25, 15);     //top of hat
fill( 30, 237, 0);
ellipse( 300, 305, 5, 10);       //left eye
ellipse( 310, 305, 5, 10);       //right eye
fill( 237, 0, 0);
rect( 265, 290, 50, 10, 5);      //thing that comes out of hap to cover the sun
fill( 0, 25, 237);
rect( 280, 320, 60, 60, 10);         //body
