/* donnees d'exemple: remplace l'import des CSV (bdd2 = REUSSITE.csv) */
data bdd2;
  length code_etablissement $ 8 libelle_region_2016 $ 16;
  infile datalines dsd dlm=' ';
  input code_etablissement annee libelle_region_2016 
    effectif_presents_serie_es effectif_presents_serie_hoteller effectif_presents_serie_l effectif_presents_serie_musiq_da effectif_presents_serie_s effectif_presents_serie_st2s effectif_presents_serie_std2a effectif_presents_serie_stg effectif_presents_serie_sti effectif_presents_serie_sti2d effectif_presents_serie_stl effectif_presents_serie_stmg taux_brut_de_reussite_serie_es taux_brut_de_reussite_serie_hote taux_brut_de_reussite_serie_l taux_brut_de_reussite_serie_musi taux_brut_de_reussite_serie_s taux_brut_de_reussite_serie_st2s taux_brut_de_reussite_serie_std2 taux_brut_de_reussite_serie_stg taux_brut_de_reussite_serie_sti taux_brut_de_reussite_serie_sti2 taux_brut_de_reussite_serie_stl taux_brut_de_reussite_serie_stmg taux_mention_attendu_serie_es taux_mention_attendu_serie_hotel taux_mention_attendu_serie_l taux_mention_attendu_serie_musiq taux_mention_attendu_serie_s taux_mention_attendu_serie_st2s taux_mention_attendu_serie_std2a taux_mention_attendu_serie_sti2d taux_mention_attendu_serie_stl taux_mention_attendu_serie_stmg taux_mention_brut_serie_es taux_mention_brut_serie_hoteller taux_mention_brut_serie_l taux_mention_brut_serie_musiq_da taux_mention_brut_serie_s taux_mention_brut_serie_st2s taux_mention_brut_serie_std2a taux_mention_brut_serie_sti2d taux_mention_brut_serie_stl taux_mention_brut_serie_stmg tx_reussite_attendu_es tx_reussite_attendu_france_es tx_reussite_attendu_france_hotel tx_reussite_attendu_france_l tx_reussite_attendu_france_musiq tx_reussite_attendu_france_s tx_reussite_attendu_france_st2s tx_reussite_attendu_france_std2a tx_reussite_attendu_france_stg tx_reussite_attendu_france_sti tx_reussite_attendu_france_sti2d tx_reussite_attendu_france_stl tx_reussite_attendu_france_stmg tx_reussite_attendu_hotellerie tx_reussite_attendu_l tx_reussite_attendu_musiq_danse tx_reussite_attendu_s tx_reussite_attendu_st2s tx_reussite_attendu_std2 tx_reussite_attendu_std2a tx_reussite_attendu_stg tx_reussite_attendu_sti tx_reussite_attendu_sti2 tx_reussite_attendu_sti2d tx_reussite_attendu_stl tx_reussite_attendu_stmg;
  datalines;
