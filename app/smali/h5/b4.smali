.class public abstract Lh5/b4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 12

    sget-object v0, Lh5/b4;->a:Lw0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lw0/d;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v2, "AutoMirrored.Rounded.Redo"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lw0/F;->a:I

    new-instance v0, Lq0/X;

    sget-wide v2, Lq0/w;->b:J

    invoke-direct {v0, v2, v3}, Lq0/X;-><init>(J)V

    const v2, 0x41933333    # 18.4f

    const v3, 0x4129999a    # 10.6f

    invoke-static {v2, v3}, La3/a;->d(FF)LX/R0;

    move-result-object v4

    const v7, 0x41626666    # 14.15f

    const/high16 v8, 0x41000000    # 8.0f

    const v5, 0x41846666    # 16.55f

    const v6, 0x410fd70a    # 8.99f

    const/high16 v9, 0x41380000    # 11.5f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->d(FFFFFF)V

    const v7, -0x3f0851ec    # -7.74f

    const v8, 0x401ae148    # 2.42f

    const v5, -0x3f7ae148    # -4.16f

    const/4 v6, 0x0

    const v9, -0x3ee8f5c3    # -9.44f

    const v10, 0x40bdc28f    # 5.93f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3fbc28f6    # 1.47f

    const v5, -0x415c28f6    # -0.32f

    const v6, 0x3f2b851f    # 0.67f

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, 0x3fdae148    # 1.71f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, 0x3f9d70a4    # 1.23f

    const v8, -0x425c28f6    # -0.08f

    const v5, 0x3f170a3d    # 0.59f

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, 0x4080f5c3    # 4.03f

    const/high16 v8, -0x3f700000    # -4.5f

    const v5, 0x3fa66666    # 1.3f

    const v6, -0x3fd5c28f    # -2.66f

    const v9, 0x40e6147b    # 7.19f

    const/high16 v10, -0x3f700000    # -4.5f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, 0x406eb852    # 3.73f

    const v8, 0x3f3851ec    # 0.72f

    const v5, 0x3ff9999a    # 1.95f

    const/4 v6, 0x0

    const v9, 0x40a3d70a    # 5.12f

    const v10, 0x3ff0a3d7    # 1.88f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, -0x400b851f    # -1.91f

    const v3, 0x3ff47ae1    # 1.91f

    invoke-virtual {v4, v2, v3}, LX/R0;->i(FF)V

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3fdae148    # 1.71f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fdae148    # 1.71f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v4, v2}, LX/R0;->f(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, 0x41168f5c    # 9.41f

    invoke-virtual {v4, v2}, LX/R0;->m(F)V

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x40547ae1    # -1.34f

    const/4 v5, 0x0

    const v6, -0x409c28f6    # -0.89f

    const v9, -0x40251eb8    # -1.71f

    const v10, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, -0x400e147b    # -1.89f

    const v3, 0x3ff33333    # 1.9f

    invoke-virtual {v4, v2, v3}, LX/R0;->i(FF)V

    invoke-virtual {v4}, LX/R0;->c()V

    iget-object v2, v4, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Lh5/b4;->a:Lw0/e;

    return-object v0
.end method
