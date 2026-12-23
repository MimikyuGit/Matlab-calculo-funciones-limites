%Grafico de sec(x) desde -2pi hasta 2pi
x = linspace(-2*pi, 2*pi, 100); %Puntos en x para la funcion (periodo -2pi hasta 2pi)
y_sec = sec(x); %Se aplica la funcion sec con los puntos generados

y_sec(abs(y_sec) > 10) = NaN; %Esto sirve igual que en la tangente para las asintotas verticales, si se saca se vera una linea cuando pasa del infinito

figure;
plot(x, y_sec, 'LineWidth', 2); %Linewidth cambia literalmente el grosor de la linea graficada (funcion) con el tamaño (2)
grid on;

%Limites en x e y solo visuales para que la funcion no se salga del plot (practicamente es acotar la funcion)
ylim([-5, 5]);
xlim([-2*pi, 2*pi]); %Aqui podemos usar el limite en x sin este la funcion se desordena y no se ajusta

%Decoraciones
xlabel('x');
ylabel('sec(x)');
title('Secante');
legend('sec(x)');