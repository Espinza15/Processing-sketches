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
//noStroke();
rect( 90, 270, 20, 60);



// work in actiual star NOT FINISH
//fill( 234, 202, 40);
//rect( 75, 275, 50, 50);
//fill(255); //white
//rect( 110, 275, 20, 20);
//rect( 70, 275, 20, 20);
//fill(0, 255, 0); //green trangles
//triangle( 90, 275, 90, 295, 100, 275);
//triangle( 90, 295, 110, 275, 400, 300); 
//triangle( 100, 310, 90, 325, 110, 325); //bottom
//triangle( 100, 280, 90, 300, 110, 300);
//triangle( 90, 320, 100, 320, 100, 315); 









// My icon (bottom-right quarter)
