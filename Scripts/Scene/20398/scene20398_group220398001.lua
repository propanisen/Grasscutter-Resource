-- Inferred: the training device of quest step 703604, where the client's own NPC spot is.
local base_info = {
	group_id = 220398001
}

local defs = {
	quest = 703604,
	gallery_id = 93401,
	device = 1001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73193013, pos = { x = 8741.552, y = 203.464, z = 3122.788 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 0, server_global_value_config = { ["SGV_Laser_Attack_Duration"] = 15, ["SGV_Fan_Stage1_Delay"] = 2, ["SGV_Fan_Stage2_Delay"] = 2, ["SGV_Fan_Stage3_Delay"] = 2, ["SGV_Fan_Warning_Duration"] = 1.5, ["SGV_Fan_Combo_Interval"] = 0.8, ["SGV_SpawnBomb_Interval"] = 5, ["SGV_SpawnBomb_Times"] = 10, ["SGV_SpawnBomb_LifeTime"] = 10 } }
}

regions = {
}

triggers = {
	{ config_id = 1001002, name = "GROUP_LOAD_1001002", event = EventType.EVENT_GROUP_LOAD, source = "", condition = "condition_runs", action = "action_ready", trigger_count = 0 },
	{ config_id = 1001003, name = "QUEST_START_1001003", event = EventType.EVENT_QUEST_START, source = "703604", condition = "", action = "action_ready", trigger_count = 0 },
	{ config_id = 1001004, name = "QUEST_FINISH_1001004", event = EventType.EVENT_QUEST_FINISH, source = "703604", condition = "condition_failed", action = "action_give_up", trigger_count = 0 },
	{ config_id = 1001005, name = "ANY_GADGET_DIE_1001005", event = EventType.EVENT_ANY_GADGET_DIE, source = "", condition = "condition_device", action = "action_done", trigger_count = 0 }
}

variables = {
	{ config_id = 1, name = "running", value = 0, no_refresh = false }
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 1001 },
		regions = { },
		triggers = { "GROUP_LOAD_1001002", "QUEST_START_1001003", "QUEST_FINISH_1001004", "ANY_GADGET_DIE_1001005" },
		rand_weight = 100
	}
}

function condition_runs(context, evt)
	return ScriptLib.GetHostQuestState(context, defs.quest) == 2
end

function condition_failed(context, evt)
	return evt.param2 == 0
end

function condition_device(context, evt)
	return evt.param1 == defs.device
end

function action_ready(context, evt)
	ScriptLib.SetGroupVariableValue(context, "running", 1)
	ScriptLib.SetGadgetStateByConfigId(context, defs.device, 0)
	ScriptLib.StartGallery(context, defs.gallery_id)
	return 0
end

function action_done(context, evt)
	if ScriptLib.GetGroupVariableValue(context, "running") == 0 then
		return 0
	end

	ScriptLib.SetGroupVariableValue(context, "running", 0)
	ScriptLib.StopGallery(context, defs.gallery_id, false)
	return ScriptLib.AddQuestProgress(context, "Q703604")
end

function action_give_up(context, evt)
	ScriptLib.SetGroupVariableValue(context, "running", 0)
	return ScriptLib.StopGallery(context, defs.gallery_id, true)
end

function SLC_StartChallenge(context)
	return 0
end

function SLC_PlayerHit(context)
	return 0
end

function SLC_Reconnected(context)
	return 0
end

function SLC_ConfirmChallengeResult(context)
	return action_done(context)
end
