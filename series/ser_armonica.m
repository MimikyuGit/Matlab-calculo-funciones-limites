%Serie armonica (divergente): sum {n=1} = 1/n
n = 1:200;
S = cumsum(1./n);
ref_log = log(n);

figure('Color', 'w');
plot(n, S, 'b-', 'LineWidth', 1.8);
hold on;

plot(n, ref_log, '--r', 'LineWidth', 2);
grid on;

xlim([1 200]);
ylim([0 6.5]);

xlabel('N');
ylabel('Sn');

title('Serie armonica divergente: 1/n');
legend('Sumas parciales', 'Referencia ln(N)');
hold off;