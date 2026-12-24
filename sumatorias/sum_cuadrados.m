%Sumatoria de cuadrados: Sn = sum {k=1} = k^2 -> n(n+1)(2n+1)/6
N = 1:15;
S = cumsum(N.^2);
formula = N.*(N + 1).*(2*N + 1)./6;

figure;
bar(N, S, 0.55, 'FaceColor', [0.2 0.65 0.45]); 
hold on;

plot(N, formula, 'ks-', 'LineWidth', 2, 'MarkerSize', 4);
grid on;

xlim([0 16]);
ylim([0 1350]);

xlabel('N');
ylabel('S_N');

title('Sumatoria de cuadrados: k^2');
legend('Suma acumulada', 'N(N+1)(2N+1)/6');
hold off;