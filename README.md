# Neural Ordinary Differential Equations

Team 4 final report for CSC_51076_EP at École polytechnique.

Run make build from this directory. The build runs the prose dash check and uses
latexmk with pdfLaTeX and BibTeX to produce the report in build/main.pdf.
Use make check to run the prose check on its own.

| Files | Owner |
| :--- | :--- |
| sections/01_introduction.tex and sections/02_part1_ode_net.tex | Ivann Harold KAMDEM POUOKAM |
| sections/03_part2_cnf.tex | Hamed Sare |
| sections/04_part3_latent_ode.tex | Hamza Guelzim |
| sections/05_conclusion.tex | Hamza Guelzim and the team |

Edit your section in place. Put plots in assets/figures/ and add cited sources
to references.bib. The Part I plots come from the parent repository's unified
notebook. Its numerical results are recorded in ../nbs/figures_out/metrics.json.
Add one sentence for your part to the shared abstract in
sections/00_abstract.tex. The authors also share main.tex and
sections/00_contributions.tex. If your part needs an appendix, create a
separate file under sections/ and add its input after the existing appendix
inputs in main.tex, with a preceding page break. Run make build
before sharing changes. The make push target publishes main to both remotes.
