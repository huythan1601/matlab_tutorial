v0 = 34.7222; % m/s
g = 9.8; %m^2/s

%% Draw the trajectory if angle is 45 degrees
hold on;
theta = 45*pi/180; % conver 45 degrees to radians
x_45 = 183; % Obtain this value from part 1 meter
t_45 =  x_45/(v0*cos(theta));  % Calculate time of movement if angle is 45 degrees
H = -v0*t_45*sin(theta) + (1/2)*g*(t_45*t_45);  % Calculate initial height

t = 0:0.01:t_45;  % Create a vector that contains data of movement time
x1 = v0*t*cos(theta); % Get the X-axis information corresponding to the movement time data above.
y1 = H + v0*t*sin(theta) - (1/2)*g*(t.*t); % Get the Y-axis information corresponding to the movement time data above.

plot(x1,y1, "Color", "red");  % Draw a red line corresponding X-axis and Y-axis information above

hold off;

%% Draw the trajectory if angle is 35 degrees
hold on;
theta = 35*pi/180; % conver 35 degrees to radians

% Calculate time of movement if angle is 35 degrees
a = -(1/2)*g;
b = v0*sin(theta);
c = H;
delta_35 = b^2 - 4*a*c;
t_35 = (-b - sqrt(delta_35))/(2*a);

t = 0:0.01:t_35; % Create a vector that contains data of movement time
x2 = v0*t*cos(theta); % Get the X-axis information corresponding to the movement time data above.
y2 = H + v0*t*sin(theta) - (1/2)*g*(t.*t); % Get the Y-axis information corresponding to the movement time data above.

plot(x2, y2, "Color", "blue"); % Draw the a blue line corresponding X-axis and Y-axis information above


hold off;

%% Draw the trajectory if angle is 55 degrees
hold on;
theta = 55*pi/180; % conver 55 degrees to radian

% Calculate time of movement if angle is 55 degrees
a = -(1/2)*g;
b = v0*sin(theta);
c = H;
delta_55 = b^2 - 4*a*c;
t_55 = (-b - sqrt(delta_55))/(2*a);

t = 0:0.01:t_55; % Create a vector that contains data of movement time
x3 = v0*t*cos(theta); % Get the X-axis information corresponding to the movement time data above.
y3 = H + v0*t*sin(theta) - (1/2)*g*(t.*t); % Get the Y-axis information corresponding to the movement time data above.

plot(x3, y3, "Color", "black"); % Draw the a black line corresponding X-axis and Y-axis information above

hold off;

