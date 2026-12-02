clear 

silateam = importdata('silateam.txt', '\t')

%% Pittsburgh - pitts Philadelhia - philly, salt=lake - SLS, k-city - kansas, ne - nengland
home = 'tampa'
away = 'neng'

homeind = strmatch(strcat(home), silateam.textdata)
awayind = strmatch(strcat(away), silateam.textdata)

silahome = silateam.data(homeind) 
silaaway = silateam.data(awayind)

difa = silahome - silaaway

    dr = rand%% Draw goals
    dprob = [0.30 0.40 0.23 0.05 0.01 0.01 0.005];
    dx = sum(dr >= cumsum([dprob]));
    
    
   wx = dx + 1%Win gs
    
    lr = rand%% Ls gs
    lprob = [0.40 0.30 0.18 0.08 0.03 0.01 0.005];
    lx = sum(lr >= cumsum([lprob]));
    
    
      if lx >= wx
        lx = lx -1
      else
      end
      if lx >= wx
            lx = lx -1
            if lx>=wx
                lx = lx -dx
            else
            end
            if lx >= wx
            lx = (lx - lx)+1
            else
            end
            if lx == wx
                wx = wx +1
            else
            end
      else
      end
    
      
%%% PROBABILITY SHIT
if silahome > silaaway %% Potomu chto minusovoe znachenie - viezdnoi silnee
    
   
if (0<difa) && (difa<5)%% Equal communitys
    
    r = rand
    prob = [0.333, 0.333, 0.333];
    x = sum(r >= cumsum([0, prob]));
    
      if x == 1
       msgbox(strcat(home, '_', num2str(wx), '-', num2str(lx), '_', away, '____HOMEWIN'))
    elseif x == 2
       msgbox (strcat(home, '_', num2str(dx), '-', num2str(dx), '_', away, '____DRAW'))
    elseif x == 3
      msgbox(strcat(home, '_', num2str(lx), '-', num2str(wx), '_', away, '____AWAYWIN'))
     end
    
elseif (5<difa) && (difa<10)     
    r = rand
    prob = [0.4667, 0.3, 0.233];
    x = sum(r >= cumsum([0, prob]));
    
     if x == 1
       msgbox(strcat(home, '_', num2str(wx), '-', num2str(lx), '_', away, '____HOMEWIN'))
    elseif x == 2
       msgbox (strcat(home, '_', num2str(dx), '-', num2str(dx), '_', away, '____DRAW'))
    elseif x == 3
       msgbox(strcat(home, '_', num2str(lx), '-', num2str(wx), '_', away, '____AWAYWIN'))
     end
     
elseif (10<difa) && (difa<19.9)  
    r = rand
    prob = [0.6667, 0.2, 0.133];
    x = sum(r >= cumsum([0, prob]));
    
     if x == 1
       msgbox(strcat(home, '_', num2str(wx), '-', num2str(lx), '_', away, '____HOMEWIN'))
    elseif x == 2
       msgbox (strcat(home, '_', num2str(dx), '-', num2str(dx), '_', away, '____DRAW'))
    elseif x == 3
      msgbox(strcat(home, '_', num2str(lx), '-', num2str(wx), '_', away, '____AWAYWIN'))
     end
elseif difa>20 
    r = rand
    prob = [0.7667, 0.1667, 0.0667];
    x = sum(r >= cumsum([0, prob]));
    
    if x == 1
       msgbox(strcat(home, '_', num2str(wx), '-', num2str(lx), '_', away, '____HOMEWIN'))
    elseif x == 2
       msgbox (strcat(home, '_', num2str(dx), '-', num2str(dx), '_', away, '____DRAW'))
    elseif x == 3
       msgbox(strcat(home, '_', num2str(lx), '-', num2str(wx), '_', away, '____AWAYWIN'))
     end
     
end
elseif silaaway > silahome %% ESLI VIEZD SILNEE
    
    if (difa>-5) && (0>difa)%% Equal teams
        r = rand
     prob = [0.333, 0.333, 0.333];
    x = sum(r >= cumsum([0, prob]));
    
     if x == 1
       msgbox(strcat(home, '_', num2str(lx), '-', num2str(wx), '_', away, '____AWAYWIN'))
    elseif x == 2
       msgbox (strcat(home, '_', num2str(dx), '-', num2str(dx), '_', away, '____DRAW'))
    elseif x == 3
       msgbox(strcat(home, '_', num2str(wx), '-', num2str(lx), '_', away, '____HOMEWIN'))
     end
    
elseif (-5>difa) && (difa>-10)  
    r = rand
    prob = [0.4667, 0.3, 0.233];
    x = sum(r >= cumsum([0, prob]));
    
        if x == 1
       msgbox(strcat(home, '_', num2str(lx), '-', num2str(wx), '_', away, '____AWAYWIN'))
    elseif x == 2
       msgbox (strcat(home, '_', num2str(dx), '-', num2str(dx), '_', away, '____DRAW'))
    elseif x == 3
       msgbox(strcat(home, '_', num2str(wx), '-', num2str(lx), '_', away, '____HOMEWIN'))
     end
     
elseif (-10>difa) && (difa>-19.99) 
    r = rand
    prob = [0.6667, 0.2, 0.133];
    x = sum(r >= cumsum([0, prob]));
    
      if x == 1
       msgbox(strcat(home, '_', num2str(lx), '-', num2str(wx), '_', away, '____AWAYWIN'))
    elseif x == 2
       msgbox (strcat(home, '_', num2str(dx), '-', num2str(dx), '_', away, '____DRAW'))
    elseif x == 3
       msgbox(strcat(home, '_', num2str(wx), '-', num2str(lx), '_', away, '____HOMEWIN'))
     end
elseif difa<-20 
    r = rand
    prob = [0.7667, 0.1667, 0.0667];
    x = sum(r >= cumsum([0, prob]));
     
      if x == 1
       msgbox(strcat(home, '_', num2str(lx), '-', num2str(wx), '_', away, '____AWAYWIN'))
    elseif x == 2
       msgbox (strcat(home, '_', num2str(dx), '-', num2str(dx), '_', away, '____DRAW'))
    elseif x == 3
      msgbox(strcat(home, '_', num2str(wx), '-', num2str(lx), '_', away, '____HOMEWIN'))
     end
else 
end

%%%


    
else 
end

