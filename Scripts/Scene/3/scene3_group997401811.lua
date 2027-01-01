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
inferred_step_group = 997401811
inferred_story_steps = {
	{ quest = 7401811, key = "74018院子二层", at = { x = 4247.5, y = 580.4, z = 3546.9 }, radius = 5 },
}
require "Inferred/StoryStep"
