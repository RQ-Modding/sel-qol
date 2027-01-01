-- Sel QoL. Sel Curchgolf (character 35), a cleric of AL who is good at laying the undead to rest, knows
-- Purification from the start, with one use. The game sells it to any healer from level 10.

local SEL = rq.ids.chara.SEL_CURCHGOLF -- 35
local PURIFICATION = rq.ids.skill.PURIFICATION -- 205

-- In an old save too. A Sel who already bought it keeps what she has.
rq.chara.edit(SEL, { learn = { { id = PURIFICATION, n = 1 } } })

rq.log("Sel QoL: Purification")
