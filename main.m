% Reinforcement Learning Target Reaching Example
clc; clear; close all;
disp('Running RL Target Reaching Simulation');

% Pseudocode:
% 1. Initialize agent position and target
% 2. Loop over episodes:
%       - Choose random action (2D move)
%       - Update agent position
%       - Compute reward (negative distance to target)
% 3. Repeat

target = [1,1]; position = [0,0];
num_episodes = 20;

for ep=1:num_episodes
    while norm(position - target) > 0.05
        % Random move
        action = rand(1,2)*0.2 - 0.1;
        position = position + action;
        reward = -norm(position - target);
        fprintf('Episode %d: Pos=(%.2f,%.2f), Reward=%.2f\n', ep, position(1), position(2), reward);
    end
    % Reset position for next episode
    position = [0,0];
end

disp('RL target reaching demo complete');
