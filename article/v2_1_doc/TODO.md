# v2.1 to-do list

Ordered as the items appear in `v2_1.tex`. Original line numbers are from
2026-12-27 and are out of date; current line numbers are given where useful
(checked 2026-12-30). Mark each item done by replacing ⬜ with ✅.

## Preamble

- ✅ **Line 1:** remove the `% ADDED` comment.

## Abstract

- ✅ **Shock size:** now reads "1 p.p. shock" (still red); say explicitly that
  it is 1 p.p. per month (about 12.7 p.p. a year), then remove the red.
- ✅ **"The earlier sample shows the opposite pattern" is wrong;** Food Away
  from Home is already significant in the pre-update sample (horizons 8, 9, 12).
  Also "Food at Home becomes unresponsive in all horizons" is wrong (significant
  at h = 1 and 22). Align with Section 5.
- ✅ **"not in direction":** add "with one isolated exception" (as in Section 5
  and the Conclusion).

## 1. Introduction (new)

- ✅ **Write the introduction** following the red list, then delete it.
- ✅ **Line 49:** an editorial note is still in the text ("sentences 2 and 3 say
  the same thing from opposite sides. Keep one, for example …"); resolve and
  delete it.

## 2. Literature review (old Introduction)

- ✅ **LFTs:** now described as Selic-indexed.
- ✅ **Line 87:** remove the red from "which weakens the asset value channel…"
  once you are happy with it.
- ⬜ **Cite do Valle (2026)** (UFU PhD thesis, LP from the Selic to Food at Home
  / Food Away from Home).

## 3. Inflation and monetary policy in Brazil and Florianópolis

- ✅ **Post-2019 variances** updated (ICV 5.38, IPCA 6.51).
- ✅ **Share of months with the ICV above the IPCA** updated (61.54% whole
  period; 12-month rates stated in Table 1's caption).
- ✅ **Figures 1 and 2** replaced by the two-panel chart (`fig_1`, with COVID
  band).
- ✅ **Context paragraph moved into Section 3** and the section renamed.
- ⬜ **Consumption-shift claim** ("The pandemic plausibly shifted household
  consumption from services… toward goods") still needs a citation.
- ✅ **Figure 1 caption:** cite the CODACE/FGV IBRE dating of the COVID-19
  recession.
- ✅ **Mean 12-month inflation** (ICV 6.44% vs IPCA 6.23%, whole period) is
  quoted in the Conclusion but not in Section 3; add it to the text or Table 1.

## 4. Methodology

### 4.1 Data and variables

- ✅ **Sample start dates** now consistent (July 2001). Optional: note that the
  first usable month (Nov 2001; Apr 2019 post-update) is now stated in 4.1.
- ✅ **Data sources** for the ICV, IPCA, energy and gasoline added (text and
  Table 2).
- ✅ **Energy as log difference (≈ % change)** stated in Table 2 and its notes.
- ✅ **Table 2** rebuilt (IPCA and Real Selic rows fixed; old version archived
  in `tables/tab_variables.tex`).
- ✅ **Add a short summary-statistics table** (mean, SD, min, max, N per
  sample). Added as Table 3 in Appendix A (built in `007_figures_and_tables`), with a pointer from 4.1.
- ✅ **Energy unit:** confirm MWh against the Celesc file.

### 4.2 Econometric model

- ✅ **Shock size:** "A shock of 1 p.p. in the real Selic rate"; state that it
  is 1 p.p. per month.
- ✅ **Lead leak:** fixed; trimmed samples are the baseline and `fig_3`–`fig_5`
  were regenerated.
- ✅ **Baseline shock:** kept the ex-post real rate, renamed it "real Selic
  shock" throughout, and listed the mechanical effect and endogeneity in
  Limitations. (Ex-ante or nominal robustness not done.)

## 5. Results

- ✅ **`% CHECK` comments** removed.
- ✅ **"Opposite behavior…" in the opening** rewritten to match the trimmed
  figures.
- ✅ **Figure reference and "culminating in a negative real Selic rate"** fixed
  (paragraph moved to Section 3).
- ✅ **Sample names** in subsection titles and text (full / pre-update /
  post-update sample).
- ✅ **Figures 3–5:** English panel titles and "Response (p.p.)" y-axis.
- ✅ **"Food Away from Home was not statistically significant in the first
  restricted sample"** removed.
- ✅ **"Test model between samples!!!" comment** removed; the lack of a formal
  test is in Limitations.
- ✅ **Cross-reference** for the COVID discussion now points to Section 3.
- ✅ **Optional:** end Section 5's paragraph on the mechanical effect with "(see
  Section~\ref{sec:limitations})".

## 6. Limitations

- ✅ **Section written.** Topics covered:
  - ✅ Ex-post real rate: mechanical same-month IPCA effect, and no identified
    policy shock (endogeneity).
  - ✅ No formal test of differences between samples.
  - ✅ Short post-2019 sample (84 months).
  - ✅ Lead leak: fixed, so no longer a limitation.
  - ✅ Look-ahead from X-13 applied to the full sample.
  - ✅ Food Away from Home has many 0% months before about 2008.
- ⬜ **Optional:** multiple testing (isolated significant horizons such as h =
  18 and h = 22 may be false positives).

## 7. Conclusion

- ✅ **"Food Away from Home becoming responsive"** rewritten as "gained
  significance".
- ✅ **Point to Section 6** (Limitations) in one sentence.
- ✅ **Optional:** add identified shocks (e.g. Copom-day DI-futures surprises)
  and a formal sample-break test to the extensions.

## Appendix A. Model variables

- ✅ **Intro paragraph** written.
- ✅ **A.1** shock-variable sentence written.
- ✅ **A.2** response-variables sentences written.
- ✅ **A.2 caption:** source filled in (Udesc Esag).
- ✅ **A.3** control-variables sentences written (supply/demand roles fixed).
- ✅ **A.3 coverage:** energy (Celesc) covers Florianópolis; confirm that the
  gasoline (ANP) series is Florianópolis, not Santa Catarina.
- ⬜ **Red markers removed; still remove the `% TODO` comments** in Appendix A (lines
  343–379) once you are happy with the text.
- ✅ **Optional:** A.1 says the same-month IPCA "introduces noise"; Section 6 says
  it biases the impact response. Align the wording or point to Section 6.

## Optional

- ✅ **VAR vs LP decided (2026-12-30):** LP is the main method. Optional: one robustness
  sentence noting that a recursive VAR gives the same sign and similar impact magnitudes.

## Before submitting

- ✅ Remove `\usepackage{xcolor}` (or keep it) once all red marks are gone.
