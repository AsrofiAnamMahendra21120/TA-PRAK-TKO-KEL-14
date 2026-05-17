J = 0.01;   % Momen inersia (kg.m^2)
B = 0.1;    % Koefisien gesekan (Nm.s)
K = 0.01;   % Konstanta motor
R = 1;      % Resistansi (Ohm)
L = 0.5;    % Induktansi (H)

% Fungsi alih
num = K;
den = [(J*L), (J*R + B*L), (B*R + K^2)];
motor = tf(num, den);