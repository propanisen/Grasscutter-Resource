local base_info = {
	group_id = 220343064
}

monsters = {
	{ config_id = 64001, monster_id = 24040101, pos = { x = -2622.450, y = 18.455, z = 5610.930 }, rot = { x = 0.000, y = 290.519, z = 0.000 }, level = 92, pose_id = 1004, title_id = 6111, special_name_id = 2611101 },
	{ config_id = 64002, monster_id = 24040201, pos = { x = -2622.758, y = 18.492, z = 5619.769 }, rot = { x = 0.000, y = 240.797, z = 0.000 }, level = 92, pose_id = 1004, title_id = 6112, special_name_id = 2611101 },
	{ config_id = 64003, monster_id = 24040101, pos = { x = -2619.056, y = 18.492, z = 5623.577 }, rot = { x = 0.000, y = 188.755, z = 0.000 }, level = 92, pose_id = 1, title_id = 6111, special_name_id = 2611101 },
	{ config_id = 64004, monster_id = 24040301, pos = { x = -2622.672, y = 18.492, z = 5627.986 }, rot = { x = 0.000, y = 179.460, z = 0.000 }, level = 92, pose_id = 1, title_id = 6113, special_name_id = 2611101 },
	{ config_id = 64005, monster_id = 24040301, pos = { x = -2613.869, y = 18.492, z = 5627.255 }, rot = { x = 0.000, y = 179.460, z = 0.000 }, level = 92, pose_id = 1, title_id = 6113, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
	{ config_id = 64006, gadget_id = 70330432, pos = { x = -2606.189, y = 19.095, z = 5616.102 }, rot = { x = 281.369, y = 322.716, z = 347.435 }, level = 1 },
	{ config_id = 64007, gadget_id = 70330432, pos = { x = -2613.882, y = 19.056, z = 5606.708 }, rot = { x = 283.752, y = 344.876, z = 34.845 }, level = 1 },
	{ config_id = 64008, gadget_id = 70330432, pos = { x = -2630.683, y = 19.363, z = 5636.219 }, rot = { x = 315.592, y = 121.744, z = 208.745 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1064009, name = "ANY_MONSTER_DIE_64009", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_64009", action = "action_EVENT_ANY_MONSTER_DIE_64009" }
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
		monsters = { 64001, 64002, 64003, 64004, 64005 },
		gadgets = { 64006, 64007, 64008 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_64009" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_64009(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_64009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q603518_Finish")
	return 0
end
