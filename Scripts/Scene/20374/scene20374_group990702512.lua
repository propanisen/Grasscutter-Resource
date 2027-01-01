-- Inferred quest trigger. Reaching the step's place ends it.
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
inferred_step_group = 990702512
inferred_story_steps = {
	{ quest = 702512, key = "702512", at = { x = -4331.414, y = 204.884, z = -4107.067 }, radius = 10 },
}
require "Inferred/StoryStep"
