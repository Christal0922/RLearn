
# 基础设置 --------------------------------------------------------------------

# 更改R临时文件目录
Sys.setenv(TMP = "D:/Software/R/R_TEMP")
Sys.setenv(TEMP = "D:/Software/R/R_TEMP")
# 永久生效：编辑R启动配置文件，把上面两行写入 .Renviron



# 配置TEX -------------------------------------------------------------------


# 安装 tinytex 包
install.packages("tinytex")

# 安装 TinyTeX 到 D:\Software\TinyTeX（路径不含中文/空格）
tinytex::install_tinytex(
  dir = "D:/Software/TinyTeX",
  add_path = TRUE,
  force = TRUE  # 强制覆盖已存在的目录
)