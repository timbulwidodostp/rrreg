# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Randomized Response Regression Use rrreg (rr) With (In) R Software
install.packages("rr")
library("rr")
# Estimation Randomized Response Regression Use rrreg (rr) With (In) R Software
rrreg = read.csv("https://raw.githubusercontent.com/timbulwidodostp/rrreg/main/rrreg/rrreg.csv",sep = ";")
set.seed(1)
p <- 2/3
p1 <- 1/6
p0 <- 1/6
rrreg <- rrreg(rr.q1 ~ cov.asset.index + cov.married + I(cov.age/10) + I((cov.age/10)^2) + cov.education + cov.female, data = rrreg, 
p = p, p1 = p1, p0 = p0,  design = "forced-known")
summary(rrreg)
# Randomized Response Regression Use rrreg (rr) With (In) R Software
# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Finished