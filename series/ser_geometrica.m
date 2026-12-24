% Serie geometrica convergente: sum {n=0} = (1/2)^n -> 2
n = 0:15;
S = cumsum((0.5).^n);

figure;
plot(n, S, 'bo-', 'LineWidth', 2, 'MarkerSize', 5);
hold on;

plot([-0.5 15.5], [2 2], '--r', 'LineWidth', 2);
grid on;

xlim([-0.5 15.5]);
ylim([0.8 2.2]);

xlabel('N (sumas parciales)');
ylabel('Sn');

title('Serie geometrica convergente: (1/2)^n');
legend('Sumas parciales', 'Limite S = 2');
hold off;