%Grafico de cot(x) desde -2pi hasta 2*pi
x = linspace(-2*pi, 2*pi, 2000);
y_cot = cot(x);

% Cortar valores extremos en las asintotas (sin(x) = 0 -> ..., -pi, 0, pi, ...)
y_cot(abs(y_cot) > 10) = NaN;

figure;
plot(x, y_cot, 'LineWidth', 1.5);
grid on;

ylim([-5, 5]);
xlim([-2*pi, 2*pi]);

xlabel('x');
ylabel('cot(x)');
title('Funcion cotangente: f(x) = cot(x)');
legend('cot(x)', 'Location', 'best');