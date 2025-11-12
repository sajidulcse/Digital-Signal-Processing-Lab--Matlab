%% 5. Performing convolution of discrete time signal in matlab  

clear all;
close all;
clc;

x = [3, 2, 4, -6, -5, 3, -7];      
h = [4, 3, 2, 1, 0, -5];  

n_x = -2:4;                       
n_h = -3:2;                        
y = conv(h, x);                    

n_y = n_x(1) + n_h(1) : n_x(end) + n_h(end);

subplot(3,1,1);
stem(n_x, x, 'filled');
title('Signal x[n]');
xlabel('n');
ylabel('x[n]');
grid on;

subplot(3,1,2);
stem(n_h, h, 'filled');
title('Signal h[n]');
xlabel('n');
ylabel('h[n]');
grid on;

subplot(3,1,3);
stem(n_y, y, 'filled');
title('Convolution y[n] = x[n] * h[n]');
xlabel('n');
ylabel('y[n]');
grid on;
