% velocidades lineares
p1=0;
p2=3;
pprim=0.5;
psec=1;
tm=0.001;
textra=1;

% velocidades angolares
p=10e-3/(2*pi);
q1=0;
q2=p2/p;
qprim=pprim/p;
qsec=psec/p;


[qvect, qvelvect, qacelvect,t] = trapez( q1, q2, qprim, qsec, tm,textra);
hold on
plot(qvect);
plot(qvelvect);
plot(qacelvect);
hold off

qref=qvect;

Ka=4.1/10;
Km=0.42;
m_pist=55;
m_mec=65;
m_carro=4.26;
b=5e-5;
g=9.81;

m=m_mec+m_pist+m_carro;

Gravedad=(m_mec+m_pist+m_carro)*g;

