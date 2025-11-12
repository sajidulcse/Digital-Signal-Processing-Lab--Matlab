%% 1. Basic introduction of matlab

clear all;
close all;
clc;

a=1:0.01:10;
signal1 = a.^3;
signal2 = a.^2+2*a+a.^2;
signal3 = a.^2;
signal4 = a.^2+4*a.^2+5;

subplot(2,2,1)
plot(a,signal1, 'linewidth', 2);
xlabel('Time');
ylabel('Amplitude');
title('a.^3');

subplot(2,2,2)
plot(a,signal2, 'linewidth', 2);
xlabel('Time');
ylabel('Amplitude');
title('a.^2+2*a+a.^2');

subplot(2,2,3)
plot(a,signal3, 'linewidth', 2);
xlabel('Time');
ylabel('Amplitude');
title('a.^2');

subplot(2,2,4)
plot(a,signal4, 'linewidth', 2);
xlabel('Time');
ylabel('Amplitude');
title('a.^2+4*a.^2+5');

