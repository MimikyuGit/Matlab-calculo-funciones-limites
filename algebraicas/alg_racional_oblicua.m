%Grafico de funcion racional con asintota oblicua: (x^2 + 1)/(x - 1)
x = linspace(-6, 8, 100);
y = (x.^2 + 1) ./ (x - 1);

%Cortar valores extremos en la asintota vertical x = 1
y(abs(y) > 15) = NaN;

figure;
plot(x, y, 'LineWidth', 2);
grid on;

xlim([-6, 8]);
ylim([-7, 11]);

xlabel('x');
ylabel('f(x)');
title('Funcion racional con asintota oblicua');
legend('(x^2 + 1)/(x - 1)');