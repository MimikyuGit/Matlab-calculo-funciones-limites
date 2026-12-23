%Grafico de funcion radical: sqrt(x + 2)
x = linspace(-2, 60, 100); %Aqui el final de los puntos es 60 para que se pueda visualizar mejor
y = sqrt(x + 2); %Raiz cuadrada de (x+2)

figure;
plot(x, y, 'LineWidth', 2);
grid on;

%limites visuales
xlim([-2, 20])
ylim([0, 10]);

xlabel('x');
ylabel('f(x)');
title('Funcion radical');
legend('sqrt(x + 2)');