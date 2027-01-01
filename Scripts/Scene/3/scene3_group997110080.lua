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
inferred_step_group = 997110080
inferred_story_steps = {
	{ quest = 7110080, key = "q7110080", at = { x = 1708.6, y = 285.1, z = 2392.8 }, radius = 9 },
}
require "Inferred/StoryStep"
