% Problem 3: Parametric 3D Plots Using plot3
t = linspace(-5, 5, 2000);

figure;

% -------- CASE 1 --------
a = -0.2; 
b = -0.2; 
w = 5;

x = exp(a*t).*cos(w*t);
y = exp(a*t).*sin(w*t);
z = exp(b*t);

subplot(2,2,1)
plot3(x, y, z, 'LineWidth', 1.5);
grid on;
title('a = -0.2, b = -0.2, w = 5');
xlabel('x'); ylabel('y'); zlabel('z');

% -------- CASE 2 --------
a = -0.5; 
b = -0.2; 
w = 5;

x = exp(a*t).*cos(w*t);
y = exp(a*t).*sin(w*t);
z = exp(b*t);

subplot(2,2,2)
plot3(x, y, z, 'LineWidth', 1.5);
grid on;
title('a = -0.5, b = -0.2, w = 5');
xlabel('x'); ylabel('y'); zlabel('z');

% -------- CASE 3 --------
a = -0.2; 
b = -0.2; 
w = 10;

x = exp(a*t).*cos(w*t);
y = exp(a*t).*sin(w*t);
z = exp(b*t);

subplot(2,2,3)
plot3(x, y, z, 'LineWidth', 1.5);
grid on;
title('a = -0.2, b = -0.2, w = 10');
xlabel('x'); ylabel('y'); zlabel('z');

% -------- CASE 4 --------
a = -0.2; 
b = -0.7; 
w = 5;

x = exp(a*t).*cos(w*t);
y = exp(a*t).*sin(w*t);
z = exp(b*t);

subplot(2,2,4)
plot3(x, y, z, 'LineWidth', 1.5);
grid on;
title('a = -0.2, b = -0.7, w = 5');
xlabel('x'); ylabel('y'); zlabel('z');
