% Polynomial function
n = 3;
x = linspace(-2, 2, 400);
y = x.^n;

figure('Name', 'Polynomial Plot', 'Color', 'w');
plot(x, y, '-s', 'Color', [0.85 0.33 0.10], 'MarkerIndices', 1:30:length(x), 'LineWidth', 2);
xlabel('x');
ylabel(sprintf('y = x^%d', n));
title(sprintf('Polynomial Function n = %d (User B)', n));
grid on;