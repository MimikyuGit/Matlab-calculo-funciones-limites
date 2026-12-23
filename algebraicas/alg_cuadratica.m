%Grafico de funcion cuadratica: x^2 - 4x + 3
%Parabola cóncava hacia arriba con vertice en (2,-1) y cortes en x = 1 y x = 3
x = linspace(-2, 6, 100);
y = x.^2 - 4*x + 3; %Porque x.^2? porque solo ^ hace multiplicacion de matrices

figure;
plot(x, y, 'LineWidth', 2);
grid on;

xlim([-2, 6]);
ylim([-3, 12]);

xlabel('x');
ylabel('f(x)');
title('Funcion cuadratica');
legend('x^2 - 4x + 3');