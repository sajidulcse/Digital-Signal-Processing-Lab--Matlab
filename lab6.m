%% 6. FFT Implementation of a Discrete-Time Signal

% Example: FFT Implementation in MATLAB
clc; clear; close all;

% Input signal
x = [1 2 3 4];
N = length(x);

% Compute FFT
X = fft(x);

% Frequency axis
f = (0:N-1);

% Display results
disp('Input Signal:');
disp(x);
disp('FFT Output:');
disp(X);

% Plot
subplot(2,1,1);
stem(f, abs(X)); 
title('Magnitude Spectrum');
xlabel('Frequency Index');
ylabel('|X(k)|');

subplot(2,1,2);
stem(f, angle(X)); 
title('Phase Spectrum');
xlabel('Frequency Index');
ylabel('∠X(k)');
