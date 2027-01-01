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
inferred_step_group = 997613353
inferred_story_steps = {
	{ quest = 7613353, key = "Q7613353", at = { x = -436.2, y = 100.0, z = -1521.0 }, radius = 14 },
	{ quest = 7613353, key = "Q7613353", at = { x = -378.5, y = 89.0, z = -1561.1 }, radius = 30 },
}
require "Inferred/StoryStep"
