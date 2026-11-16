//nightcastle.ede
// A castle on a dark blue background, with green grass
// A pink slime and a cresent moon
size( 400, 400);
background( 6, 28, 76);
noStroke();

// Moon is two shapes - one yellow ellipse, another 
// ellipse with BG coler
fill( 250, 250, 180);
ellipse( 320, 80, 80, 80);
fill( 6, 28, 76);
ellipse( 345, 65, 70, 70);

// Castle
fill(130);
rect( 40, 140, 100, 210);

// two rect to cut out the top section
fill( 6, 28, 76);
rect( 60, 140, 20, 20);
rect( 100, 140, 20, 20);

// Slime 
fill( 199, 70, 210);
ellipse( 290, 350, 80, 70);
fill( 0);
ellipse( 278, 335, 8, 10);
ellipse( 300, 335, 8, 10);

//grass
fill( 39, 157, 32);
rect(0, 350, 400, 50);

//Door
fill( 70, 40, 20);
rect( 65, 290, 50, 60);
ellipse( 90, 290, 50, 50);
