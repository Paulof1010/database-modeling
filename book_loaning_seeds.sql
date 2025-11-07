INSERT INTO books(name, author, year, company)
VALUES
('War and peace', 'Tolstoi', 1867, 'Russian Messenger'),
('O primo Basílio', 'Eça de Queiroz', 1878, 'Chardron'),
('Os Lusíadas', 'Luis de Camões', 1572, 'Porto Editora'),
('A hora da estrela', 'Clarisse Lispector', 1977, 'José Olympio'),
('Um sopro de vida', 'Clarisse Lispector', 1978, 'Nova fronteira');

INSERT INTO users(name)
VALUES
('Paulo'),
('Felipe'),
('Laura'),
('Andrew'),
('Luana');

INSERT INTO loans(user_name, book_name)
VALUES
('Paulo', 'War and peace'),
('Felipe', 'O primo Basílio'),
('Laura', 'Os Lusíadas'),
('Andrew', 'A hora da estrela'),
('Luana', 'Um sopro de vida'),
('Paulo', 'Um sopro de vida'),
('Felipe', 'Os Lusíadas');