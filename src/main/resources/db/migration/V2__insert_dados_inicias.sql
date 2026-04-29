INSERT into modalidades(nome) values
('Jiu-Jitsu'),
('Muay Thai'),
('Boxe'),
('Musculação'),
('Funcional');


INSERT into planos(modalidade_id, nome, valor_mensal)
SELECT id, 'Mensal', 120.00 FROM modalidades WHERE nome = 'Musculação';


INSERT into planos(modalidade_id, nome, valor_mensal)
SELECT id, 'Trimestral', 350.00 FROM modalidades WHERE nome = 'Musculação';


INSERT into planos(modalidade_id, nome, valor_mensal)
SELECT id, 'Mensal', 150.00 FROM modalidades WHERE nome ='Funcional';


INSERT into planos(modalidade_id, nome, valor_mensal)
SELECT id, 'Mensal', 80.00 FROM modalidades WHERE nome = 'Jiu-Jitsu';


INSERT into graduacoes(modalidade_id, nome)
SELECT id, 'Faixa Branca' FROM modalidades WHERE nome ='Jiu-Jitsu';


INSERT into graduacoes(modalidade_id, nome)
SELECT id, 'Faixa Azul' FROM modalidades WHERE nome ='Jiu-Jitsu';


INSERT into graduacoes(modalidade_id, nome)
SELECT id, 'Faixa Roxa' FROM modalidades WHERE nome ='Jiu-Jitsu';
