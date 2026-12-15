local base_info = {
	group_id = 133509174
}

monsters = {
	{ config_id = 174005, monster_id = 25510101, pos = { x = -1048.358, y = 201.820, z = 9693.927 }, rot = { x = 0.000, y = 318.991, z = 0.000 }, level = 85, pose_id = 1002, title_id = 10413, special_name_id = 10350 },
	{ config_id = 174006, monster_id = 25504102, pos = { x = -1055.553, y = 202.948, z = 9695.199 }, rot = { x = 0.000, y = 340.098, z = 0.000 }, level = 85, pose_id = 9009, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } },
	{ config_id = 174010, monster_id = 26270201, pos = { x = -1043.336, y = 202.684, z = 9710.500 }, rot = { x = 0.000, y = 173.978, z = 0.000 }, level = 85, pose_id = 100, title_id = 8132, special_name_id = 2813101 }
}

npcs = {
}

gadgets = {
	{ config_id = 174015, gadget_id = 70360001, pos = { x = -1053.847, y = 202.962, z = 9698.619 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 174016, gadget_id = 70360001, pos = { x = -1054.263, y = 205.661, z = 9699.939 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 174019, gadget_id = 70801107, pos = { x = -1055.215, y = 205.502, z = 9702.827 }, rot = { x = 14.372, y = 167.266, z = 6.535 }, level = 1, state = 201 },
	{ config_id = 174024, gadget_id = 70360416, pos = { x = -1049.724, y = 202.188, z = 9696.958 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1174025, name = "ANY_MONSTER_DIE_174025", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_174025", action = "action_EVENT_ANY_MONSTER_DIE_174025" }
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
		monsters = { 174005, 174006, 174010 },
		gadgets = { 174015, 174016, 174019, 174024 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_174025" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_174025(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_174025(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7503912")
	return 0
end
