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
inferred_step_group = 997416502
inferred_story_steps = {
	{ quest = 7416502, key = "7407802_FINISH", at = { x = 2559.9, y = -71.4, z = 3389.3 }, radius = 5 },
}
require "Inferred/StoryStep"
