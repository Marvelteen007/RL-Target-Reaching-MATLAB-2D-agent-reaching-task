# RL Target Reaching

## Problem Statement
Train an agent to reach a target point in 2D space using reinforcement learning principles.

## Approach / Algorithm
1. Initialize agent at start position
2. Define target location
3. Apply random actions to move agent (placeholder for RL policy)
4. Compute reward as negative distance to target
5. Repeat for multiple episodes

## Implementation / Logic
- `position`: agent's current coordinates
- `action`: 2D movement vector
- `reward`: negative Euclidean distance to target
- Loop runs until agent reaches target within threshold

## How to Run
- MATLAB 2023+ compatible
- Run `main.m`
- Observe position and reward outputs in console

## Expected Results / Insights
- Agent reaches target each episode
- Demonstrates basic RL loop structure
- Can extend to Q-learning or neural network policies for real learning
