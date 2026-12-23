%Visualizacion de limite que no existe por salto: |x|/x
x = linspace(-5, 5, 100);
y = abs(x)./x;

figure;
plot(x, y, 'LineWidth', 1.5);
hold on;

%Agujeros en los extremos del salto en x = 0
plot(0, 1, 'ro', 'MarkerSize', 8, 'MarkerFaceColor', 'w', 'LineWidth', 1);
plot(0, -1, 'ro', 'MarkerSize', 8, 'MarkerFaceColor', 'w', 'LineWidth', 1);

grid on;
xlim([-5, 5]);
ylim([-2, 2]);

xlabel('x');
ylabel('f(x)');
title('Limite lateral con salto');
legend('|x|/x', 'Limites laterales (+1 y -1)');