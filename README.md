# SQL Server Syntax Review Agent

Repository target: https://github.com/Jithz94/DBSyntaxTest

Copy `.github/workflows/sql-review.yml` and `.sqlfluff` to the root of the GitHub repository, preserving the folder structure.

The workflow parses all `.sql` files using SQLFluff's T-SQL dialect on pushes affecting SQL/configuration files, PRs affecting those files, and manual runs (Actions > SQL Server Syntax Review > Run workflow).

It does not connect to SQL Server or execute SQL. SQLFluff is not a complete SQL Server compiler and may report unsupported constructs or miss database-dependent errors. Review failures before enabling required status checks.

To block PR merging, configure repository branch protection or rulesets to require the `T-SQL syntax check` status check after the workflow has run.

For AI suggestions, optionally request GitHub Copilot as a PR reviewer; this workflow itself does not generate AI fixes.
