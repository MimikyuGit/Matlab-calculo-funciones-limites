%Sucesion convergente: a_n = 1 + (-1)^n / n
n = 1:30; %uno hasta 30
a = 1 + ((-1).^n) ./ n;

figure;
plot(n, a, 'bo', 'MarkerFaceColor', 'b', 'MarkerSize', 5); 
hold on;

plot([0 31], [1 1], '--r', 'LineWidth', 2); %Limite L = 1
grid on;

xlim([0 31]); 
ylim([-0.2 2.2]);

xlabel('n'); 
ylabel('a_n');

title('Sucesion convergente');
legend('Terminos a_n', 'Limite L = 1');
hold off;