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
inferred_step_group = 997116401
inferred_story_steps = {
	{ quest = 7116401, key = "Q7116401Suc", at = { x = -678.0, y = 238.6, z = 1998.4 }, radius = 25 },
}
require "Inferred/StoryStep"
