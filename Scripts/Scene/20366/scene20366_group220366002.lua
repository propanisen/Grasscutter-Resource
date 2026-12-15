local base_info = {
	group_id = 220366002
}

monsters = {
	{ config_id = 2003, monster_id = 29160101, pos = { x = 383.146, y = 203.512, z = 583.216 }, rot = { x = 0.000, y = 322.196, z = 0.000 }, level = 110, title_id = 253, special_name_id = 2025302, affix = { 5686 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2002, gadget_id = 74045010, pos = { x = 378.500, y = 203.481, z = 586.140 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 74045017, pos = { x = 380.881, y = 203.512, z = 582.739 }, rot = { x = 0.000, y = 340.012, z = 0.000 }, level = 1, state = 201 }
}

regions = {
}

triggers = {
	{ config_id = 1002005, name = "ANY_MONSTER_DIE_2005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_2005", action = "action_EVENT_ANY_MONSTER_DIE_2005" }
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 2003 },
		gadgets = { 2002, 2004 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_2005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_2005(context, evt)
	ScriptLib.AddQuestProgress(context, "702010")
	return 0
end
