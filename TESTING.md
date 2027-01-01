# Testing Sel QoL

For people and agents who test the mod in the game. Read it before you use anything the mod adds.
Assume nothing about the mod when it is not installed: check `logs\rqmod.log` for
`Loading sel-qol` and the line `Sel QoL: Purification`.

## What it adds

- **Controls:** no buttons and no `rq.agent.control` ids. Do not invent controls for it.
- **Skill:** Purification (205) with one use in Sel's (character 35) skill list.

## How to check it

1. Sel in the roster: her skill list has Purification.

## Forcing it for a test

`rq.chara.recruit(35, { state = 2 })` brings her in.

## Tested in the game

The Test Lab's scenario `noah-qol`, which has a part for Sel (with this mod installed): one use on a
Sel without it, and the uses kept on one who bought it.
