%Visualizacion del limite: lim x->2 = (x^2 - 4)/(x - 2)
x = linspace(-2, 6, 100);
y = (x.^2 - 4)./(x - 2);

figure;
plot(x, y, 'LineWidth', 1.5);
hold on;

%Marcamos el agujero removible en (2, 4), con varias propiedades para que se
%vea bonito.
%Markersize: Tamaño
%MarkerFaceColor: Color interior
%LineWidth: Ancho del borde

plot(2, 4, 'ro', 'MarkerSize', 8, 'MarkerFaceColor', 'w', 'LineWidth', 1);
hold off;
grid on;

xlim([-2, 6]);
ylim([-1, 9]);

xlabel('x');
ylabel('f(x)');
title('Limite 1, Tendencia a 2');
legend('(x^2 - 4) / (x - 2)', 'Agujero (2, 4)');