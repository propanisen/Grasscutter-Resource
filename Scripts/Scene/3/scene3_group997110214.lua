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
inferred_step_group = 997110214
inferred_story_steps = {
	{ quest = 7110214, key = "Q7110214", at = { x = 2344.6, y = 332.5, z = 1689.6 }, radius = 7 },
}
require "Inferred/StoryStep"
