%Sumatoria de Gauss: S_N = sum {k=1} -> n = n(n+1)/2
N = 1:20;
S = cumsum(N); %Acumulado
formula = N .* (N + 1) ./ 2; %Formula cerrada

figure;
bar(N, S, 0.55, 'FaceColor', [0.2 0.5 0.8]); 
hold on;

plot(N, formula, 'ro-', 'LineWidth', 2, 'MarkerSize', 4);
grid on;

xlim([0 21]); 
ylim([0 230]);

xlabel('N');
ylabel('Sn');

title('Sumatoria de Gauss: k');
legend('Suma acumulada', 'Formula cerrada');
hold off;