LYC001 2017 "ILE-DE-FRANCE" 76 104 70 29 70 83 17 23 108 86 55 88 81 40 44 52 78 0 68 52 80 40 69 66 99 85 88 58 0 46 94 44 94 53 98 64 65 76 89 61 61 0 99 55 40 91 83 68 86 66 47 53 0 91 96 0 94 76 49 56 0 93 44 53 55 0 79 77 76 64
LYC002 2017 "ILE-DE-FRANCE" 24 34 36 25 75 54 82 11 9 37 95 58 78 73 86 48 75 79 57 98 41 66 43 58 76 45 97 61 84 48 99 0 84 42 0 70 59 44 74 42 87 48 98 45 97 94 90 0 40 64 40 45 47 96 61 87 69 93 73 41 45 54 47 79 71 40 49 52 88 82
LYC003 2017 "BRETAGNE" 68 46 37 60 101 117 33 45 22 112 10 40 47 57 93 80 83 93 79 44 57 42 57 59 76 0 69 89 55 90 80 46 81 63 83 92 51 88 85 0 89 84 72 88 94 97 66 86 68 80 40 76 72 61 81 46 92 99 53 64 59 90 56 94 0 42 75 57 41 95
LYC004 2017 "BRETAGNE" 107 0 92 22 71 71 93 117 93 33 76 98 50 93 56 64 95 53 49 73 71 74 40 41 42 65 76 45 44 69 91 57 71 67 99 70 46 79 0 84 41 0 40 60 55 46 77 72 85 73 41 66 79 53 74 73 74 94 98 91 51 60 52 52 48 48 56 67 66 85
LYC005 2017 "OCCITANIE" 56 107 0 92 110 19 86 69 111 14 8 0 72 70 51 51 58 46 48 69 46 69 62 78 80 94 66 87 98 50 90 0 91 96 80 76 72 61 56 47 89 99 97 74 89 51 86 91 70 96 80 43 82 53 76 44 71 84 65 41 46 56 72 52 40 56 61 72 73 46
LYC006 2017 "OCCITANIE" 108 75 102 54 25 26 74 12 68 72 44 41 57 58 87 40 77 50 83 97 65 86 44 54 70 88 73 91 69 92 85 79 47 43 49 68 66 56 83 89 92 58 55 72 90 94 57 86 77 57 52 72 98 83 0 57 41 46 57 45 50 80 70 53 71 93 91 91 93 53
LYC007 2017 "GRAND EST" 100 108 24 81 75 110 59 79 117 74 77 109 59 40 53 78 59 88 58 54 86 98 85 78 83 68 59 54 99 73 63 41 65 90 76 64 93 51 88 94 41 43 76 41 91 77 90 61 87 60 80 46 81 85 88 61 65 91 83 71 86 79 66 82 40 93 69 80 0 40
LYC008 2017 "GRAND EST" 58 23 25 53 46 59 40 12 98 87 27 101 77 91 0 51 77 85 72 51 65 88 80 92 94 96 61 89 70 65 48 64 90 57 43 55 95 63 55 78 66 60 98 73 87 57 43 89 53 94 48 57 73 70 45 77 72 90 52 45 68 74 71 93 60 44 69 44 83 82
LYC009 2018 "ILE-DE-FRANCE" 64 105 88 115 95 42 63 114 107 120 42 74 61 75 56 64 61 57 86 68 45 79 83 51 65 0 85 54 0 67 44 92 72 53 92 70 66 86 84 90 82 73 0 61 68 64 61 92 85 89 59 62 72 85 99 85 99 41 52 48 76 61 99 57 47 86 97 74 75 50
LYC010 2018 "ILE-DE-FRANCE" 119 81 110 0 51 78 26 75 63 0 89 101 87 79 91 50 69 0 47 51 48 76 43 42 90 71 70 97 84 66 71 69 94 92 76 73 73 97 0 58 97 64 88 96 44 94 72 43 46 55 82 55 98 95 95 76 54 66 97 73 47 76 40 86 60 68 92 49 77 59
LYC011 2018 "BRETAGNE" 0 44 23 104 31 114 119 45 50 7 117 76 80 96 81 86 97 66 48 89 45 95 85 57 55 58 63 73 77 59 51 57 82 44 73 98 78 74 91 50 88 51 75 0 49 42 98 64 0 43 75 98 82 42 72 80 73 74 89 47 55 75 90 86 71 94 71 52 85 68
LYC012 2018 "BRETAGNE" 28 82 0 60 97 107 0 27 74 97 23 59 60 87 56 71 92 64 50 82 90 60 63 85 42 88 48 69 42 0 73 65 70 44 83 88 79 56 94 69 54 61 99 42 77 43 76 95 99 69 99 64 43 62 90 50 65 69 70 80 95 74 44 57 57 73 56 76 85 46
LYC013 2018 "OCCITANIE" 24 104 103 112 7 112 15 53 103 90 55 67 49 48 0 67 84 85 60 82 96 57 68 64 62 58 79 42 87 76 0 87 82 94 84 47 95 90 45 47 43 99 71 54 65 89 82 73 61 91 77 94 84 97 63 98 43 94 70 96 41 0 63 56 96 70 61 63 0 53
LYC014 2018 "OCCITANIE" 85 74 58 13 117 54 0 69 68 7 29 38 55 99 65 0 94 75 92 93 90 62 41 85 65 52 50 84 76 66 87 71 55 85 72 96 44 96 47 72 70 79 95 62 72 84 85 63 60 94 93 48 66 48 93 50 64 58 51 70 90 48 57 80 64 48 85 95 58 74
LYC015 2018 "GRAND EST" 20 120 0 66 13 107 88 55 57 78 93 41 49 93 99 96 47 96 0 49 65 54 52 56 49 97 82 51 48 52 66 66 75 43 79 79 52 95 91 93 43 41 74 44 41 59 69 0 63 0 91 99 65 74 89 89 70 85 97 41 0 60 63 57 63 68 57 81 46 53
LYC016 2018 "GRAND EST" 32 21 92 49 23 28 6 11 46 112 31 0 44 46 60 54 89 51 44 98 51 73 49 82 81 79 96 85 72 99 93 87 82 93 54 74 72 73 68 42 99 74 56 60 70 65 48 97 54 99 49 91 56 44 42 56 62 74 0 71 81 46 90 96 91 43 75 44 49 51
LYC017 2019 "ILE-DE-FRANCE" 9 115 41 28 8 83 67 88 85 98 76 60 92 60 57 53 51 50 69 57 62 62 40 84 85 59 52 80 63 66 48 46 85 71 58 96 94 81 99 52 78 80 66 77 57 84 0 40 48 95 66 46 94 46 46 53 63 0 0 84 97 95 0 70 50 60 81 54 90 93
LYC018 2019 "ILE-DE-FRANCE" 74 12 64 106 32 79 52 70 99 5 88 105 56 86 96 69 63 93 41 66 74 89 59 76 76 82 72 62 55 69 53 50 69 97 94 49 73 79 95 47 40 91 87 64 73 65 59 74 94 64 45 74 98 97 81 75 76 99 65 57 56 45 70 81 68 59 43 64 65 83
LYC019 2019 "ILE-DE-FRANCE" 52 0 34 72 6 80 5 50 51 93 43 102 60 47 88 94 56 91 67 63 58 46 54 61 0 49 81 88 65 75 61 41 83 77 92 66 80 98 51 68 48 68 91 60 86 47 62 75 84 59 81 99 46 74 47 57 42 99 83 71 84 72 46 94 77 40 50 64 73 68
LYC020 2019 "BRETAGNE" 112 103 66 55 94 85 98 10 13 37 96 84 51 98 64 54 79 59 49 0 76 71 49 88 59 90 52 87 47 52 97 63 63 90 58 93 56 62 0 56 58 48 44 58 72 64 95 48 74 50 82 77 56 67 63 74 68 62 80 76 96 75 99 44 40 76 52 59 49 82
LYC021 2019 "BRETAGNE" 23 0 120 114 71 60 28 93 68 117 58 29 71 0 97 48 56 84 49 95 94 90 0 77 76 79 50 73 98 0 95 41 49 84 94 88 45 0 90 65 66 54 40 55 77 86 83 81 96 52 56 54 61 83 56 76 96 0 44 61 53 90 45 88 68 66 48 62 44 64
LYC022 2019 "BRETAGNE" 58 105 106 41 99 109 11 53 59 23 25 33 61 48 85 42 48 55 86 82 63 99 95 51 83 59 77 73 92 88 56 45 41 59 99 72 61 46 90 78 78 71 52 70 41 77 43 42 87 41 0 71 44 51 50 42 94 63 56 60 49 77 67 69 98 83 94 82 72 98
LYC023 2019 "OCCITANIE" 26 45 79 94 41 86 49 19 107 53 89 39 94 69 60 70 49 57 43 91 77 91 52 72 62 44 70 60 72 99 53 68 82 83 86 91 96 92 85 98 72 70 79 65 81 82 56 95 56 84 56 79 87 43 66 90 40 71 71 85 41 71 54 79 84 67 57 41 83 46
LYC024 2019 "OCCITANIE" 11 42 79 64 47 32 67 17 73 101 36 79 67 44 62 95 80 53 55 98 47 70 88 91 72 56 66 73 51 43 51 57 77 60 91 85 43 46 52 96 75 57 79 48 71 87 92 83 66 85 55 70 64 65 79 55 71 95 80 59 0 86 66 95 56 0 57 63 53 60
LYC025 2019 "OCCITANIE" 7 43 16 65 75 53 69 105 118 99 34 81 82 53 54 45 86 85 93 89 45 54 59 52 67 77 53 65 85 61 77 56 75 50 48 77 86 41 76 71 99 97 71 91 83 78 69 68 58 88 40 84 63 64 49 74 74 82 90 95 79 51 0 80 87 41 84 82 95 79
LYC026 2019 "GRAND EST" 94 108 32 94 61 105 82 50 33 45 48 118 92 77 50 78 53 60 54 43 85 94 44 83 77 0 77 71 95 90 41 79 57 49 60 89 75 0 40 58 40 0 77 51 94 83 59 96 79 68 72 92 72 68 74 91 54 58 42 42 58 63 93 69 87 45 75 77 98 52
LYC027 2019 "GRAND EST" 36 47 70 9 71 14 19 0 54 101 76 119 88 43 51 87 83 99 74 76 79 0 82 78 88 51 75 80 52 86 50 42 85 52 87 70 60 97 51 47 99 95 64 82 85 66 42 57 52 44 84 58 82 80 80 99 71 0 77 73 47 0 63 64 77 78 72 0 81 55
LYC028 2019 "GRAND EST" 67 14 9 54 113 53 102 117 110 40 9 35 64 85 94 98 77 58 68 52 73 50 90 49 87 64 0 79 0 99 0 77 58 82 64 96 85 81 58 55 90 86 51 95 88 75 87 83 78 76 76 57 93 57 49 71 48 81 80 53 78 57 94 41 63 78 94 64 61 47
;
run;

