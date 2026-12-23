%Grafico de funcion racional: 1/(x - 2)
x = linspace(-4, 8, 100); %Puntos desde -4 hasta 8
y = 1./(x - 2);%Porque 1./()? porque solamente / hace una division matricial (funcion que no nos sirve)

%Cortar valores extremos en la asintota vertical x = 2
y(abs(y) > 10) = NaN;

figure;
plot(x, y, 'LineWidth', 2);
grid on;

%Limites visuales
xlim([-4, 8]);
ylim([-5, 5]);

xlabel('x');
ylabel('f(x)');
title('Funcion racional');
legend('1/(x - 2)');