%% 4. Performing time scaling operation on discrete time signal

clear all;
close all;
clc;

x=[-5,-6,1,2,5,-3,4,6,-2,6,3,4];
n_x=-5:6;
y = [];
n_y = [];
nl = 2*n_x;

for i=1:length(nl)
    idx = find(n_x == nl(i));
    if ~isempty(idx)
        y = [y, x(idx)];
        n_y = [n_y, n_x(i)];
    end
end


subplot(2,1,1)
stem(n_x,x, 'filled');
xlim([-6,7]);
xlabel('n');
ylabel('x(n)');
title('Original Signal x(n)');

subplot(2,1,2)
stem(n_y,y, 'filled');
xlim([-6,7]);
xlabel('n');
ylabel('x(2n)');
title('Time-Compressed Signal x(2n)');

grid on;

