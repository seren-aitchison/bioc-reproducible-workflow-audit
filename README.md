
# Reproducible Bioconductor Workflow & Package Audit

Reproducible audit script checking core Bioconductor/CRAN package availability and versions for consistent workflow execution.

```bash
Rscript scripts/run_all.R

```


## Data & caveats

* **Data: none.** The script records which Bioconductor packages are installed, and their versions, in the environment where it runs, so `results/` differs between machines.
* This is a **supporting** repository: a compact, single-language version of a method. Its evidence level is listed in the [evidence ledger](https://github.com/seren-aitchison/seren-aitchison/blob/main/EVIDENCE.md). Flagship repositories add claim tests and CI under the [repository standard](https://github.com/seren-aitchison/seren-aitchison/blob/main/STANDARDS.md).

## Licence

Code is released under the [MIT Licence](LICENSE). To cite this repository, use [`CITATION.cff`](CITATION.cff).
