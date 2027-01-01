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
inferred_step_group = 997617701
inferred_story_steps = {
	{ quest = 7617701, key = "7617701", at = { x = 625.5, y = 3.2, z = -67 }, radius = 25 },
}
require "Inferred/StoryStep"
