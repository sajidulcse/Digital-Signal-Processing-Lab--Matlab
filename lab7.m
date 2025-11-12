%% 7. Convolution using FFT
clc; clear; close all;

x = [1 2 3 4];           % Input signal
h = [1 1 1];             % Impulse response

N_conv = length(x) + length(h) - 1;  % Zero-padding length

% Convolution using FFT
y_fft = ifft(fft(x, N_conv) .* fft(h, N_conv));

% Direct convolution for verification
y_direct = conv(x, h);

% Display results
disp('Convolution using FFT:'); disp(real(y_fft));
disp('Convolution using conv():'); disp(y_direct);

% Plot
figure;
stem(real(y_fft), 'filled'); hold on;
stem(y_direct, 'r--');
title('Convolution using FFT vs Direct conv()');
xlabel('n'); ylabel('y[n]');
legend('FFT-based','Direct conv()');
grid on;
