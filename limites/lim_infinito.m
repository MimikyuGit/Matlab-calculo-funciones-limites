%Visualizacion del limite al infinito: lim x->inf = (2x + 1)/x
x = linspace(0.2, 20, 1000);
y = (2*x + 1)./x;

figure;
plot(x, y, 'LineWidth', 1.5);
hold on;

% Linea horizontal punteada para marcar la asintota horizontal
plot([0, 20], [2, 2], '--r', 'LineWidth', 2);

grid on;
xlim([0, 20]);
ylim([1.5, 5]);

xlabel('x');
ylabel('f(x)');
title('Limite al infinito, Tendencia a oo');
legend('(2x + 1) / x', 'Asintota y = 2');