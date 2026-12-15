local base_info = {
	group_id = 133401248
}

monsters = {
	{ config_id = 248001, monster_id = 20011103, pos = { x = 3780.744, y = 475.785, z = 4872.806 }, rot = { x = 0.000, y = 270.050, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101, affix = { 5001 } },
	{ config_id = 248002, monster_id = 20011103, pos = { x = 3779.304, y = 475.871, z = 4877.403 }, rot = { x = 0.000, y = 262.100, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101, affix = { 5001 } },
	{ config_id = 248003, monster_id = 20011103, pos = { x = 3779.523, y = 475.795, z = 4873.748 }, rot = { x = 0.000, y = 263.950, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101, affix = { 5001 } },
	{ config_id = 248004, monster_id = 20010904, pos = { x = 3783.044, y = 475.944, z = 4876.362 }, rot = { x = 0.000, y = 247.570, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003, 5001 } },
	{ config_id = 248005, monster_id = 20010904, pos = { x = 3771.796, y = 475.839, z = 4878.612 }, rot = { x = 0.000, y = 148.030, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003, 5001 } },
	{ config_id = 248006, monster_id = 20010904, pos = { x = 3771.602, y = 475.723, z = 4869.587 }, rot = { x = 0.000, y = 30.300, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003, 5001 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1248007, name = "ANY_MONSTER_DIE_248007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_248007", action = "action_EVENT_ANY_MONSTER_DIE_248007" }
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
		monsters = { 248001, 248002, 248003, 248004, 248005, 248006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_248007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_248007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_248007(context, evt)
	ScriptLib.AddQuestProgress(context, "133401248")
	return 0
end
