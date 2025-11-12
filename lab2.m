%% 2. Implementation of basic signal in matlab
clear all;
close all;
clc;

t=-10:1:10;
u=(t>=0);
im=(t==0);
rmp=t.*u;

subplot(3,2,1)
plot(t,u, 'linewidth', 2);
xlabel('Time');
ylabel('Amplitude');
title('Continous Unit Step');

subplot(3,2,2)
plot(t,u, 'linewidth', 2);
xlabel('Time');
ylabel('Amplitude');
title('Discrite Unit Step');

subplot(3,2,3)
plot(t,im, 'linewidth', 2);
xlabel('Time');
ylabel('Amplitude');
title('Continous Unit Impulse');

subplot(3,2,4)
plot(t,im, 'linewidth', 2);
xlabel('Time');
ylabel('Amplitude');
title('Discrite Unit Impulse');

subplot(3,2,5)
plot(t,rmp, 'linewidth', 2);
xlabel('Time');
ylabel('Amplitude');
title('Continous Unit Ramp');

subplot(3,2,6)
plot(t,rmp, 'linewidth', 2);
xlabel('Time');
ylabel('Amplitude');
title('Discrite Unit Ramp');



