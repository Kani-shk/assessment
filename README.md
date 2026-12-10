## Scenario

A team maintains a small static website. The latest CI workflow is failing, and the team needs you to investigate and repair the pipeline.

This is not an application-development exercise. The website is static HTML/CSS. You are not expected to write Python, Java, Node.js or other application code.

## Start

1. Open this repository in GitHub Codespaces.
2. Open the integrated terminal.
3. Read `ASSESSMENT.md`.
4. Inspect the workflow under `.github/workflows/`.
5. Check the failed workflow run under the repository's **Actions** tab.

## Expected outcome

- The CI workflow triggers for the intended branch and pull requests.
- The validation job completes successfully.
- The static site package is generated.
- The artifact is uploaded successfully and can be downloaded from the workflow run.
- You can explain each root cause and show the evidence from logs.

## Rules

- Do not delete checks or skip failing steps to get a green workflow.
- Do not hardcode secrets or credentials.
- You may use GitHub documentation and Linux command help.
- Commit your fixes on a feature branch and open a pull request, or follow the interviewer's submission instructions.
