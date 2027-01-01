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
inferred_step_group = 997513617
inferred_story_steps = {
	{ quest = 7513617, key = "Q7513617", at = { x = -147.2, y = 1220.6, z = 10070.2 }, radius = 7 },
}
require "Inferred/StoryStep"