proc sql; 
create table Ecarts_int as 
select code_etablissement, 
taux_brut_de_reussite_serie_l, tx_reussite_attendu_france_l, 
taux_brut_de_reussite_serie_l - tx_reussite_attendu_france_l as ecart_reussite_serie_l, 
taux_brut_de_reussite_serie_es, tx_reussite_attendu_france_es, 
taux_brut_de_reussite_serie_es - tx_reussite_attendu_france_es as ecart_reussite_serie_es, 
taux_brut_de_reussite_serie_s, tx_reussite_attendu_france_s, 
taux_brut_de_reussite_serie_s - tx_reussite_attendu_france_s as ecart_reussite_serie_s, 
taux_brut_de_reussite_serie_sti2, tx_reussite_attendu_france_sti2d, 
taux_brut_de_reussite_serie_sti2 - tx_reussite_attendu_france_sti2d as ecart_reussite_serie_sti2d, 
taux_brut_de_reussite_serie_std2, tx_reussite_attendu_france_std2a, 
taux_brut_de_reussite_serie_std2 - tx_reussite_attendu_france_std2a as ecart_reussite_serie_std2a, 
taux_brut_de_reussite_serie_stmg, tx_reussite_attendu_france_stmg, 
taux_brut_de_reussite_serie_stmg - tx_reussite_attendu_france_stmg as ecart_reussite_serie_stmg, 
taux_brut_de_reussite_serie_stl, tx_reussite_attendu_france_stl, 
taux_brut_de_reussite_serie_stl - tx_reussite_attendu_france_stl as ecart_reussite_serie_stl, 
taux_brut_de_reussite_serie_st2s, tx_reussite_attendu_france_st2s, 
taux_brut_de_reussite_serie_st2s - tx_reussite_attendu_france_st2s as ecart_reussite_serie_st2s, 
taux_brut_de_reussite_serie_musi, tx_reussite_attendu_france_musiq, 
taux_brut_de_reussite_serie_musi - tx_reussite_attendu_france_musiq as ecart_reussite_serie_musiq, 
taux_brut_de_reussite_serie_hote, tx_reussite_attendu_france_hotel, 
taux_brut_de_reussite_serie_hote - tx_reussite_attendu_france_hotel as ecart_reussite_serie_hotel, 
taux_mention_brut_serie_l, taux_mention_attendu_serie_l, 
taux_mention_brut_serie_l - taux_mention_attendu_serie_l as ecart_mention_serie_l, 
taux_mention_brut_serie_es, taux_mention_attendu_serie_es, 
taux_mention_brut_serie_es - taux_mention_attendu_serie_es as ecart_mention_serie_es, 
taux_mention_brut_serie_s, taux_mention_attendu_serie_s, 
taux_mention_brut_serie_s - taux_mention_attendu_serie_s as ecart_mention_serie_s, 
taux_mention_brut_serie_sti2d, taux_mention_attendu_serie_sti2d, 
taux_mention_brut_serie_sti2d - taux_mention_attendu_serie_sti2d as ecart_mention_serie_sti2d, 
taux_mention_brut_serie_std2a, taux_mention_attendu_serie_std2a, 
taux_mention_brut_serie_std2a - taux_mention_attendu_serie_std2a as ecart_mention_serie_std2a, 
taux_mention_brut_serie_stmg, taux_mention_attendu_serie_stmg, 
taux_mention_brut_serie_stmg - taux_mention_attendu_serie_stmg as ecart_mention_serie_stmg, 
taux_mention_brut_serie_stl, taux_mention_attendu_serie_stl, 
taux_mention_brut_serie_stl - taux_mention_attendu_serie_stl as ecart_mention_serie_stl, 
taux_mention_brut_serie_st2s, taux_mention_attendu_serie_st2s, 
taux_mention_brut_serie_st2s - taux_mention_attendu_serie_st2s as ecart_mention_serie_st2s, 
taux_mention_brut_serie_musiq_da, taux_mention_attendu_serie_musiq, 
taux_mention_brut_serie_musiq_da - taux_mention_attendu_serie_musiq as ecart_mention_serie_musiq, 
taux_mention_brut_serie_hoteller, taux_mention_attendu_serie_hotel, 
taux_mention_brut_serie_hoteller - taux_mention_attendu_serie_hotel as ecart_mention_serie_hotel 
from bdd2 
where annee = 2019; 
run; 

 /* Pour chaque filière, on extrait les données qui ont un sens, c'est-à-dire les lycées pour lesquels on connaît les taux de réussite brut et attendu */ 
