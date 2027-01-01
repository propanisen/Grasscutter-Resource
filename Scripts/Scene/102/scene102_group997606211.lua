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
inferred_step_group = 997606211
inferred_story_steps = {
	{ quest = 7606211, key = "Q7606211", at = { x = 1146.9, y = 104.1, z = 325.5 }, radius = 5 },
}
require "Inferred/StoryStep"
