-- Annonces automatiques de remerciement avant la fermeture du serveur Legion (01/01/2027).
-- Diffusees par le worldserver (AutoBroadcast.On = 1, une toutes les 15 minutes, tirees au hasard).
DELETE FROM `autobroadcast` WHERE `realmid` = -1 AND `id` BETWEEN 1 AND 5;
INSERT INTO `autobroadcast` (`realmid`, `id`, `weight`, `text`) VALUES
(-1, 1, 1, 'Merci à vous pour tout le temps que vous avez passé sur La Légion de Sylvania. Vous êtes les meilleurs !'),
(-1, 2, 1, 'Chaque quête, chaque donjon, chaque fou rire : c''est vous qui avez fait vivre ce serveur. Merci, vous êtes les meilleurs !'),
(-1, 3, 1, 'Merci pour vos signalements, votre patience et votre bonne humeur. Sans vous, rien de tout cela n''aurait existé.'),
(-1, 4, 1, 'Le serveur Légion ferme ses portes le 1er janvier 2027 à minuit. D''ici là, profitez-en : la boutique du site est offerte !'),
(-1, 5, 1, 'Vous êtes les meilleurs ! Merci d''avoir écrit cette légende avec nous jusqu''au bout.');
