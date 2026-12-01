# Release notes

## v261201.0

- Quota refreshes can no longer open a browser for Google sign-in. If your session expires, Bagy pauses automatic retries until you sign in and check again.
- Bagy pauses automatic quota refreshes while offline, keeps the last quota it retrieved, and resumes automatic refreshes when the connection returns.

## v261129.1

- The five-hour and weekly readings in the menu bar now update immediately when you switch between Remaining and Used, even while the dashboard is open.

## v261129.0

First public release of Bagy, a macOS menu bar app for tracking Google Antigravity quota.

- See five-hour and weekly quota in the menu bar, and open the dashboard for a breakdown by model group and local reset times.
- Switch between Remaining and Used. The dashboard pairs color-coded gauges with rolling percentages and synchronized needles, and respects macOS Reduce Motion.
- Pin a model group, choose automatic or manual refresh, and show the current quota mode in the menu bar tooltip.
- Get guided recovery steps when the Antigravity CLI is unavailable or needs you to sign in.
- Bagy now follows the macOS language preference and supports the same 12 languages as the Bagy website.
- Bagy checks for updates with Sparkle. To check manually, choose Check for Updates… above Quit Bagy.

Requires macOS 14 or later on Apple silicon or Intel, and the signed-in Google Antigravity CLI (`agy`).
