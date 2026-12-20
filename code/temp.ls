a:[0;1;2];
mean:{a.>\#+#¬/a.||};
varience:a.>(0;\#+{#-mean}**2);
sigma:sd:varience.sqrt;//sigma
assert sigma == sd;