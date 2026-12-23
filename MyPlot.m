% User C: Exponential function
x = linspace(-2, 2, 400);
y = exp(x);

figure('Name', 'Exponential Plot', 'Color', 'w');
plot(x, y, '-d', 'Color', [0.13 0.55 0.13], 'MarkerIndices', 1:30:length(x), 'LineWidth', 2);
xlabel('x');
ylabel('y = exp(x)');
title('Exponential Function (User C)');
grid on;