q1=0;
q2=pi;
qprim=pi;
qsec=2*pi;
tm=0.001;
textra=1;

[qvect, qvelvect, qacelvect,t] = trapez( q1, q2, qprim, qsec, tm,textra);
hold on
plot(qvect);
plot(qvelvect);
plot(qacelvect);
hold off


qref=qvect;

%reduccion
N=25;
Ka=1.1/10;
Km=0.11;

Jpieza=0.018;
Jelem=0.0024;
b=5e-5;

g=9.81;
mpieza=0.2;
melem=0.2;
l=0.3;
Gravedad=mpieza*g*l+melem*g*l/2;

J=Jelem+Jpieza;

vref=qvelvect;

% GAINS
Kp=50;
Kv=30;
Ki=30;
