local base_info = {
	group_id = 133720002
}

monsters = {
	{ config_id = 2005, monster_id = 26310702, pos = { x = 8791.502, y = 237.179, z = 2915.409 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 1006, 5724, 55316 } },
	{ config_id = 2006, monster_id = 26310702, pos = { x = 8786.321, y = 237.179, z = 2915.409 }, rot = { x = 0.000, y = 18.559, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 1006, 5724, 55316 } },
	{ config_id = 2007, monster_id = 26310403, pos = { x = 8788.982, y = 237.604, z = 2912.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8147, special_name_id = 2814501, affix = { 1006, 2102, 5724, 55316 } },
	{ config_id = 2008, monster_id = 26310202, pos = { x = 8792.962, y = 237.456, z = 2913.794 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814301, affix = { 1006, 2102, 5724, 55316 } },
	{ config_id = 2009, monster_id = 26310202, pos = { x = 8787.073, y = 237.359, z = 2914.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814301, affix = { 1006, 2102, 5724, 55316 } },
	{ config_id = 2010, monster_id = 26310702, pos = { x = 8790.161, y = 236.941, z = 2916.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 1006, 5724, 55316 } },
	{ config_id = 2011, monster_id = 26310802, pos = { x = 8792.799, y = 237.033, z = 2916.236 }, rot = { x = 0.000, y = 352.682, z = 0.000 }, level = 90, pose_id = 1, title_id = 8146, special_name_id = 2814901, affix = { 1006, 5724, 55316 } },
	{ config_id = 2012, monster_id = 26310802, pos = { x = 8784.355, y = 237.025, z = 2916.496 }, rot = { x = 0.000, y = 13.510, z = 0.000 }, level = 90, pose_id = 1, title_id = 8146, special_name_id = 2814901, affix = { 1006, 5724, 55316 } },
	{ config_id = 2016, monster_id = 26310702, pos = { x = 8785.833, y = 236.715, z = 2918.300 }, rot = { x = 0.000, y = 26.538, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 1006, 5724, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2017, gadget_id = 73094112, pos = { x = 8789.232, y = 236.583, z = 2918.764 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1002018, name = "ANY_MONSTER_DIE_2018", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_2018", action = "action_EVENT_ANY_MONSTER_DIE_2018" }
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
		monsters = { 2005, 2006, 2007, 2008, 2009, 2010, 2011, 2012, 2016 },
		gadgets = { 2017 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2018" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_2018(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_2018(context, evt)
	ScriptLib.AddQuestProgress(context, "Q703007_Finish")
	return 0
end
