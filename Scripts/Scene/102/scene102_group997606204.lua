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
inferred_step_group = 997606204
inferred_story_steps = {
	{ quest = 7606204, key = "Q7606204", at = { x = 1167.8, y = 148.4, z = -209.3 }, radius = 5 },
}
require "Inferred/StoryStep"
