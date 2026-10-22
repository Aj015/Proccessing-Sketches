size(500, 500);
background(255, 255, 255);
stroke(255, 0, 0);

//arms
fill(255,180,200);
circle(400, 225, 150);
circle(100, 225, 150

//legs
fill(255,0,0);
ellipse(375,400,150,100);
ellipse(125,400,150,100);

//body
fill(255,180,200);
circle(250, 250, 300);

noStroke();

//eyes
fill(0,0,0);
ellipse(300,200,50,100);
ellipse(200,200,50,100);

//mouth
ellipse(250,275,70,50);
fill(255,255,255);

//pupils
ellipse(300,175,25,40);
ellipse(200,175,25,40);

//blush
fill(250,130,190);
ellipse(150,250,50,25);
ellipse(350,250,50,25);

save("game_character.png");
