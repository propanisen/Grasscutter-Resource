-- Inferred, not official: what stands here comes from play, how it is wired is ours.
local base_info = {
	group_id = 220337001
}

monsters = {
	{ config_id = 1001, monster_id = 29020201, pos = { x = 529.000, y = 11.860, z = 428.000 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 251, special_name_id = 2026001 }
}

npcs = {
}

gadgets = {
	{ config_id = 1003, gadget_id = 70290196, pos = { x = 525.865, y = 11.860, z = 393.600 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1001002, name = "ANY_MONSTER_DIE_1002", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "", action = "action_EVENT_ANY_MONSTER_DIE_1002" }
}

variables = {
}

init_config = {
	suite = 2,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 1003 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { 1001 },
		gadgets = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1002" },
		rand_weight = 100
	}
}

-- The step asks for suite 1 as it ends, so the place stays without its foe.
function action_EVENT_ANY_MONSTER_DIE_1002(context, evt)
	return ScriptLib.AddQuestProgress(context, "Q7606903")
end
