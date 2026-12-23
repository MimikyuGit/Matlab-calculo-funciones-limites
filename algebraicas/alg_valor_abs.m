%Grafico de funcion valor absoluto: |2x - 4|
x = linspace(-3, 7, 100);
y = abs(2*x - 4);

figure;
plot(x, y, 'LineWidth', 2);
grid on;

xlim([-3, 7]);
ylim([0, 18]);

xlabel('x');
ylabel('f(x)');
title('Funcion valor absoluto');
legend('|2x - 4|');