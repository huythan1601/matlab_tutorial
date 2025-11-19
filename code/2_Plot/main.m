%% Basic of 2D plot
y = [10,20,30,50];
x = [2,4,6,8];
plot(x,y);
xlabel("X Axis");
ylabel("Y Axis");
title("Sine Wave");
%grid on;

%% 2D plot with specified color
x1 = [70,120,190];
y1 = [5,8,10];
x2 = [1,2,33];
y2 = [10,20,30];
hold on;
plot(x1,y1,"r:", "LineWidth",10);
plot(x2,y2);
hold off;

legend("Line1", "Line2");

%%
time = 0:0.1:60
%% 2D plot with multiple line by using multiple command
x = 0:0.5:2*pi;
hold on;
plot(x, sin(x), "r:", "LineWidth", 2);
%plot(x, cos(x), "y-.", 'LineWidth', 10);
%plot(x, tan(x)/10, "B--", 'LineWidth', 1);
hold off;


legend("sin", "cos", "tan");

%% 2D plot with multiple line by using only one command
x = 0:0.1:2*pi;
plot(x, sin(x), x, cos(x),x, tan(x)/20);
legend("sin", "cos", "tan");
