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
inferred_step_group = 991400625
inferred_story_steps = {
	{ quest = 1400625, key = "140062501", at = { x = 808.2, y = 27.3, z = 437.8 }, radius = 7 },
}
require "Inferred/StoryStep"
