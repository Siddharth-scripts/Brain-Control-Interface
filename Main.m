clc;
clear all;
close all;
%% Ans1
load('./Dataset/SubB_6chan_2LR.mat');
EEGDATA=squeeze(EEGDATA(1,:,:));
Ans1=NN(EEGDATA,LABELS');
%% Ans2
load('./Dataset/SubC_6chan_2LR_s5.mat');
EEGDATA=squeeze(EEGDATA(1,:,:));
Ans2=NN(EEGDATA,LABELS');
%% Ans3
load('./Dataset/SubC_6chan_3LRF_s1.mat');
EEGDATA=squeeze(EEGDATA(1,:,:));
Ans3=NN(EEGDATA,LABELS');
%% Ans4
load('./Dataset/SubC_6chan_3LRF_s2.mat');
EEGDATA=squeeze(EEGDATA(1,:,:));
Ans4=NN(EEGDATA,LABELS');
%% Ans5
load('./Dataset/SubC_6chan_3LRF_s3.mat');
EEGDATA=squeeze(EEGDATA(1,:,:));
Ans5=NN(EEGDATA,LABELS');
%% Ans6
load('./Dataset/SubD_5chan_2LR.mat');
EEGDATA=squeeze(EEGDATA(1,:,:));
Ans6=NN(EEGDATA,LABELS');
%% Ans7
load('./Dataset/SubE_5chan_2LR.mat');
EEGDATA=squeeze(EEGDATA(1,:,:));
Ans7=NN(EEGDATA,LABELS');
%% Ans8
load('./Dataset/SubF_6chan_2LR.mat');
EEGDATA=squeeze(EEGDATA(1,:,:));
Ans8=NN(EEGDATA,LABELS');
%% Ans9
load('./Dataset/SubG_6chan_2LR.mat');
EEGDATA=squeeze(EEGDATA(1,:,:));
Ans9=NN(EEGDATA,LABELS');
%% Ans10
load('./Dataset/SubH_6chan_2LR.mat');
EEGDATA=squeeze(EEGDATA(1,:,:));
Ans10=NN(EEGDATA,LABELS');