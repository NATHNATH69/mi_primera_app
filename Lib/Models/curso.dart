class Curso {
  final String nombre;
  final String instructor;
  final int horas;
  final String modalidad;
  final String descripcion;

  const Curso({
    required this.nombre,
    required this.instructor,
    required this.horas,
    required this.modalidad,
    required this.descripcion,
  });
}

const List<Curso> cursosDemo = [
  Curso(
    nombre: 'Programación de software',
    instructor: 'Instructor 1',
    horas: 120,
    modalidad: 'Virtual',
    descripcion:
        'Fundamentos de lógica, algoritmos y programación orientada a objetos.',
  ),
  Curso(
    nombre: 'Bases de datos',
    instructor: 'Instructor 2',
    horas: 90,
    modalidad: 'Virtual',
    descripcion:
        'Modelado relacional, SQL y consultas sobre MariaDB y PostgreSQL.',
  ),
  Curso(
    nombre: 'Desarrollo móvil',
    instructor: 'Instructor 3',
    horas: 100,
    modalidad: 'Virtual',
    descripcion:
        'Construcción de aplicaciones móviles multiplataforma con Flutter.',
  ),
  Curso(
    nombre: 'Redes y conectividad',
    instructor: 'Instructor 4',
    horas: 80,
    modalidad: 'Presencial',
    descripcion:
        'Direccionamiento IP, enrutamiento y configuración de redes.',
  ),
  Curso(
    nombre: 'Pruebas de software',
    instructor: 'Instructor 5',
    horas: 60,
    modalidad: 'Virtual',
    descripcion:
        'Diseño de casos de prueba y pruebas automatizadas.',
  ),
  Curso(
    nombre: 'Usabilidad y accesibilidad móvil',
    instructor: 'Instructor 6',
    horas: 70,
    modalidad: 'Virtual',
    descripcion:
        'Estándares de usabilidad, contraste, navegación accesible y experiencia de usuario en aplicaciones móviles independientes.',
  ),
];
