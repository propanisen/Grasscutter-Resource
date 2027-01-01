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
inferred_step_group = 997613126
inferred_story_steps = {
	{ quest = 7613126, key = "Q7613126", at = { x = -618.1, y = -728.8, z = 6837.5 }, radius = 5 },
}
require "Inferred/StoryStep"
