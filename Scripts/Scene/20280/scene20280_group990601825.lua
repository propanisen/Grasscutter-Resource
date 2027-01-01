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
inferred_step_group = 990601825
inferred_story_steps = {
	{ quest = 601825, key = "Q601825_Finish", at = { x = 157.2, y = 36.4, z = 245.4 }, radius = 7 },
}
require "Inferred/StoryStep"