proc sql; 
create table trl as 
select code_etablissement, taux_brut_de_reussite_serie_l, tx_reussite_attendu_france_l, ecart_reussite_serie_l 
from ecarts_int 
where (taux_brut_de_reussite_serie_l ^= 0) & (tx_reussite_attendu_france_l ^= 0) & (taux_brut_de_reussite_serie_l ^= .) & (tx_reussite_attendu_france_l ^= .); 
run; 

proc sql; 
create table tres as 
select code_etablissement, taux_brut_de_reussite_serie_es, tx_reussite_attendu_france_es, ecart_reussite_serie_es 
from ecarts_int 
where (taux_brut_de_reussite_serie_es ^= 0) & (tx_reussite_attendu_france_es ^= 0) & (taux_brut_de_reussite_serie_es ^= .) & (tx_reussite_attendu_france_es ^= .); 
run; 

proc sql; 
create table trs as 
select code_etablissement, taux_brut_de_reussite_serie_s, tx_reussite_attendu_france_s, ecart_reussite_serie_s 
from ecarts_int 
where (taux_brut_de_reussite_serie_s ^= 0) & (tx_reussite_attendu_france_s ^= 0) & (taux_brut_de_reussite_serie_s ^= .) & (tx_reussite_attendu_france_s ^= .); 
run; 

