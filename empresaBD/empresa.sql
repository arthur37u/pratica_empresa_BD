-- phpMyAdmin SQL Dump
-- version 4.9.0.1
-- https://www.phpmyadmin.net/
--
-- Host: sql204.infinityfree.com
-- Tempo de geração: 18/12/2025 às 17:21
-- Versão do servidor: 11.4.7-MariaDB
-- Versão do PHP: 7.2.22

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `if0_40592622_empresa_pr`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `empresa`
--

CREATE TABLE `empresa` (
  `ID_empresa` int(100) NOT NULL,
  `razao_social` varchar(150) CHARACTER SET utf8mb3 COLLATE utf8mb3_bin NOT NULL,
  `nome_fantasia` varchar(150) NOT NULL,
  `cnpj` varchar(14) NOT NULL,
  `inscricao_estadual` varchar(30) NOT NULL,
  `inscricao_municipal` varchar(30) NOT NULL,
  `matriz_filial` tinyint(1) NOT NULL,
  `data_cadastro` date NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Despejando dados para a tabela `empresa`
--

INSERT INTO `empresa` (`ID_empresa`, `razao_social`, `nome_fantasia`, `cnpj`, `inscricao_estadual`, `inscricao_municipal`, `matriz_filial`, `data_cadastro`) VALUES
(34, 'Global Tech Solutions LTDA - Filial DF', 'GlobalTech Brasília', '11223344000957', '110223352', '998877673', 0, '2023-01-20'),
(33, 'Global Tech Solutions LTDA - Filial PE', 'GlobalTech Recife', '11223344000876', '110223351', '998877672', 0, '2022-05-12'),
(32, 'Global Tech Solutions LTDA - Filial BA', 'GlobalTech Bahia', '11223344000795', '110223350', '998877671', 0, '2021-09-30'),
(31, 'Global Tech Solutions LTDA - Filial RS', 'GlobalTech Rio Sul', '11223344000604', '110223349', '998877670', 0, '2021-04-18'),
(30, 'Global Tech Solutions LTDA - Filial PR', 'GlobalTech Paraná', '11223344000512', '110223348', '998877669', 0, '2020-08-05'),
(29, 'Global Tech Solutions LTDA - Filial MG', 'GlobalTech Minas', '11223344000431', '110223347', '998877668', 0, '2020-02-10'),
(28, 'Global Tech Solutions LTDA - Filial RJ', 'GlobalTech Rio', '11223344000350', '110223346', '998877667', 0, '2019-07-22'),
(27, 'Global Tech Solutions LTDA - Filial SP', 'GlobalTech São Paulo', '11223344000270', '110223345', '998877666', 0, '2019-03-15'),
(26, 'Global Tech Solutions LTDA', 'GlobalTech', '11223344000199', '110223344', '998877665', 1, '2018-01-10');

--
-- Índices de tabelas apagadas
--

--
-- Índices de tabela `empresa`
--
ALTER TABLE `empresa`
  ADD PRIMARY KEY (`ID_empresa`);

--
-- AUTO_INCREMENT de tabelas apagadas
--

--
-- AUTO_INCREMENT de tabela `empresa`
--
ALTER TABLE `empresa`
  MODIFY `ID_empresa` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=35;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
