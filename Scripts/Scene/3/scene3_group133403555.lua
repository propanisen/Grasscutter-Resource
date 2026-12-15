local base_info = {
	group_id = 133403555
}

monsters = {
	{ config_id = 555001, monster_id = 25010502, pos = { x = 2757.990, y = 379.555, z = 4166.507 }, rot = { x = 0.000, y = 106.537, z = 0.000 }, level = 90, title_id = 10255, special_name_id = 10287, affix = { 1008 } },
	{ config_id = 555002, monster_id = 25010405, pos = { x = 2756.103, y = 379.559, z = 4164.189 }, rot = { x = 0.000, y = 62.905, z = 0.000 }, level = 90, title_id = 7122, special_name_id = 2700114, affix = { 1042 } },
	{ config_id = 555003, monster_id = 25010702, pos = { x = 2757.359, y = 379.597, z = 4168.770 }, rot = { x = 0.000, y = 133.224, z = 0.000 }, level = 90, title_id = 7111, special_name_id = 2700105, affix = { 1042 } },
	{ config_id = 555005, monster_id = 25070102, pos = { x = 2749.522, y = 379.988, z = 4166.065 }, rot = { x = 0.000, y = 90.389, z = 0.000 }, level = 90, title_id = 7132, special_name_id = 2700106, affix = { 1042 } },
	{ config_id = 555006, monster_id = 25010604, pos = { x = 2755.844, y = 379.598, z = 4171.498 }, rot = { x = 0.000, y = 138.508, z = 0.000 }, level = 90, title_id = 7124, special_name_id = 2700101, affix = { 1042 } },
	{ config_id = 555007, monster_id = 25010303, pos = { x = 2752.276, y = 379.553, z = 4168.606 }, rot = { x = 0.000, y = 116.954, z = 0.000 }, level = 90, title_id = 7121, special_name_id = 2700116, affix = { 1042 } }
}

npcs = {
}

gadgets = {
	{ config_id = 555010, gadget_id = 70711340, pos = { x = 2758.996, y = 379.680, z = 4164.840 }, rot = { x = 0.000, y = 23.970, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1555011, name = "ANY_MONSTER_DIE_555011", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_555011", action = "action_EVENT_ANY_MONSTER_DIE_555011" }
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
		monsters = { 555001, 555002, 555003, 555005, 555006, 555007 },
		gadgets = { 555010 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_555011" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_555011(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_555011(context, evt)
	ScriptLib.AddQuestProgress(context, "1401702")
	return 0
end
