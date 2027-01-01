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
inferred_step_group = 997006730
inferred_story_steps = {
	{ quest = 7006730, key = "Q700680101", at = { x = 830.2, y = 191.6, z = 374.1 }, radius = 19 },
}
require "Inferred/StoryStep"
