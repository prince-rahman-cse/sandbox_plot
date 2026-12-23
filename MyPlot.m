% Cosine function
x = linspace(-2*pi, 2*pi, 400);
y = cos(x);

figure('Name', 'Cosine Plot', 'Color', 'w');
plot(x, y, '-*', 'Color', [0.64 0.08 0.18], 'MarkerIndices', 1:25:length(x), 'LineWidth', 2);
xlabel('x (rad)');
ylabel('y = cos(x)');
title('Cosine Function (User A)');
grid on;