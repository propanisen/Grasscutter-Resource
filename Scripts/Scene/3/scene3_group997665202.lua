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
inferred_step_group = 997665202
inferred_story_steps = {
	{ quest = 7665202, key = "Q7665202", at = { x = 1639.7, y = 204.8, z = 9954.9 }, radius = 8 },
}
require "Inferred/StoryStep"
