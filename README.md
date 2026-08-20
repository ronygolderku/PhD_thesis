# Long-Term Changes of Phytoplankton in the Southern Ocean

**PhD Thesis**  
*Md Rony Golder*  
School of Earth and Planetary Science, Curtin University  
August 2026

## About This Thesis

This thesis addresses the challenge of understanding phytoplankton variability and change in the Southern Ocean by integrating multi-decadal satellite observations (1998-2023), statistical analyses, deep learning reconstructions, and Earth System Model projections.

The research examines how physical drivers—including sea surface temperature, mixed layer depth, wind, and particularly sea ice dynamics—control phytoplankton biomass across Southern Ocean frontal systems. A novel deep learning framework (U-Net) is developed to reconstruct chlorophyll-a fields, which is then used to project future phytoplankton trajectories under different climate scenarios.

Key findings reveal that sea ice variability exerts strong, spatially structured, and lagged influences on phytoplankton dynamics, and that future Southern Ocean ecosystems are highly sensitive to emission pathways, with consistent basin-wide declines projected under all scenarios.

## Building the Thesis

This thesis is built using [R Markdown bookdown](https://bookdown.org/).

```r
# Navigate to the thesis directory
setwd("d:/PhD_thesis/bookdown_thesis")

# Install required packages (if needed)
install.packages(c("bookdown", "rmarkdown", "knitr"))

# Build the thesis
bookdown::render_book("index.Rmd", "bookdown::bs4_book")

# View the output
browseURL("docs/index.html")
```

## Output

The HTML version is generated in `bookdown_thesis/docs/index.html`

## License

© 2026 Md Rony Golder. All rights reserved.
