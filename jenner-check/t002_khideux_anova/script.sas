/* mock extract with the column shape of Projet.data_global (all character, as imported) */
libname Projet '.';
data Projet.data_global;
  length Num_Acc $12 id_vehicule $10 dep $3 agg $1 lum $1 atm $1 surf $1 catu $1 grav $1 sexe $1 mois $2 jour $2 com $5;
  infile datalines dsd dlm=' ';
  input Num_Acc $ id_vehicule $ dep $ agg $ lum $ atm $ surf $ catu $ grav $ sexe $ mois $ jour $ com $;
datalines;
202100000001 200001_1 95 2 2 5 1 1 3 1 2 10 2 10063
202100000001 200001_2 95 1 1 1 5 5 1 2 1 9 14 10063
202100000002 200002_0 2A 1 1 2 1 5 1 2 1 9 28 10064
202100000002 200002_1 2A 1 3 5 2 1 3 3 1 2 19 10064
202100000003 200003_2 971 1 3 1 1 1 3 2 2 11 18 10065
202100000003 200003_0 971 2 3 5 5 3 2 2 1 12 25 10065
202100000004 200004_1 75 1 1 3 5 3 3 4 2 10 3 10066
202100000004 200004_2 75 1 4 2 3 2 2 4 1 11 3 10066
202100000005 200005_0 93 2 3 3 5 5 1 1 2 8 23 10067
202100000005 200005_1 93 1 1 3 5 3 3 4 2 1 15 10067
202100000006 200006_2 13 2 2 1 5 1 1 3 1 12 8 10068
202100000006 200006_0 13 2 4 5 1 2 2 4 2 3 27 10068
202100000007 200007_1 94 2 3 5 3 5 1 2 1 3 5 10069
202100000007 200007_2 94 1 2 1 5 2 2 3 1 3 14 10069
202100000008 200008_0 69 2 3 2 1 5 3 4 2 7 13 10070
202100000008 200008_1 69 1 4 5 1 2 1 2 2 3 4 10070
202100000009 200009_2 92 2 1 1 1 2 3 1 2 10 1 10071
202100000009 200009_0 92 1 2 5 2 3 2 3 2 2 4 10071
202100000010 200010_1 91 2 4 5 5 3 1 2 1 12 11 10072
202100000010 200010_2 91 2 4 2 1 2 3 3 1 12 18 10072
202100000011 200011_0 33 1 3 1 3 3 1 3 1 9 18 10073
202100000011 200011_1 33 2 2 2 2 5 3 2 1 9 16 10073
202100000012 200012_2 59 2 1 1 3 5 2 2 2 8 26 10074
202100000012 200012_0 59 2 3 1 2 1 1 4 1 6 7 10074
202100000013 200013_1 95 2 1 5 3 1 3 1 2 12 25 10075
202100000013 200013_2 95 1 4 2 5 3 1 4 2 7 24 10075
202100000014 200014_0 2A 1 2 2 2 1 1 4 1 10 27 10076
202100000014 200014_1 2A 2 3 2 2 1 1 1 1 7 28 10076
202100000015 200015_2 971 1 2 1 3 2 2 2 2 5 18 10077
202100000015 200015_0 971 2 2 1 3 5 3 4 1 9 5 10077
202100000016 200016_1 75 1 4 2 1 2 1 2 2 10 24 10078
202100000016 200016_2 75 1 1 3 5 1 3 1 1 4 9 10078
202100000017 200017_0 93 1 1 5 1 1 2 3 1 12 9 10079
202100000017 200017_1 93 2 4 2 3 2 2 2 2 2 13 10079
202100000018 200018_2 13 2 3 1 2 5 1 2 2 2 25 10080
202100000018 200018_0 13 1 3 2 3 2 2 2 1 7 16 10080
202100000019 200019_1 94 1 2 2 5 5 2 4 1 6 11 10081
202100000019 200019_2 94 1 3 1 3 5 2 1 2 6 17 10081
202100000020 200020_0 69 2 1 1 2 1 1 3 2 1 25 10082
202100000020 200020_1 69 1 3 2 5 3 2 2 2 12 11 10082
202100000021 200021_2 92 1 3 1 2 5 1 3 1 11 3 10083
202100000021 200021_0 92 2 1 2 1 3 1 4 1 6 18 10083
202100000022 200022_1 91 2 3 2 1 2 1 2 2 1 6 10084
202100000022 200022_2 91 1 3 3 2 3 2 2 2 6 26 10084
202100000023 200023_0 33 1 3 1 1 1 3 2 2 4 15 10085
202100000023 200023_1 33 1 4 5 5 3 3 2 1 6 7 10085
202100000024 200024_2 59 1 4 3 1 2 1 1 2 7 6 10086
202100000024 200024_0 59 1 1 5 3 2 3 3 1 8 6 10086
202100000025 200025_1 95 1 3 5 1 3 2 3 2 4 2 10087
202100000025 200025_2 95 2 2 3 2 1 2 4 1 8 9 10087
202100000026 200026_0 2A 1 2 1 1 3 1 2 2 10 2 10088
202100000026 200026_1 2A 2 1 3 3 2 1 2 2 6 24 10088
202100000027 200027_2 971 2 2 3 2 1 3 4 1 9 25 10089
202100000027 200027_0 971 1 2 1 1 1 1 3 1 7 27 10089
202100000028 200028_1 75 2 1 1 2 5 2 1 2 2 24 10090
202100000028 200028_2 75 1 1 5 3 1 2 2 1 4 24 10090
202100000029 200029_0 93 2 4 5 1 5 3 3 1 10 21 10091
202100000029 200029_1 93 1 1 2 3 3 3 3 1 1 16 10091
202100000030 200030_2 13 1 4 3 1 2 3 4 2 12 17 10092
202100000030 200030_0 13 2 4 5 5 1 3 2 2 2 16 10092
;
run;

