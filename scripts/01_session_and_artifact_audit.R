dir.create("results", showWarnings = FALSE)

pkgs <- c("ggplot2", "SummarizedExperiment", "SingleCellExperiment", "GenomicRanges")
avail_df <- data.frame(
package = pkgs,
installed = vapply(pkgs, requireNamespace, logical(1), quietly = TRUE),
version = vapply(pkgs, function(p) {
if (requireNamespace(p, quietly = TRUE)) as.character(utils::packageVersion(p)) else NA_character_
}, character(1)),
stringsAsFactors = FALSE
)

write.csv(avail_df, "results/bioconductor_package_audit.csv", row.names = FALSE)
print(avail_df, row.names = FALSE)
