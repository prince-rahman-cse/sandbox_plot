% Inverse function (split around x = 0 to avoid asymptote spike)
x_neg = linspace(-5, -0.1, 200);
x_pos = linspace(0.1, 5, 200);

figure('Name', 'Inverse Plot', 'Color', 'w');
plot(x_neg, 1./x_neg, '-v', 'Color', [0.93 0.69 0.13], 'MarkerIndices', 1:25:length(x_neg), 'LineWidth', 2);
hold on;
plot(x_pos, 1./x_pos, '-v', 'Color', [0.93 0.69 0.13], 'MarkerIndices', 1:25:length(x_pos), 'LineWidth', 2);
hold off;
xlabel('x');
ylabel('y = 1/x');
title('Inverse Function (User C)');
grid on;