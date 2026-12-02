# ML League (UML / МЛ-Л) archive

Archive of the ML League: a manual online football-manager simulation of an imaginary North American soccer league. Results and names are set by hand.

## Structure (repo root = the original `МЛ-Лs` folder)

- `20xx`, `20xx-2`, `2009.2` … season folders
- `%Составы по сезонам` — squads by season
- `%Шаблонсезон` — season template
- `%programs` — programs/scripts
- `Roster`, `Careers`, `History` — rosters, careers, history
- `_ПРАВИЛА.txt`, `Плейофф_правила.txt` — rules
- `_Trash`, `_backup` — old/backup material, kept as imported
- loose `.txt` / `.xlsx` files at root — drafts, to-do lists, calendars, helpers

## Update rules

- One update per branch; merge only after checking the list of changed files.
- Change only the files named for the update; do not rewrite or reformat other files.
- `.xlsx` files show only as "changed" in diffs (no line diff), so check them by name.
