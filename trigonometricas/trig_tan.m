%Grafico de tan(x) desde -pi hasta pi
x = linspace(-pi, pi, 100); %linspace para puntos de -pi hasta pi, 100 puntos
y = tan(x); %se crea la funcion tan en respecto al linspace

y(abs(y) > 10) = NaN; %Esto es para que cuando pase del umbral (10), se reemplaze por NaN, es mas que nada para lo visual para que la asintota se note mejor

grid on
figure;
plot(y, 'LineWidth', 2);

%Ponemos limite en y pero en x da lo mismo porque la app tambien puede
%definirlo de manera automatica
ylim([-5,5]);


%Tags y deco
xlabel('x');
ylabel('tan(x)');
title('Tangente');
legend('tan(x)');