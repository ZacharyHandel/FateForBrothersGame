# Fate for Brothers

## Game Design Document

**Concept by:** Zachary Handel  
**Document date:** May 25, 2024  
**Cover revision:** 0.0  
**Revision-history version:** 1.0

> The source document contains conflicting revision numbers. These should be reconciled during the next revision.

## Table of Contents

1. [Introduction](#1-introduction)
2. [References](#2-references)
3. [Target System Environment](#3-target-system-environment)
4. [Development System](#4-development-system)
5. [Software Specifications](#5-software-specifications)
6. [Gameplay](#6-gameplay)
7. [Development Tools](#7-development-tools)
8. [Team](#8-team)
9. [Other](#9-other)

## 1. Introduction

### 1.1 Purpose

This document provides information supporting the development of the *Fate for Brothers* (FFB) video game.

### 1.2 Scope

This document is intended for developers and stakeholders involved in the design, construction, and deployment of FFB.

### 1.3 Terminology and Conventions

- **FFB:** *Fate for Brothers*

Additional writing and naming conventions remain to be defined.

### 1.4 Revision History

| Revision | Date | Description |
|---|---|---|
| 1.0 | May 25, 2024 | Initial revision |

## 2. References

- [The Doom Bible](https://5years.doomworld.com/doombible/doombible.pdf)
- [Diablo Game Concept](https://www.graybeardgames.com/download/diablo_pitch.pdf)
- [Grand Theft Auto design document](https://www.gamedevs.org/uploads/grand-theft-auto.pdf)

## 3. Target System Environment

FFB will initially target:

- Windows 10 and later
- macOS Catalina and later

Console development has not been discussed. The current input target is keyboard and mouse.

## 4. Development System

### 4.1 Development Software

All FFB game functionality will be developed with:

- Godot Engine
- GDScript

Art, music, and audio tools have not yet been specified.

### 4.2 Development Process

The following process establishes a baseline for development. Because the team is small, it may be adapted when appropriate.

#### 4.2.1 Development Iteration

1. **Define requirements:** Define, discuss, and document requirements and features.
2. **Design the feature:** Select and design a feature before implementation. Provide evidence or documentation of the design.
3. **Construct the feature:** Implement the approved feature or requirement.
4. **Perform a personal review:** Test the work, check relevant baselines, and update documentation.
5. **Perform a peer review:** Ask another developer to review the implementation, tests, baselines, and documentation.
6. **Integrate the feature:** Add the approved feature to the shared development branch or iteration build.
7. **Run development testing:** Test the iteration's features together.
8. **Deploy or revise:** Include passing work in a new version of the game or return it to development.

#### 4.2.2 Quality Assurance

The source document lists quality-assurance events in its table of contents but does not define them.

**To be defined:**

- Test levels
- Regression-testing expectations
- Supported hardware matrix
- Performance targets
- Defect severity and release criteria

#### 4.2.3 Documentation and Reporting

##### Requirements Document

All requirements and features should be available in a document that developers can consult. It should be expanded as requirements are added or changed.

##### Feature Documentation

Each tracked feature or requirement should include:

- A user story
- Acceptance criteria
- Test scenarios

The source document assigns this information to the description of a Jira issue.

##### Design Document

Each feature should include appropriate design documentation by the end of its design phase.

##### Construction Notes

Developers should maintain informal implementation notes while building a feature.

##### Peer Review Notes

Reviewers should record findings that need to be addressed in another development iteration.

##### Release Documentation

Each deployment should identify the features included in that version of the game.

### 4.3 Milestones

The original GDD leaves this section blank. A separate milestone image provided a historical June-to-May schedule ending in a proposed final release on June 1, 2025. That image is not currently present in the working tree.

The schedule should be replaced with an updated, dated plan before development begins.

### 4.4 Baselines

No project baselines have been established beyond the original milestones.

### 4.5 Team Structure

There is currently no formal team structure.

## 5. Software Specifications

### 5.1 Concept

*Fate for Brothers* is a chapter-based action game set in a pseudo-Nordic version of the ninth century. The player controls Viggo as he travels across real historical locations in search of his captured brother, Brodir.

Human conflict and recognizable historical cultures ground the world, while gods and other supernatural forces influence it. Combat, exploration, and chapter progression allow the player to improve Viggo's stats, acquire equipment and abilities, and develop distinct character builds.

### 5.2 Story

Viggo and Brodir are separated after an attempted raid on the monasteries of Rathlin. Both are imprisoned in an Airgíallan fortified settlement, where Brodir dies early in the catacombs. Viggo does not learn of his death.

Brodir dies in the catacombs of an Airgíallan settlement shortly after his capture. An unidentified supernatural being impersonating Tiw knows the truth but helps Viggo escape and invents a story that Brodir was transferred into Byzantine custody. The impostor cultivates Viggo's devotion, strength, and anger for its own purposes.

When Viggo discovers that Brodir has been dead throughout the journey and that the supposed transfer was a lie, his objective changes from rescue to revenge against the Airgíallan settlement responsible.

See:

- [Narrative Document](Fate%20for%20Brothers%20Narrative%20Doc.md)
- [Story Notes](Fate%20for%20Brothers%20Story%20Notes.md)

### 5.3 Game Structure

The game is divided into authored chapters set across real historical locations. Each chapter contains a combination of:

- Narrative scenes
- Exploration
- Combat encounters
- Character-building opportunities
- Evidence concerning Brodir
- A major objective, confrontation, or boss

Progress carries forward between chapters. Later chapters introduce stronger opposition and deepen the supernatural influence over Viggo.

### 5.4 Players

Viggo is the single playable protagonist. Brodir is central to the narrative but is already dead and is not a second playable character in the current design.

### 5.5 Actions

The intended player actions include:

- Exploring historical and supernatural environments
- Fighting human and supernatural enemies
- Interacting with characters and examining evidence
- Collecting and equipping weapons, armor, and other items
- Improving character stats
- Selecting abilities and divine blessings
- Making build choices between and within chapters

### 5.6 Objectives

The initial objective is to escape captivity and rescue Brodir. Each chapter brings Viggo closer to the truth of his brother's fate.

After learning that Brodir died early in the catacombs, Viggo's final objective becomes revenge against the Airgíallan settlement responsible for his imprisonment and death.

### 5.7 Data Storage

To be defined.

## 6. Gameplay

The core loop is:

1. Enter a new chapter and historical location.
2. Explore the region and follow Brodir's trail.
3. Fight enemies and complete the chapter's objectives.
4. Earn equipment, abilities, resources, and stat improvements.
5. Refine Viggo's build.
6. Confront a major threat and uncover new story information.
7. Carry progression into the next chapter.

Character progression should support multiple builds rather than a single fixed upgrade path. The exact stats, combat system, equipment categories, and blessing mechanics remain to be designed.

## 7. Development Tools

Project-specific versions and configurations remain to be defined.

## 8. Team

No team roles or responsibilities have been documented.

## 9. Other

No additional material has been specified.
