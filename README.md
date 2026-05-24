# Robotic Arm Modeling and Control in MATLAB/Simulink

> **Note:** This project and the accompanying report are written in Spanish because they were developed during my Erasmus experience at the Universitat Politècnica de València (UPV), Spain.

This project focuses on the modeling, simulation, actuator selection, and control of robotic systems using MATLAB and Simulink.

The project includes the analysis and comparison of different actuation solutions for robotic manipulation systems, considering both gravity and non-gravity scenarios.

---

## Project Topics

### Joint Actuation Analysis
Comparison between:
- Direct drive motor
- Motor + gearbox
- Motor + harmonic drive

The analysis includes:
- Torque requirements
- Inertia effects
- Power calculations
- Weight optimization
- Gravity compensation

---

### Linear Axis Screw Drive Analysis
Design and selection of:
- Ball screw systems
- Motor sizing
- Mechanical resistance verification
- Friction and inertia analysis

Different screw families and pitches were evaluated to satisfy:
- Speed requirements
- Load constraints
- Dynamic performance

---

### Dynamic Modeling
Development of dynamic models in Simulink for:
- Joint systems with and without gravity
- Screw drive systems with and without gravity

---

## Control Systems
Implementation and comparison of:
- PD controllers
- PID controllers
- Inverse kinematics control

The inverse kinematics controller provided the best tracking performance and precision.

---

## Technologies Used
- MATLAB
- Simulink

---

## Features
- Dynamic system modeling
- Actuator sizing
- Harmonic drive analysis
- Ball screw transmission analysis
- Motion control
- PID/PD control
- Inverse kinematics
- Gravity compensation

---

├── reports/
├── images/
└── README.md
