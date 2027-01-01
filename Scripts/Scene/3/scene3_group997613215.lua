-- Inferred quest trigger. Getting to the place ends the step.
monsters = {
}

gadgets = {
}

regions = {
}

triggers = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_step_group = 997613215
inferred_story_steps = {
	{ quest = 7613215, key = "Q7613215", at = { x = 5665.7, y = -80.9, z = 8701.2 }, radius = 5 },
}
require "Inferred/StoryStep"
