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
inferred_step_group = 997612723
inferred_story_steps = {
	{ quest = 7612723, key = "Q7612723", at = { x = -1450.4, y = 178.5, z = -2545.6 }, radius = 5 },
}
require "Inferred/StoryStep"
