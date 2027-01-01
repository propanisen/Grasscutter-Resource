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
inferred_step_group = 991500913
inferred_story_steps = {
	{ quest = 1500913, key = "Q1500913finish", at = { x = -2914.8, y = 275.7, z = 8324.6 }, radius = 8 },
}
require "Inferred/StoryStep"
