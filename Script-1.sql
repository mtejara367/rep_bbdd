CREATE TABLE BARCOS(
MATRICULA varchar2(7),
nombre varchar2(50),
clase varchar2(5),
armador varchar2,
capacidad num(10),
nacionalidad varchar2(3),
CONSTRAINT pk_barcos PRIMARY KEY (matricula)
);
CREATE	TABLE LOTES(
codigo num(9),
matricula num(7),
cod_especie num(9)
);
CREATE TABLE ESPECIE(
codigo num(9),
nombre varchar(50),
tipo varchar(50),
cupoporbarco num(9),
caldero_principal varchar2(50)
);
CREATE TABLE CALADERO(
codigo num(9),
nombre varchar2(50),
ubicacion varchar2(50),
especie_principal varchar2(50)
);
CREATE TABLE FECHA_CAPTURAS_PERMITIDAS(
cod_especie num(9),
cod_caladero num(9),
fecha_inicial DATE,
fecha_final DATE 
);
