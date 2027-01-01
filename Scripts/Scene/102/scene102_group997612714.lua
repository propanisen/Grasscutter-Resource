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
inferred_step_group = 997612714
inferred_story_steps = {
	{ quest = 7612714, key = "Q7612714", at = { x = -1452.7, y = 71.1, z = -2736.5 }, radius = 5 },
}
require "Inferred/StoryStep"
