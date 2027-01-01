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
inferred_step_group = 997407829
inferred_story_steps = {
	{ quest = 7407829, key = "7407829_FINISH", at = { x = 3765.3, y = 267.8, z = 4983.2 }, radius = 5 },
}
require "Inferred/StoryStep"
