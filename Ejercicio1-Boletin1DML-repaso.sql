CREATE TABLE ALUMNOS{
nombre varchar2(50),
apellido1 varchar2(50),
apellido2 varchar2(50),
dni varchar2(9) NOT NULL,
direccion varchar2(50),
sexo varchar2(1),
fecha_nacimiento DATE,
curso number(50),
CONSTRAINT pk_alumnos PRIMARY KEY (dni),
CONSTRAINT fk_alumnos FOREIGN KEY (curso) REFERENCES cursos(cod_curso)
};

CREATE TABLE CURSOS{
nombre_curso varchar2(50),
cod_curso number(50) NOT NULL,
dni_profesor varchar (9),
maximo_alumnos number(50),
fecha_inicio DATE,
fecha_fin DATE,
num_horas number(4),
CONSTRAINT pk_cursos PRIMARY KEY (cod_curso),
CONSTRAINT fk_cursos FOREIGN KEY (dni_profesor) REFERENCES profesores(dni)
};
CREATE TABLE PROFESORES{
nombre varchar2(50),
apellido1 varchar2 (50),
apellido2 varchar2(50),
dni varchar2(9) NOT NULL,
direccion varchar2(50),
titulo varchar2(50),
gana number(4,2),
CONSTRAINT pk_dni PRIMARY KEY (dni)
};