proc sql; 
create table trsti2d as 
select code_etablissement, taux_brut_de_reussite_serie_sti2, tx_reussite_attendu_france_sti2d, ecart_reussite_serie_sti2d 
from ecarts_int 
where (taux_brut_de_reussite_serie_sti2 ^= 0) & (tx_reussite_attendu_france_sti2d ^= 0) & (taux_brut_de_reussite_serie_sti2 ^= .) & (tx_reussite_attendu_france_sti2d ^= .); 
run; 

proc sql; 
create table trstd2a as 
select code_etablissement, taux_brut_de_reussite_serie_std2, tx_reussite_attendu_france_std2a, ecart_reussite_serie_std2a 
from ecarts_int 
where (taux_brut_de_reussite_serie_std2 ^= 0) & (tx_reussite_attendu_france_std2a ^= 0) & (taux_brut_de_reussite_serie_std2 ^= .) & (tx_reussite_attendu_france_std2a ^= .); 
run; 

proc sql; 
create table trstmg as 
select code_etablissement, taux_brut_de_reussite_serie_stmg, tx_reussite_attendu_france_stmg, ecart_reussite_serie_stmg 
from ecarts_int 
where (taux_brut_de_reussite_serie_stmg ^= 0) & (tx_reussite_attendu_france_stmg ^= 0) & (taux_brut_de_reussite_serie_stmg ^= .) & (tx_reussite_attendu_france_stmg ^= .); 
run; 

