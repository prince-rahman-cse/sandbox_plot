clc;
clear;
close all;

% Logarithmic Function - User A
x = linspace(0.01, 10, 500);
y = log10(x);

figure('Color', 'white');
plot(x, y, 'm-', 'LineWidth', 2.5);

xlabel('x');
ylabel('log_{10}(x)');
title('Logarithmic Function: y = log_{10}(x)');
legend('y = log_{10}(x)', 'Location', 'best');

grid on;
box on;