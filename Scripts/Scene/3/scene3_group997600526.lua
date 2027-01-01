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
inferred_step_group = 997600526
inferred_story_steps = {
	{ quest = 7600526, key = "7600526", at = { x = 1627.5, y = 198.7, z = 11084.8 }, radius = 11 },
}
require "Inferred/StoryStep"
