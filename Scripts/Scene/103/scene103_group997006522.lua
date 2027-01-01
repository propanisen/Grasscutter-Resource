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
inferred_step_group = 997006522
inferred_story_steps = {
	{ quest = 7006522, key = "Q7006522", at = { x = -611.3, y = -512.1, z = 311.4 }, radius = 5 },
}
require "Inferred/StoryStep"
