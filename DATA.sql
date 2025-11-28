-- CREAMOS LA DATA PARA PARA LA BASE DE DATOS 
-- CREAMOS LA DATA PARA LA TABLA ESPECIALIDADES 
INSERT INTO especialidades (Id_especialidad, Nombre_especialidad) VALUES
(1,"Cardiologia"),
(2,"Pediatria"),
(3,"Neurologia");

SELECT * FROM especialidades; 

INSERT INTO pacientes (Id_paciente, Nombre_paciente, Nombredos_paciente, Apellido_paciente, Apellidodos_paciente, Estado) VALUES
(100,"Eilyn","Juliana","Bolaños","Piamba","Viva"),
(102,"Juan","Andres","Gomez","Bolaños","Fallecido"),
(104,"","Sofia","Chicue","Morales","Urgencia"),
(106,"Samuel","Sofia","Lozano","Castillo","Fallecido");

select*from pacientes;

-- CARGAMOS LA DATA PARA LOS SERVICIOS MEDICOS 
INSERT INTO serviciosmedicos (Id_serviciomedico, Nombre_serviciomedico, Costo) VALUES
(104, "Consulta general", 8000.02),
(105, "Laboratorio", 1000.0),
(106, "Rayos", 8000.7),
(107, "Ecografia", 8000.05);

INSERT INTO equiposmedicos (Id_equipomedico, Nombre_equipomedico) VALUES
(104, "Maquina de rayos x"),
(105, "Ecografo"),
(106, "Monitor"),
(107, "Maquina Ultrasonica");

INSERT INTO medicos (Id_medico, Nombre_medico, Nombredos_medico, Apellido_medico, Apellidodos_medico, Id_especialidad) VALUES
(198, "Diana","","Ibarra","Lopez", 1),
(199, "Maria","Elena","Ibarra","Lopez", 2),
(200, "","Juliana","Bolaños","Piamba", 3),
(201, "Carlos","Javier","Jaramillo","Mamian", 4);

INSERT INTO serviciosequipos (Id_servicioequipo, Id_equipomedico) VALUES
(300, 104 ),
(305, 105),
(366, 106),
(337, 107);

INSERT INTO citas (Id_paciente, Id_medico, Id_serviciomedico, Fecha, Hora, Valortotal) VALUES
(100, 198, 104, '2025-08-22','', 1000 ),
(102, 199, 105, '2025-09-23', '', 2000 ),
(104, 200,  106, '2025-10-24', '', 3000 ),
(106, 201, 107, '2025-11-25', '', 4000 );
