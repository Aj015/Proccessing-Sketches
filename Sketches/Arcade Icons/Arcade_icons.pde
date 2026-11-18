size(800, 800);
background(0, 0, 0);

//pacman

noStroke();
fill(255, 230, 0);               // yellow
circle(200, 200, 200);
fill(0);                                  // black, the same as the background
triangle(200, 200, 300, 150, 300, 250);    // cover-up: the mouth

//ghost
noStroke();
fill(255, 0, 0);
circle(600, 200, 200);
rect(500, 200, 200, 100);
fill(0);
triangle(600, 275, 625, 300, 575, 300);
triangle(550, 275, 575, 300, 525, 300);
triangle(650, 275, 675, 300, 625, 300);
fill(255);
ellipse(565, 200, 40, 60);
ellipse(640, 200, 40, 60);
fill(0, 0, 255);
circle(647, 210, 25);
circle(572, 210, 25);

//cherry
fill(0,255,0);
stroke(0,255,0);
strokeWeight(8);
line(225,600,210,485);
line(132,560,210,485);
ellipse(240,485,50,25);
noStroke();
fill(255, 0, 0);
circle(225, 600, 100);
circle(132, 575, 100);
fill(255,100,100);
circle(200,585,25);
circle(100,560,25);

  //custom magnet

  fill(100, 100, 100);
noStroke();

//main

circle(600, 600, 200);
rect(500, 500, 200, 100);

//cutout

fill(0);
rect(550, 500, 100, 100);
circle(600, 600, 100);

//tips

fill(255, 0, 0);
rect(500, 500, 50, 50);
fill(0, 0, 255);
rect(650, 500, 50, 50);

save("arcade_icons.png");