/* ----------------------------------------- */

/* 1. --- Test d'indépendance entre deux variables qualitatives --- */

/*    Var1 : catu (catégorie usager 1: Conducteur, 2: Passager, 3: Piéton)
	  Var2 : grav (gravité de l'accident 1: Indemne, 2: Tué, 3: Blessé Hospitalisé, 4: Bléssé Léger)

  Nous allons réaliser un test du Khi-deux avec les hypothèses suivantes :
	H0 : Il existe un lien entre la catégorie de l'usager et la gravité de l'accident
	H1 : Il n'existe pas de lien

    Tout d'abord, on catégorise nos données pour qu'elles aient le même nombre de modalités.
On va regrouper la modalité 1 et 4 de la variable grav dans un groupe "Accident léger", et les
modalités 2 et 3 dans "Accident grave". De même, nous allons exclure les piétions de l'analyse. 

*/

data Projet.data_khideux;
	 set Projet.data_global;
	 
	 KEEP Num_Acc id_vehicule catu_nom cate_grav;

	 IF grav = '1' THEN cate_grav = 'Accident leger';
	 ELSE IF grav = '4' THEN cate_grav = 'Accident leger';
	 ELSE IF grav = '2' THEN cate_grav = 'Accident grave';
	 ELSE IF grav = '3' THEN cate_grav = 'Accident grave';
	 
	 IF catu = '1' THEN catu_nom = 'Conducteur';
	 ELSE IF catu = '2' THEN catu_nom = 'Passager';
	 
	 WHERE (grav = '1' OR grav = '2' OR grav = '3' OR grav = '4')
	 AND (catu = '1' OR catu = '2');
	 
run;

proc freq data = Projet.data_khideux;
tables catu_nom*cate_grav /chisq EXPECTED DEVIATION NOROW NOCOL ;
/* On affiche les effectifs théoriques et les écarts 
Si l'effectif observé est supérieur à l'effectif théorique, 
on peut supposer que les deux modalités étudiées ne sont pas indépendantes.*/
run;


/* 2. --- ANOVA --- */
/*Création d'un dataframe avec uniquement les données concernées*/
/*On prend les département où il y a le plus d'accidents*/

proc sql;
	Create Table Projet.Data_ANOVA as 
		Select count(distinct(Num_Acc)) as nb_accidents,
		dep,
		case when sexe = '1' then 'Homme'
		     when sexe = '2' then 'Femme'
		end as sexe_name
		from Projet.Data_global
		where dep in ('75','93','13','94','69','92','91','33','59','95')
		and sexe in ('1','2')
		group by dep, sexe_name
		order by dep;
quit;

PROC ANOVA DATA=Projet.Data_ANOVA ;
     CLASS sexe_name ;
     MODEL nb_accidents=sexe_name ;


