% MyPlot.m - exponential function (User C)
x = linspace(-2, 2, 400);
y = exp(x);
figure;
plot(x, y, 'r-', 'LineWidth', 2);
xlabel('x');
ylabel('y = exp(x)');
title('Exponential function (User C)');
grid on;
