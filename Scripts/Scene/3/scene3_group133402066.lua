local base_info = {
	group_id = 133402066
}

monsters = {
	{ config_id = 66001, monster_id = 25010219, pos = { x = 3732.476, y = 479.278, z = 3738.203 }, rot = { x = 0.000, y = 108.874, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700101 },
	{ config_id = 66002, monster_id = 25010218, pos = { x = 3739.693, y = 479.331, z = 3739.687 }, rot = { x = 0.000, y = 224.771, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700106 },
	{ config_id = 66003, monster_id = 25010217, pos = { x = 3736.619, y = 479.952, z = 3740.807 }, rot = { x = 0.000, y = 184.713, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700102 },
	{ config_id = 66004, monster_id = 25010216, pos = { x = 3734.405, y = 479.936, z = 3740.187 }, rot = { x = 0.000, y = 145.993, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1066005, name = "ANY_MONSTER_DIE_66005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_66005", action = "action_EVENT_ANY_MONSTER_DIE_66005" }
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
		monsters = { 66001, 66002, 66003, 66004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_66005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_66005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_66005(context, evt)
	ScriptLib.AddQuestProgress(context, "1334020661")
	return 0
end
