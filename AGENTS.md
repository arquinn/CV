# Maintaining Andi Quinn's CV

## Build and review

- Edit `CV.tex` and run `make` from the repository root to regenerate the checked-in `Andi_Quinn_CV.pdf`. The Makefile looks for `pdflatex` on PATH and in standard macOS TinyTeX and MacTeX locations. Override it with `make PDFLATEX=/path/to/pdflatex` if needed.
- The CV's formatting lives in `CV.tex`. The old `CV.sty` and Amazon CV target were retired.
- Review the rendered PDF after layout changes. Check that the masthead fits, dates align, and citations stay together at page breaks. Use `publicationlist` for publication sections so citations can move as a unit. Run `git diff --check`.

## Layout and service

- Center the name and both appointments. Spread the phone, email, and website across the full width on the next line and use a small icon for each. Format the phone as “(630) 453-1900.” Omit the mailing address.
- Place each section heading below its horizontal rule.
- Keep dates out of parentheses. Use years only in Program Committees and Service. List each conference committee year separated by commas, even for consecutive years. For example, write “SOSP 2023, 2024, 2025, 2026.” Use a year range for a continuous role such as SIGOPS Information Director.
- Keep Program Committees and Service as separate sections. Identify distinct roles explicitly, such as ASPLOS External Review Committee membership.
- Keep Selected Open Source Software curated, with linked project names and short descriptions. Omit star counts. Hold off on a separate Student Advising section until Andi wants to add one.

## Teaching

- Use [UCSC's annual CSE schedule](https://courses.engineering.ucsc.edu/courses/cse/2025) as the canonical record for terms and course titles. Check the individual section pages when an assignment is unclear. Prefer the department schedule to the personal website when they disagree.
- Put the course number and title on the left and comma-separated term abbreviations on the right, in chronological order. The official CSE 130 title is “Principles of Computer Systems Design.” Omit CSE 280S, Seminar on Computer Systems, at Andi's request.

## Publications

- Keep peer-reviewed conference and workshop publications in separate lists, newest first. Verify titles, author order, venues, and dates against the publisher's record or the official workshop paper or program. Use Andi Quinn in the CV and bold her name in each citation.
- A verified peer-reviewed workshop paper can be listed even if its public copy is a preprint. Leave preprint-only works and columns out of the peer-reviewed lists. Verify the track before classifying a proceedings entry. The HPDC 2026 CXLMemSim entry is a poster. The YArch 2023 CXLMemSim entry is a separately reviewed workshop contribution.
- Cite accepted future papers as “To appear.” Include acceptance rates only when verified.
