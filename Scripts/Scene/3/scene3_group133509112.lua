local base_info = {
	group_id = 133509112
}

monsters = {
	{ config_id = 112001, monster_id = 26230201, pos = { x = -1263.723, y = 334.815, z = 9492.283 }, rot = { x = 0.000, y = 117.713, z = 0.000 }, level = 101, pose_id = 101, title_id = 10444, special_name_id = 10372, affix = { 5468 } }
}

npcs = {
}

gadgets = {
	{ config_id = 112006, gadget_id = 70331118, pos = { x = -1267.183, y = 330.738, z = 9501.092 }, rot = { x = 353.211, y = 352.339, z = 346.170 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1112007, name = "ANY_MONSTER_DIE_112007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_112007", action = "action_EVENT_ANY_MONSTER_DIE_112007" }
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
		monsters = { 112001 },
		gadgets = { 112006 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_112007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_112007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_112007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7501809")
	return 0
end
