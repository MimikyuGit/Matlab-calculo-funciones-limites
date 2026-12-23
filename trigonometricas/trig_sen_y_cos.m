%Graficos de sen(x) y cos(x) desde 0 hasta 2pi
x = linspace(0, 2*pi, 100); %linspace crea puntos linealmente en el eje x, syntax: inicio, fin, cantidad de puntos

y1 = sin(x); %En y1 e y2 se capturan las "alturas" que deberia tener cada uno de los puntos en el linspace
y2 = cos(x); %para crear las funciones respectivas con las funciones nativas (sin y cos)

figure; %Crea una nueva ventana para el plot, si no se usa puede sobreescribir la ultima que utilizaste
grid on %Activa el grid del plot
plot(x, y1, 'LineWidth', 2); %Crea un plot con el grafico de la funcion con x e y1 (seno)

hold on %Esto sirve para mantener la grafica anterior y asi se puede poner otra encima, si se deja en off solo se vera
        %la ultima que grafiques con plot

%Segunda plot que tendra x e y2 (coseno)
plot(x, y2, 'r--', 'LineWidth', 2);%el -- es para darle estilo al vector de este plot, tales como, --, :, -., etc y el r es el color

%Tags para el ejex, ejey, titulo del plot, y su leyenda
xlabel('x');
ylabel('sen(x) ó cos(x)');
title('Seno y Coseno');
legend('Sen()','Cos()'); %Las tags van en orden de cual plot se creo primero y la sgte
%Ej en este caso: la primer tag iria al plot que tiene (x,y1) y el segundo al siguiente
%(x, y2)


