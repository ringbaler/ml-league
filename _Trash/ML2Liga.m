tema = 'chicago'

sumasily = [4 5 4 2 7 5 5 4 3 2 5 6 4 4 6 7 4 8 7 10]
sumavratary = [4 4 3 8]
sumamentala = [14.5 14 14.5 13.5 12 15 14 12 13 14.5 12 13.5 15 14.5 7 14.5 15 14 13.5 13 15 15 7]


grob = size(sumasily)
grobgk = size(sumavratary)
realmentala = (sum(15 - sumamentala))/grob(:,2)
sila = sum(sumasily)/grob(:,2)
silagk = (sum(sumavratary)/grobgk(:,2))/5

sila_fin = (((sila + silagk))*10)+(2*realmentala)

dlmwrite(strcat(tema, '.txt'), sila_fin)