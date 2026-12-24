%Sucesion divergente: b_n = (-1)^n * sqrt(n)
n = 1:30;
b = ((-1).^n).*sqrt(n);

figure;
plot(n, b, 'mo', 'MarkerFaceColor', 'm', 'MarkerSize', 5); 
hold on;

plot([0 31], [0 0], '--k', 'LineWidth', 1);
grid on;

xlim([0 31]); 
ylim([-6.5 6.5]);

xlabel('n'); 
ylabel('b_n');

title('Sucesion divergente oscilante');
legend('Terminos b_n');
hold off;