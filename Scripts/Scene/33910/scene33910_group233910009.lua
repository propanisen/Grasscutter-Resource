local base_info = {
	group_id = 233910009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70350053, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 70350054, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1009901, name = "DUNGEON_SETTLE_9901", event = 8, source = "", condition = "", action = "action_EVENT_DUNGEON_SETTLE_9901" }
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
		monsters = { },
		gadgets = { 9001, 9002 },
		npcs = { },
		regions = { },
		triggers = { "DUNGEON_SETTLE_9901" },
		rand_weight = 100
	}
}

function action_EVENT_DUNGEON_SETTLE_9901(context, evt)
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233910009, 9001, 0) then
		return -1
	end
	if 0 ~= ScriptLib.SetGroupGadgetStateByConfigId(context, 233910009, 9002, 0) then
		return -1
	end
	return 0
end
