% Sine function plot (User B- Mehedi Hasan)
x = linspace(-2*pi, 2*pi, 400);
y = sin(x);

figure('Name', 'Sine Plot', 'Color', 'w');
plot(x, y, '-o', ...
    'Color', [0.0 0.45 0.74], ...
    'MarkerIndices', 1:25:length(x), ...
    'LineWidth', 2);

xlabel('x (radians)');
ylabel('y = sin(x)');
title('Plot of Sine Function');
grid on;