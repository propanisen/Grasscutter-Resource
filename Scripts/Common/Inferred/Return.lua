-- Inferred, not official: 'inferred_returns' takes who got up at the dungeon's start back to their step.

local STEP_RUNNING = 2
local ROW = "inferred_return_row"
local LOOK, LOOK_SECONDS = "inferred_return_look", 1
local CLOSE_BY = 60

triggers = triggers or {}
variables = variables or {}
-- 'begins' may refresh the group, which mustn't take the row along.
table.insert(variables, { config_id = 60026000, name = ROW, value = 0, no_refresh = true })
for number, heard in ipairs({
	{ EventType.EVENT_DUNGEON_REVIVE, "", "action_INFERRED_RETURN_NOTE" },
	{ EventType.EVENT_DUNGEON_AVATAR_SLIP_DIE, "", "action_INFERRED_RETURN_NOTE" },
	{ EventType.EVENT_TIMER_EVENT, LOOK, "action_INFERRED_RETURN_GO" },
}) do
	local name = "INFERRED_RETURN_" .. number
	table.insert(triggers, { config_id = 60026000 + number, name = name, event = heard[1], source = heard[2], condition = "", action = heard[3], trigger_count = 0 })
	-- Not in the others: an extra suite that goes would take them along.
	table.insert(suites[init_config.suite].triggers, name)
end

local function look_later(context)
	ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, LOOK)

	return ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, LOOK, LOOK_SECONDS)
end

local function is_close_by(context, place, uid)
	local at = ScriptLib.GetPosByEntityId(context, ScriptLib.GetAvatarEntityIdByUid(context, uid))
	local x, y, z = at.x - place.x, at.y - place.y, at.z - place.z

	return x * x + y * y + z * z <= CLOSE_BY * CLOSE_BY
end

local function is_running(context, row)
	for _, quest in ipairs(row.quests) do
		if ScriptLib.GetHostQuestState(context, quest) == STEP_RUNNING then
			return true
		end
	end

	return false
end

-- A step can fail on the way out, so its row also names the one it falls back to.
function action_INFERRED_RETURN_NOTE(context, evt)
	for number, row in ipairs(inferred_returns) do
		if is_running(context, row) then
			ScriptLib.SetGroupVariableValue(context, ROW, number)
			return look_later(context)
		end
	end

	return 0
end

-- The server moves nobody who is still loading.
function action_INFERRED_RETURN_GO(context, evt)
	local row = inferred_returns[ScriptLib.GetGroupVariableValue(context, ROW)]
	-- A step that ended behind the loading screen has its players elsewhere by now.
	if not is_running(context, row) then
		return 0
	end

	for _, uid in ipairs(ScriptLib.GetSceneUidList(context)) do
		if not ScriptLib.IsPlayerTransmittable(context, uid) then
			return look_later(context)
		end

		if row.to and not is_close_by(context, row.to, uid) then
			ScriptLib.TransPlayerToPos(context, { uid_list = { uid }, pos = row.to, radius = 1, rot = { x = 0, y = row.turn, z = 0 } })
		end
	end

	if not row.begins then
		return 0
	end

	-- One that has just sent its players off answers true and goes on once they are there.
	return row.begins(context, evt) == true and look_later(context) or 0
end
