local base_info = {
	group_id = 220235004
}

monsters = {
	{ config_id = 4001, monster_id = 29110102, pos = { x = -3123.171, y = 1.805, z = 531.663 }, rot = { x = 0.000, y = 162.732, z = 0.000 }, level = 80, title_id = 202, special_name_id = 2020102, affix = { 1061, 21006 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4003, gadget_id = 73017005, pos = { x = -3104.535, y = 0.149, z = 508.154 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 73017001, pos = { x = -3119.970, y = 1.950, z = 507.068 }, rot = { x = 0.124, y = 269.284, z = 358.258 }, level = 1 },
	{ config_id = 4006, gadget_id = 73017002, pos = { x = -3095.817, y = 1.960, z = 496.774 }, rot = { x = 0.000, y = 140.260, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 73017003, pos = { x = -3095.775, y = 2.150, z = 521.884 }, rot = { x = 358.650, y = 0.598, z = 359.782 }, level = 1 },
	{ config_id = 4008, gadget_id = 73017004, pos = { x = -3098.939, y = 3.564, z = 518.712 }, rot = { x = 359.934, y = 25.572, z = 0.166 }, level = 1 },
	{ config_id = 4009, gadget_id = 73017004, pos = { x = -3097.167, y = 3.428, z = 497.959 }, rot = { x = 0.000, y = 155.755, z = 0.000 }, level = 1 },
	{ config_id = 4010, gadget_id = 73017004, pos = { x = -3116.666, y = 3.428, z = 506.600 }, rot = { x = 0.000, y = 86.216, z = 0.000 }, level = 1 },
	{ config_id = 4014, gadget_id = 73017017, pos = { x = -3104.337, y = -24.785, z = 508.076 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4017, gadget_id = 73017020, pos = { x = -3103.529, y = 1.792, z = 507.714 }, rot = { x = 0.000, y = 264.714, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1004018, name = "ANY_MONSTER_DIE_4018", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_4018", action = "action_EVENT_ANY_MONSTER_DIE_4018" }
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
		monsters = { 4001 },
		gadgets = { 4003, 4005, 4006, 4007, 4008, 4009, 4010, 4014, 4017 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_4018" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_4018(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_4018(context, evt)
	ScriptLib.AddQuestProgress(context, "502809")
	return 0
end
