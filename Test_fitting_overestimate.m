originalFolder = pwd;

targetFolder = './spherical_data_fitting';
addpath('./Mh');

manoptFile = './manopt';
cd(manoptFile);
run('importmanopt');


cd('..');
cd(targetFolder);
experiment_overestimate(5.0,10);


cd(originalFolder);