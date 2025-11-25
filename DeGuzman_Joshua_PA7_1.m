% Problem 1: Polar Plots of Given Functions

theta = linspace(0, 2*pi, 1000);

% Functions
r1 = 1 + 2*sin(theta);   % Red dash-dot
r2 = 1 - 2*sin(theta);   % Black solid
r3 = 1 + 2*cos(theta);   % Green dash-dot
r4 = 1 - 2*cos(theta);   % Yellow solid

% Plot 1
figure;
polarplot(theta, r1, 'r-.', 'LineWidth', 1.5);
hold on;

% Plot 2
polarplot(theta, r2, 'b-', 'LineWidth', 1.5);

% Plot 3
polarplot(theta, r3, 'g-.', 'LineWidth', 1.5);

% Plot 4
polarplot(theta, r4, 'y-', 'LineWidth', 1.5);

title('Polar Plots of Given Functions');
legend('1 + 2sin\theta','1 - 2sin\theta','1 + 2cos\theta','1 - 2cos\theta');
hold off;
