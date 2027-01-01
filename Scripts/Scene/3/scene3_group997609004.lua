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
inferred_step_group = 997609004
inferred_story_steps = {
	{ quest = 7609004, key = "7609004", at = { x = 5584.0, y = 231.9, z = 9617.8 }, radius = 11 },
}
require "Inferred/StoryStep"
