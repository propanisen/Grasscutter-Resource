local base_info = {
	group_id = 220295002
}

monsters = {
	{ config_id = 2001, monster_id = 22040101, pos = { x = 564.667, y = 61.588, z = 491.490 }, rot = { x = 0.000, y = 240.344, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 2002, monster_id = 22040101, pos = { x = 563.947, y = 61.506, z = 485.864 }, rot = { x = 0.000, y = 314.505, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 2003, monster_id = 22050101, pos = { x = 571.343, y = 61.476, z = 487.144 }, rot = { x = 0.000, y = 259.752, z = 0.000 }, level = 90, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 9009 } },
	{ config_id = 2004, monster_id = 22050101, pos = { x = 596.590, y = 61.480, z = 491.390 }, rot = { x = 0.000, y = 268.212, z = 0.000 }, level = 90, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 9009 } },
	{ config_id = 2005, monster_id = 22050101, pos = { x = 596.098, y = 61.480, z = 484.784 }, rot = { x = 0.000, y = 268.212, z = 0.000 }, level = 90, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 9009 } },
	{ config_id = 2006, monster_id = 22050101, pos = { x = 591.115, y = 61.480, z = 487.543 }, rot = { x = 0.000, y = 268.212, z = 0.000 }, level = 90, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 9009 } },
	{ config_id = 2007, monster_id = 22050201, pos = { x = 607.903, y = 61.384, z = 487.691 }, rot = { x = 0.000, y = 268.212, z = 0.000 }, level = 90, pose_id = 101, title_id = 10543, special_name_id = 10454, affix = { 1007, 9009 }, is_light_config = true }
}

npcs = {
}

gadgets = {
	{ config_id = 2011, gadget_id = 73097026, pos = { x = 581.051, y = 64.701, z = 487.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2012, gadget_id = 70211011, pos = { x = 633.980, y = 66.108, z = 487.185 }, rot = { x = 0.000, y = 270.644, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1002013, name = "ANY_MONSTER_DIE_2013", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_2013", action = "action_EVENT_ANY_MONSTER_DIE_2013" }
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
		monsters = { 2001, 2002, 2003, 2004, 2005, 2006, 2007 },
		gadgets = { 2011, 2012 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2013" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_2013(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_2013(context, evt)
	ScriptLib.AddQuestProgress(context, "Q601844_Finish")
	return 0
end
