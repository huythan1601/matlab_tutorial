%%
your_money = 10000000;

if your_money >= 1000000
    disp("You are a millionaire");
end

%%
your_money = 100000;

if your_money >= 1000000
    disp("you are a millionaire");
else
    disp("you are not millionare");
end

%%
your_money = 10000;

if your_money >= 1000000000
    disp("You are a billionaire")
elseif your_money >= 1000000
    disp("You are a millionaire")
else
    disp("You are not a millionaire and billionaire");
end

%%
yourScore = input("Enter your score: ");

if yourScore > 10
    disp("you input an invalid number")
elseif yourScore >= 8  
    disp("you have an excellent academic performance");
elseif yourScore >= 6.5
    disp("you have a good excellent academic performance");
elseif yourScore >= 5
    disp("you have an average academic performance");
elseif yourScore >= 0
    disp("you have a below-arerage academic performance");
else
    disp("You input an invalid number");
end