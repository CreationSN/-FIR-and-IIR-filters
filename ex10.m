clc;
clear all;
close all;

b1 = [1 1 1 1 1]; 
a1 = 1;

b2 = [1 1 1 1 1 1 1 1 1];
a2 = 1;

b1 = b1 / sum(b1);
b2 = b2 / sum(b2);

[H1, w1] = freqz(b1, a1, 512);
[H2, w2] = freqz(b2, a2, 512);

subplot(2,2,1);
plot(w1/pi, abs(H1), 'LineWidth', 1.5);
grid on;
title('Transfer Function of 5-point MAF');
xlabel('Normalized Frequency (\times\pi rad/sample)');
ylabel('Magnitude');

subplot(2,2,2);
zplane(b1, a1);
title('Pole-zero plot of 5-point MAF');

subplot(2,2,3);
plot(w2/pi, abs(H2), 'LineWidth', 1.5);
grid on;
title('Transfer Function of 9-point MAF');
xlabel('Normalized Frequency (\times\pi rad/sample)');
ylabel('Magnitude');

subplot(2,2,4);
zplane(b2, a2);
title('Pole-zero plot of 9-point MAF');
