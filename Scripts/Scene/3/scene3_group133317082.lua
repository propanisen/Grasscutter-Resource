local base_info = {
	group_id = 133317082
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 82001, gadget_id = 70290921, pos = { x = 737.965, y = 209.188, z = 6154.320 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 82003, gadget_id = 70291050, pos = { x = 737.448, y = 207.441, z = 6154.649 }, rot = { x = 7.923, y = 151.629, z = 6.550 }, level = 1 },
	{ config_id = 82004, gadget_id = 70211011, pos = { x = 729.618, y = 210.183, z = 6146.384 }, rot = { x = 354.272, y = 88.689, z = 351.936 }, level = 1 },
	{ config_id = 82008, gadget_id = 70350496, pos = { x = 737.465, y = 207.570, z = 6154.643 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 82010, gadget_id = 70291532, pos = { x = 730.569, y = 209.185, z = 6148.955 }, rot = { x = 339.102, y = 274.975, z = 343.530 }, level = 1 },
	{ config_id = 82011, gadget_id = 70291532, pos = { x = 727.611, y = 210.206, z = 6149.798 }, rot = { x = 7.812, y = 245.538, z = 324.878 }, level = 1 },
	{ config_id = 82012, gadget_id = 70291534, pos = { x = 740.845, y = 206.143, z = 6159.906 }, rot = { x = 14.623, y = 234.795, z = 338.213 }, level = 1 },
	{ config_id = 82013, gadget_id = 70291534, pos = { x = 731.567, y = 210.089, z = 6157.726 }, rot = { x = 27.911, y = 288.013, z = 349.980 }, level = 1 }
}

regions = {
}

triggers = {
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
		gadgets = { 82001, 82003, 82004, 82008, 82010, 82011, 82012, 82013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1082014, name = "ANY_GADGET_DIE_82014", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_82014", action = "action_EVENT_ANY_GADGET_DIE_82014", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 82001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_82014")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_82014(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331004) ~= 2 or evt.param1 ~= 82001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_82014(context, evt)
	ScriptLib.AddQuestProgress(context, "7331004")
	return 0
end
