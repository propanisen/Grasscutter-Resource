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
inferred_step_group = 997517104
inferred_story_steps = {
	{ quest = 7517104, key = "Q7517104", at = { x = -165.2, y = 1237.8, z = 10148.2 }, radius = 9 },
}
require "Inferred/StoryStep"
