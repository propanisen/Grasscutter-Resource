local base_info = {
	group_id = 133401412
}

monsters = {
	{ config_id = 412001, monster_id = 25010503, pos = { x = 3582.876, y = 428.202, z = 4600.914 }, rot = { x = 0.000, y = 113.314, z = 0.000 }, level = 90, title_id = 7123, special_name_id = 2700113 },
	{ config_id = 412002, monster_id = 25030303, pos = { x = 3586.306, y = 428.202, z = 4603.875 }, rot = { x = 0.000, y = 163.940, z = 0.000 }, level = 90, title_id = 7112, special_name_id = 2700125 },
	{ config_id = 412003, monster_id = 25010229, pos = { x = 3586.320, y = 428.202, z = 4600.396 }, rot = { x = 0.000, y = 141.121, z = 0.000 }, level = 90, title_id = 10254, special_name_id = 10286, affix = { 1008 } }
}

npcs = {
}

gadgets = {
	{ config_id = 412004, gadget_id = 70711415, pos = { x = 3586.467, y = 428.202, z = 4600.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1412005, name = "ANY_MONSTER_DIE_412005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_412005", action = "action_EVENT_ANY_MONSTER_DIE_412005" }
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
		monsters = { 412001, 412002, 412003 },
		gadgets = { 412004 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_412005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_412005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_412005(context, evt)
	ScriptLib.AddQuestProgress(context, "1401603")
	return 0
end
