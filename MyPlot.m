% For User A part Base-10 logarithm
x = linspace(0.1, 10, 400);
y = log10(x);

figure('Name', 'Logarithm Plot', 'Color', 'w');
plot(x, y, '-^', 'Color', [0.49 0.18 0.56], 'MarkerIndices', 1:30:length(x), 'LineWidth', 2);
xlabel('x');
ylabel('y = log10(x)');
title('Logarithm Function (User A)');
grid on;