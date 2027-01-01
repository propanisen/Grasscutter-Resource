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
inferred_step_group = 990600919
inferred_story_steps = {
	{ quest = 600919, key = "6009191", at = { x = 2047.0, y = 211.6, z = 9208.0 }, radius = 7 },
}
require "Inferred/StoryStep"
