% MyPlot.m - inverse function (User C)
x = linspace(-2, 2, 400);
x(x == 0) = NaN;
y = 1 ./ x;
figure;
plot(x, y, 'b-', 'LineWidth', 2);
xlabel('x');
ylabel('y = 1/x');
title('Inverse function (User C)');
grid on;
ylim([-10 10]);
