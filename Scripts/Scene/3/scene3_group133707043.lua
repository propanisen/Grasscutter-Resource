local base_info = {
	group_id = 133707043
}

monsters = {
	{ config_id = 43001, monster_id = 25140201, pos = { x = 8732.800, y = 130.864, z = 8720.382 }, rot = { x = 0.000, y = 345.219, z = 0.000 }, level = 20, title_id = 10598, special_name_id = 10497, affix = { 1069, 30110, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 43003, gadget_id = 73198019, pos = { x = 8737.192, y = 130.889, z = 8709.851 }, rot = { x = 0.000, y = 19.199, z = 0.000 }, level = 1 },
	{ config_id = 43005, gadget_id = 73094102, pos = { x = 8737.192, y = 130.852, z = 8709.851 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43007, gadget_id = 73144062, pos = { x = 8716.530, y = 131.352, z = 8719.896 }, rot = { x = 0.000, y = 69.659, z = 0.000 }, level = 1 },
	{ config_id = 43008, gadget_id = 73144062, pos = { x = 8757.000, y = 131.465, z = 8720.754 }, rot = { x = 0.000, y = 253.144, z = 0.000 }, level = 1 },
	{ config_id = 43009, gadget_id = 73190025, pos = { x = 8719.682, y = 131.852, z = 8696.471 }, rot = { x = 0.000, y = 21.787, z = 0.000 }, level = 1 },
	{ config_id = 43010, gadget_id = 73190025, pos = { x = 8737.357, y = 131.852, z = 8689.426 }, rot = { x = 0.000, y = 21.787, z = 0.000 }, level = 1 },
	{ config_id = 43011, gadget_id = 73190025, pos = { x = 8757.121, y = 131.928, z = 8700.495 }, rot = { x = 0.000, y = 21.787, z = 0.000 }, level = 1 },
	{ config_id = 43012, gadget_id = 73144062, pos = { x = 8743.110, y = 131.365, z = 8732.837 }, rot = { x = 0.000, y = 147.329, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1043013, name = "ANY_MONSTER_DIE_43013", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_43013", action = "action_EVENT_ANY_MONSTER_DIE_43013" }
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
		monsters = { 43001 },
		gadgets = { 43003, 43005, 43007, 43008, 43009, 43010, 43011, 43012 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_43013" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_43013(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_43013(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7711103")
	return 0
end
