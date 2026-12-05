.class public abstract Lh5/J4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 12

    sget-object v0, Lh5/J4;->a:Lw0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lw0/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Outlined.ErrorOutline"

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

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v3}, LX/R0;->g(F)V

    invoke-virtual {v4, v3}, LX/R0;->n(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, LX/R0;->g(F)V

    invoke-virtual {v4, v5}, LX/R0;->n(F)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v6}, LX/R0;->j(FF)V

    invoke-virtual {v4, v3}, LX/R0;->g(F)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v4, v7}, LX/R0;->n(F)V

    invoke-virtual {v4, v5}, LX/R0;->g(F)V

    invoke-virtual {v4, v2, v6}, LX/R0;->h(FF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const v2, 0x413fd70a    # 11.99f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    const v5, 0x40cf0a3d    # 6.47f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->d(FFFFFF)V

    const v5, 0x411fd70a    # 9.99f

    const/high16 v6, 0x41200000    # 10.0f

    const v7, 0x408f0a3d    # 4.47f

    invoke-virtual {v4, v7, v6, v5, v6}, LX/R0;->l(FFFF)V

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x418c28f6    # 17.52f

    const v5, 0x418c28f6    # 17.52f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v4, v5, v3, v2, v3}, LX/R0;->k(FFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, -0x3f9ae148    # -3.58f

    const v5, -0x3f728f5c    # -4.42f

    const/4 v6, 0x0

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, 0x40651eb8    # 3.58f

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v3, v5, v3}, LX/R0;->l(FFFF)V

    invoke-virtual {v4, v5, v2, v5, v5}, LX/R0;->l(FFFF)V

    const v2, -0x3f9ae148    # -3.58f

    invoke-virtual {v4, v2, v5, v3, v5}, LX/R0;->l(FFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    iget-object v2, v4, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Lh5/J4;->a:Lw0/e;

    return-object v0
.end method
