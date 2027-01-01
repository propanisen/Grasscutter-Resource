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
inferred_step_group = 991404619
inferred_story_steps = {
	{ quest = 1404619, key = "22026800501", at = { x = 390.6, y = 137.5, z = 321.2 }, radius = 6 },
}
require "Inferred/StoryStep"
