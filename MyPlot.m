clc;
clear;
close all;

% Cosine Function - User A
x = linspace(0, 2*pi, 500);
y = cos(x);

figure('Color', 'white');
plot(x, y, 'b-', 'LineWidth', 2.5);

xlabel('x (radians)');
ylabel('cos(x)');
title('Cosine Function: y = cos(x)');
legend('y = cos(x)', 'Location', 'best');

grid on;
box on;

xlim([0 2*pi]);
ylim([-1.2 1.2]);

xticks(0:pi/2:2*pi);
xticklabels({'0', '\pi/2', '\pi', '3\pi/2', '2\pi'});