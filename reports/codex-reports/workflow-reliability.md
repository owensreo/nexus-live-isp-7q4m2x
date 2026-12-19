
## Publish only verified ISP dashboard assets · December 15, 2026

Stage only the HTML and logo. Limit pushes to those files and this workflow. Local staging and markup checks passed. Verify deployed bytes with bounded retries. No model configuration or administration files belong in the site.

The staged diff passed whitespace checks. GitHub checks and post-merge execution remain separate evidence. Roll back through a reviewed PR while preserving security restrictions.

## Validate ISP staging on PRs and check the upload before deployment · December 15, 2026

Keep HTML and the logo as the only public files. Validate staging with read-only PR permissions. Check the upload ID and allow ten seconds for indexing without reissuing a deployment. Local staging, syntax and workflow policy checks passed. A fixed delay cannot guarantee API availability. Added read-only PR checks for workflow syntax, action pins, timeouts, writes, error suppression and push filters.

The staged diff passed whitespace checks. GitHub checks and post-merge execution remain separate evidence. Roll back through a reviewed PR while preserving security restrictions.

## Wait for the exact Pages artifact before deployment · December 15, 2026

Grant Actions read access only to deployment. Poll this run for the expected nonempty, unexpired artifact instead of sleeping a fixed interval. Fail before deployment on unavailable content. Local lint and five readiness cases passed.

The staged diff passed whitespace checks. GitHub checks and post-merge execution remain separate evidence. Roll back through a reviewed PR while preserving security restrictions.

## Protect CI triggers, required jobs and deployment conditions · December 15, 2026

Compare all workflow event filters, schedules, manual availability, job IDs, conditions, deployment targets and timeout ceilings against reviewed policy. Add eleven negative cases that run with the existing checks. Local actionlint, policy validation and regression tests passed. Production triggers are unchanged.

The staged diff passed whitespace checks. GitHub checks and post-merge execution remain separate evidence. Roll back through a reviewed PR while preserving security restrictions.

## Protect active Pages deployments from cancellation · December 18, 2026

Serialize production deployments. Only superseded pull request checks can cancel. Keep existing triggers, artifact checks and live verification.

Workflow lint, cancellation regression and isolated site staging passed locally. GitHub results are tracked on the associated PR.
Revert through a signed PR if necessary. No live failure injection or credential rotation was performed.
