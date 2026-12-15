local base_info = {
	group_id = 220187012
}

monsters = {
	{ config_id = 12002, monster_id = 24061201, pos = { x = 56.268, y = 96.970, z = -55.261 }, rot = { x = 0.000, y = 88.394, z = 0.000 }, level = 90, pose_id = 21, title_id = 6142, special_name_id = 2614101, affix = { 40601, 40603 } },
	{ config_id = 12010, monster_id = 25010219, pos = { x = 56.245, y = 96.961, z = -45.874 }, rot = { x = 0.000, y = 189.595, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700104 },
	{ config_id = 12011, monster_id = 25010217, pos = { x = 52.630, y = 96.961, z = -48.927 }, rot = { x = 0.000, y = 154.091, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700104 },
	{ config_id = 12012, monster_id = 25010218, pos = { x = 59.292, y = 96.961, z = -49.003 }, rot = { x = 0.000, y = 189.009, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700111 },
	{ config_id = 12013, monster_id = 24060101, pos = { x = 55.100, y = 96.961, z = -52.388 }, rot = { x = 0.000, y = 162.975, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613115, affix = { 40601, 40603 } },
	{ config_id = 12014, monster_id = 25010216, pos = { x = 56.545, y = 96.961, z = -53.005 }, rot = { x = 0.000, y = 177.472, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700113 }
}

npcs = {
}

gadgets = {
	{ config_id = 12006, gadget_id = 70330721, pos = { x = 56.000, y = 160.218, z = -55.200 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1012015, name = "ANY_MONSTER_DIE_12015", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_12015", action = "action_EVENT_ANY_MONSTER_DIE_12015" }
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
		monsters = { 12002, 12010, 12011, 12012, 12013, 12014 },
		gadgets = { 12006 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_12015" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_12015(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_12015(context, evt)
	ScriptLib.AddQuestProgress(context, "220187012")
	return 0
end
