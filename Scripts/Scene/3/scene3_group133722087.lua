local base_info = {
	group_id = 133722087
}

monsters = {
	{ config_id = 87010, monster_id = 20011501, pos = { x = 9825.007, y = -487.070, z = 4032.387 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1071, special_name_id = 2100101 },
	{ config_id = 87011, monster_id = 20011501, pos = { x = 9826.063, y = -486.925, z = 4035.833 }, rot = { x = 0.000, y = 308.542, z = 0.000 }, level = 90, title_id = 1071, special_name_id = 2100101 },
	{ config_id = 87012, monster_id = 20011401, pos = { x = 9827.049, y = -487.070, z = 4033.205 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1007, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 87007, gadget_id = 73151004, pos = { x = 9818.531, y = -486.795, z = 4026.820 }, rot = { x = 11.331, y = 358.590, z = 353.603 }, level = 1 },
	{ config_id = 87008, gadget_id = 70211001, pos = { x = 9821.653, y = -487.190, z = 4035.770 }, rot = { x = 0.000, y = 95.370, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1087013, name = "ANY_MONSTER_DIE_87013", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_87013", action = "action_EVENT_ANY_MONSTER_DIE_87013" }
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
		monsters = { 87010, 87011, 87012 },
		gadgets = { 87007, 87008 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_87013" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_87013(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_87013(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7711342")
	return 0
end