proc sql; 
create table trstl as 
select code_etablissement, taux_brut_de_reussite_serie_stl, tx_reussite_attendu_france_stl, ecart_reussite_serie_stl 
from ecarts_int 
where (taux_brut_de_reussite_serie_stl ^= 0) & (tx_reussite_attendu_france_stl ^= 0) & (taux_brut_de_reussite_serie_stl ^= .) & (tx_reussite_attendu_france_stl ^= .); 
run; 

proc sql; 
create table trst2s as 
select code_etablissement, taux_brut_de_reussite_serie_st2s, tx_reussite_attendu_france_st2s, ecart_reussite_serie_st2s 
from ecarts_int 
where (taux_brut_de_reussite_serie_st2s ^= 0) & (tx_reussite_attendu_france_st2s ^= 0) & (taux_brut_de_reussite_serie_st2s ^= .) & (tx_reussite_attendu_france_st2s ^= .); 
run; 

proc sql; 
create table trmusiq as 
select code_etablissement, taux_brut_de_reussite_serie_musi, tx_reussite_attendu_france_musiq, ecart_reussite_serie_musiq 
from ecarts_int 
where (taux_brut_de_reussite_serie_musi ^= 0) & (tx_reussite_attendu_france_musiq ^= 0) & (taux_brut_de_reussite_serie_musi ^= .) & (tx_reussite_attendu_france_musiq ^= .); 
run; 

proc sql; 
create table trhotel as 
select code_etablissement, taux_brut_de_reussite_serie_hote, tx_reussite_attendu_france_hotel, ecart_reussite_serie_hotel 
from ecarts_int 
where (taux_brut_de_reussite_serie_hote ^= 0) & (tx_reussite_attendu_france_hotel ^= 0) & (taux_brut_de_reussite_serie_hote ^= .) & (tx_reussite_attendu_france_hotel ^= .); 
run; 

/* On fusionne à nouveau ces bases */ 
proc sql; 
create table ecarts_reussite as 
select * 
from trs as a 
left join trl as b on a.code_etablissement = b.code_etablissement 
left join tres as c on a.code_etablissement = c.code_etablissement 
left join trsti2d as d on a.code_etablissement = d.code_etablissement 
left join trstd2a as e on a.code_etablissement = e.code_etablissement 
left join trstmg as f on a.code_etablissement = f.code_etablissement 
left join trstl as g on a.code_etablissement = g.code_etablissement 
left join trst2s as h on a.code_etablissement = h.code_etablissement 
left join trmusiq as i on a.code_etablissement = i.code_etablissement 
left join trhotel as j on a.code_etablissement = j.code_etablissement; 
run; 


/* Idem pour les mentions */ 
proc sql; 
create table tml as 
select code_etablissement, taux_mention_brut_serie_l, taux_mention_attendu_serie_l, ecart_mention_serie_l 
from ecarts_int 
where (taux_mention_attendu_serie_l ^= 0) & (taux_mention_brut_serie_l ^= .) & (taux_mention_attendu_serie_l ^= .); 
run; 

proc sql; 
create table tmes as 
select code_etablissement, taux_mention_brut_serie_es, taux_mention_attendu_serie_es, ecart_mention_serie_es 
from ecarts_int 
where (taux_mention_attendu_serie_es ^= 0) & (taux_mention_brut_serie_es ^= .) & (taux_mention_attendu_serie_es ^= .); 
run; 

proc sql; 
create table tms as 
select code_etablissement, taux_mention_brut_serie_s, taux_mention_attendu_serie_s, ecart_mention_serie_s 
from ecarts_int 
where (taux_mention_attendu_serie_s ^= 0) & (taux_mention_brut_serie_s ^= .) & (taux_mention_attendu_serie_s ^= .); 
run; 

