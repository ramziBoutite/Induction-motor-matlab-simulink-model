% --- Updated Motor Parameters (Table C.1) ---
P  = 4 / 2;     % Table shows 4 poles, so P = 2 pole pairs
Rs = 5.26;      % Stator resistance (Ohm)
Rr = 4.4947;    % Rotor resistance (Ohm)
Ls = 0.37632;   % Stator inductance (H)
Lr = 0.35912;   % Rotor inductance (H)
Lm = 0.35444;   % Mutual inductance (H)
J  = 0.0067217; % Inertia (kg.m^2)
F  = 0.016107;  % Friction coefficient (N.m.s/rad)

% --- Operational Constants ---
freq_hz = 50;               % Frequency
V_rms_phase = 220;          % Standard assumption for 50Hz motors
V_peak = V_rms_phase * sqrt(2); 

% --- Derived Leakage Factor ---
sigma = 1 - (Lm^2 / (Ls * Lr));