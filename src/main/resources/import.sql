INSERT INTO usuario (nome, email, senha)VALUES ('Mariana Costa', 'mariana.costa@example.com', 'senha123');
INSERT INTO usuario (nome, email, senha)VALUES ('admin', 'admin@admin.com', '123456');
INSERT INTO usuario (nome, email, senha)VALUES ('Lucas Almeida', 'lucas.almeida@example.com', 'abc12345');
INSERT INTO usuario (nome, email, senha)VALUES ('Rafael Nogueira', 'rafael.nogueira@example.com', 'minhasenha');

INSERT INTO role(authority) VALUES ('ROLE_ADMIN')
INSERT INTO role(authority) VALUES ('ROLE_ALUNO')
INSERT INTO role(authority) VALUES ('ROLE_INSTRUTOR')

INSERT INTO usuario_role (usuario_id, role_id)VALUES (1, 2);
INSERT INTO usuario_role (usuario_id, role_id)VALUES (1, 3);
INSERT INTO usuario_role (usuario_id, role_id)VALUES (2, 1);
INSERT INTO usuario_role (usuario_id, role_id)VALUES (3, 2);