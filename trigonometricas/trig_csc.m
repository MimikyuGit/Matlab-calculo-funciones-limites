%Grafico de csc(x) desde -2pi hasta 2pi
x = linspace(-2*pi, 2*pi, 2000);
y_csc = csc(x); %Funcion nativa de csc()

y_csc(abs(y_csc) > 10) = NaN; %Definimos denuevo los umbrales para las asintotas

figure;
plot(x, y_csc, 'LineWidth', 2);
grid on;

ylim([-5, 5]); %Limites visuales
xlim([-2*pi, 2*pi]);

xlabel('x');
ylabel('csc(x)');
title('Cosecante');
legend('csc(x)');