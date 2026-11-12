size ( 400, 400);
ellipse ( 200, 200, 150, 190); // Body 
circle ( 200, 100, 90);    // head
ellipse( 185, 95, 20, 30); //left eye
ellipse( 220, 95, 20, 30); //right eye
fill( 0, 0, 0);
circle( 182, 89, 12);      // left inner eye
circle( 222, 100, 12);     //right inner eye
line( 180, 125, 220, 125); //bottom line of mouth 
line( 180, 125, 180, 115); //left smile line 
line( 220, 125, 220, 115); //right smile line
noFill();
triangle( 202.5, 100, 195, 110, 210, 110); //nose
line( 160, 160, 170, 240); //first vertical line for H
line( 190, 170, 200, 250); //second verticle line for H
line( 165, 200, 193, 200); //horrizontal line for H
line( 220, 175, 230, 260); //main line of I
line( 200, 165, 240, 185); //top line of I 
line( 215, 255, 245, 265);  //bottom line of I
save("game_character.png");
