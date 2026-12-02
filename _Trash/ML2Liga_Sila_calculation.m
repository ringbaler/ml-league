tema = 'chicago'

sumasily = [5 4 2 6 3 6 5 6 6 3 2 2 4 3 1 6 3 7 6 7 3 4 4 3]
sumavratary = [3 4 6]
sumamentala = [16 7 17 13.5 14 15 16 17 17 7 16 16 16.5 12 16.5 15.5 16 16 15.5 15.5 16.5 17 15.5 16 17 15.5 17]
%%
% 
% $$e^{\pi i} + 1 = 0$$
% 

grob = size(sumasily)
grobgk = size(sumavratary)
year = 17 % put here correct year
realmentala = (sum(year - sumamentala))/grob(:,2)
sila = sum(sumasily)/grob(:,2)
silagk = (sum(sumavratary)/grobgk(:,2))/5

sila_fin = (((sila + silagk))*10)+(2*realmentala)

dlmwrite(strcat(tema, '.txt'), sila_fin)