proc sql; 
create table tmsti2d as 
select code_etablissement, taux_mention_brut_serie_sti2d, taux_mention_attendu_serie_sti2d, ecart_mention_serie_sti2d 
from ecarts_int 
where (taux_mention_brut_serie_sti2d ^= 0) & (taux_mention_attendu_serie_sti2d ^= 0) & (taux_mention_brut_serie_sti2d ^= .) & (taux_mention_attendu_serie_sti2d ^= .); 
run; 

proc sql; 
create table tmstd2a as 
select code_etablissement, taux_mention_brut_serie_std2a, taux_mention_attendu_serie_std2a, ecart_mention_serie_std2a 
from ecarts_int 
where (taux_mention_brut_serie_std2a ^= 0) & (taux_mention_attendu_serie_std2a ^= 0) & (taux_mention_brut_serie_std2a ^= .) & (taux_mention_attendu_serie_std2a ^= .); 
run; 

proc sql; 
create table tmstmg as 
select code_etablissement, taux_mention_brut_serie_stmg, taux_mention_attendu_serie_stmg, ecart_mention_serie_stmg 
from ecarts_int 
where (taux_mention_brut_serie_stmg ^= 0) & (taux_mention_attendu_serie_stmg ^= 0) & (taux_mention_brut_serie_stmg ^= .) & (taux_mention_attendu_serie_stmg ^= .); 
run; 

proc sql; 
create table tmstl as 
select code_etablissement, taux_mention_brut_serie_stl, taux_mention_attendu_serie_stl, ecart_mention_serie_stl 
from ecarts_int 
where (taux_mention_brut_serie_stl ^= 0) & (taux_mention_attendu_serie_stl ^= 0) & (taux_mention_brut_serie_stl ^= .) & (taux_mention_attendu_serie_stl ^= .); 
run; 

proc sql; 
create table tmst2s as 
select code_etablissement, taux_mention_brut_serie_st2s, taux_mention_attendu_serie_st2s, ecart_mention_serie_st2s 
from ecarts_int 
where (taux_mention_brut_serie_st2s ^= 0) & (taux_mention_attendu_serie_st2s ^= 0) & (taux_mention_brut_serie_st2s ^= .) & (taux_mention_attendu_serie_st2s ^= .); 
run; 

proc sql; 
create table tmmusiq as 
select code_etablissement, taux_mention_brut_serie_musiq_da, taux_mention_attendu_serie_musiq, ecart_mention_serie_musiq 
from ecarts_int 
where (taux_mention_brut_serie_musiq_da ^= 0) & (taux_mention_attendu_serie_musiq ^= 0) & (taux_mention_brut_serie_musiq_da ^= .) & (taux_mention_attendu_serie_musiq ^= .); 
run; 

proc sql; 
create table tmhotel as 
select code_etablissement, taux_mention_brut_serie_hoteller, taux_mention_attendu_serie_hotel, ecart_mention_serie_hotel 
from ecarts_int 
where (taux_mention_brut_serie_hoteller ^= 0) & (taux_mention_attendu_serie_hotel ^= 0) & (taux_mention_brut_serie_hoteller ^= .) & (taux_mention_attendu_serie_hotel ^= .); 
run; 

proc sql; 
create table ecarts_mention as 
select * 
from tms as a 
left join tml as b on a.code_etablissement = b.code_etablissement 
left join tmes as c on a.code_etablissement = c.code_etablissement 
left join tmsti2d as d on a.code_etablissement = d.code_etablissement 
left join tmstd2a as e on a.code_etablissement = e.code_etablissement 
left join tmstmg as f on a.code_etablissement = f.code_etablissement 
left join tmstl as g on a.code_etablissement = g.code_etablissement 
left join tmst2s as h on a.code_etablissement = h.code_etablissement; 
run; 

/* BDD finale */ 
proc sql; 
create table ecarts as 
select * 
from ecarts_reussite as a 
inner join ecarts_mention as b on a.code_etablissement = b.code_etablissement; 
run; 

proc sql; 
create table ecarts_general as 
select * 
from tms as a 
inner join tml as b on a.code_etablissement = b.code_etablissement 
inner join tmes as c on a.code_etablissement = c.code_etablissement 
inner join trs as d on a.code_etablissement = d.code_etablissement 
inner join trl as e on a.code_etablissement = e.code_etablissement 
inner join tres as f on a.code_etablissement = f.code_etablissement; 
run; 
