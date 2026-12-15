local base_info = {
	group_id = 133104851
}

monsters = {
	{ config_id = 851001, monster_id = 22040101, pos = { x = 579.970, y = 197.965, z = 235.739 }, rot = { x = 0.000, y = 198.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1101 } },
	{ config_id = 851002, monster_id = 22040101, pos = { x = 589.645, y = 198.112, z = 240.208 }, rot = { x = 0.000, y = 29.249, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1101 } },
	{ config_id = 851003, monster_id = 22040101, pos = { x = 590.081, y = 198.151, z = 231.474 }, rot = { x = 0.000, y = 108.960, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1101 } },
	{ config_id = 851004, monster_id = 22040201, pos = { x = 581.816, y = 198.151, z = 231.072 }, rot = { x = 0.000, y = 273.339, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1101 } },
	{ config_id = 851005, monster_id = 22040201, pos = { x = 595.962, y = 197.950, z = 235.056 }, rot = { x = 0.000, y = 174.810, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1101 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1851006, name = "ANY_MONSTER_DIE_851006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_851006", action = "action_EVENT_ANY_MONSTER_DIE_851006" }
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
		monsters = { 851001, 851002, 851003, 851004, 851005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_851006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_851006(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_851006(context, evt)
	ScriptLib.AddQuestProgress(context, "1503407")
	return 0
end
