%% 3. Time shifting operation on discrete time signal in matlab

clear all;
close all;
clc;

n=-4:1:7;
x=[2,3,1,0,-3,4,-2,6,7,9,-4,3];


subplot(3,1,1)
stem(n,x, 'linewidth', 2);
xlabel('Amplitude');
ylabel('Time');
title('Original Signal n(x)');
grid on;
xlim([-10,10]);
ylim([-10,10]);


n_shifted=n+2;


subplot(3,1,2)
stem(n_shifted,x, 'linewidth', 2);
xlabel('Amplitude');
ylabel('Time');
title('Right Shifted Signal x(n-2)');
grid on;
xlim([-10,10]);
ylim([-10,10]);


n_shifted=n-2;


subplot(3,1,3)
stem(n_shifted,x, 'linewidth', 2);
xlabel('Amplitude');
ylabel('Time');
title('Left Shifted Signal x(n+2)');
grid on;
xlim([-10,10]);
ylim([-10,10]);




