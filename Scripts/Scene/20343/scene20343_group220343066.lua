local base_info = {
	group_id = 220343066
}

monsters = {
	{ config_id = 66001, monster_id = 24050101, pos = { x = -2627.545, y = -20.505, z = 5751.851 }, rot = { x = 0.000, y = 234.089, z = 0.000 }, level = 92, pose_id = 1, title_id = 6121, special_name_id = 2612101, affix = { 1055 } }
}

npcs = {
}

gadgets = {
	{ config_id = 66002, gadget_id = 73160028, pos = { x = -2633.415, y = -17.351, z = 5737.060 }, rot = { x = 0.000, y = 93.656, z = 0.000 }, level = 1 },
	{ config_id = 66003, gadget_id = 73074062, pos = { x = -2628.927, y = -16.704, z = 5736.393 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 66004, gadget_id = 73074062, pos = { x = -2630.825, y = -16.010, z = 5733.496 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 66005, gadget_id = 73074062, pos = { x = -2627.510, y = -15.574, z = 5734.260 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 66010, gadget_id = 70331158, pos = { x = -2632.286, y = -20.043, z = 5747.484 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 66011, gadget_id = 73074062, pos = { x = -2647.273, y = -16.697, z = 5744.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 66012, gadget_id = 73074062, pos = { x = -2647.175, y = -17.411, z = 5742.262 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 66013, gadget_id = 73074062, pos = { x = -2644.985, y = -17.610, z = 5743.171 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1066014, name = "ANY_MONSTER_DIE_66014", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_66014", action = "action_EVENT_ANY_MONSTER_DIE_66014" }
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
		monsters = { 66001 },
		gadgets = { 66002, 66003, 66004, 66005, 66010, 66011, 66012, 66013 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_66014" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_66014(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_66014(context, evt)
	ScriptLib.AddQuestProgress(context, "Q603519_Finish")
	return 0
end
