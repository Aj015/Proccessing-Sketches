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

  //custom hourglass

noStroke();
fill(216,228,255);
circle(600,485,140);
circle(600,615,140);

fill(226, 202, 118);
circle(600,485,110);
circle(600,615,110);

fill(216,228,255);
rect(545,440,110,50);
rect(545,572,110,50);
rect(565,560,70,15);

fill(135, 99, 58);
rect(530,415,140,27);
rect(530,660,140,25);
rect(540,415,15,250);
rect(640,415,15,250);

fill(226, 202, 118);
rect(590,500,15,130);

save("arcade_icons.png");
