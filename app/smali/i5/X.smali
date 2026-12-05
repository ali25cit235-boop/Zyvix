.class public abstract Li5/X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 12

    sget-object v0, Li5/X;->a:Lw0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lw0/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Outlined.Search"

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

    new-instance v4, LX/R0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, LX/R0;-><init>(IZ)V

    const/high16 v2, 0x41780000    # 15.5f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const v2, -0x40b5c28f    # -0.79f

    invoke-virtual {v4, v2}, LX/R0;->g(F)V

    const v2, -0x4170a3d7    # -0.28f

    const v5, -0x4175c28f    # -0.27f

    invoke-virtual {v4, v2, v5}, LX/R0;->i(FF)V

    const/high16 v7, 0x41800000    # 16.0f

    const v8, 0x4131c28f    # 11.11f

    const v5, 0x41768f5c    # 15.41f

    const v6, 0x414970a4    # 12.59f

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41180000    # 9.5f

    invoke-virtual/range {v4 .. v10}, LX/R0;->d(FFFFFF)V

    const v7, 0x415170a4    # 13.09f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x40bd1eb8    # 5.91f

    const/high16 v9, 0x41180000    # 9.5f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->d(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    const v5, 0x40bd1eb8    # 5.91f

    const/high16 v11, 0x41180000    # 9.5f

    invoke-virtual {v4, v2, v5, v2, v11}, LX/R0;->k(FFFF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v5, v2, v11, v2}, LX/R0;->k(FFFF)V

    const v7, 0x4045c28f    # 3.09f

    const v8, -0x40e8f5c3    # -0.59f

    const v5, 0x3fce147b    # 1.61f

    const/4 v6, 0x0

    const v9, 0x40875c29    # 4.23f

    const v10, -0x40370a3d    # -1.57f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, 0x3e8a3d71    # 0.27f

    const v5, 0x3e8f5c29    # 0.28f

    invoke-virtual {v4, v2, v5}, LX/R0;->i(FF)V

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    const v5, 0x409fae14    # 4.99f

    invoke-virtual {v4, v2, v5}, LX/R0;->i(FF)V

    const v5, 0x41a3eb85    # 20.49f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v4, v5, v6}, LX/R0;->h(FF)V

    const v5, -0x3f6051ec    # -4.99f

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-virtual {v4, v5, v6}, LX/R0;->i(FF)V

    invoke-virtual {v4}, LX/R0;->c()V

    invoke-virtual {v4, v11, v3}, LX/R0;->j(FF)V

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x413fd70a    # 11.99f

    const v5, 0x40e051ec    # 7.01f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41180000    # 9.5f

    invoke-virtual/range {v4 .. v10}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v4, v5, v2, v11, v2}, LX/R0;->k(FFFF)V

    invoke-virtual {v4, v3, v5, v3, v11}, LX/R0;->k(FFFF)V

    const v2, 0x413fd70a    # 11.99f

    invoke-virtual {v4, v2, v3, v11, v3}, LX/R0;->k(FFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    iget-object v2, v4, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Li5/X;->a:Lw0/e;

    return-object v0
.end method
