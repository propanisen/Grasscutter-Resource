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
inferred_step_group = 991303203
inferred_story_steps = {
	{ quest = 1303203, key = "q1303203", at = { x = 356.7, y = 241.5, z = 2313.6 }, radius = 5 },
}
require "Inferred/StoryStep"
