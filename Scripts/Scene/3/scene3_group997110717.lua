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
inferred_step_group = 997110717
inferred_story_steps = {
	{ quest = 7110717, key = "Q711071701", at = { x = 2085.5, y = 409.8, z = 2088.9 }, radius = 5 },
}
require "Inferred/StoryStep"
