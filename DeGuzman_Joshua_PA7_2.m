% Problem 2: Power vs Load Resistance

E = 12;      % Voltage source in volts
r = 4;       % Internal resistance in ohms

R = linspace(1, 10, 1000);   % Load resistance from 1 to 10 ohms

% Power delivered to load:
% P = (E^2 * R) / (R + r)^2
P = (E^2 .* R) ./ (R + r).^2;

% Plotting
figure;
plot(R, P, 'b-', 'LineWidth', 1.8);
xlabel('Load Resistance R (\Omega)');
ylabel('Power P (W)');
title('Power Delivered to Load vs Load Resistance');
grid on;
