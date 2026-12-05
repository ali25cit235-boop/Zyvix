.class public abstract Li5/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 12

    sget-object v0, Li5/W;->a:Lw0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lw0/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Outlined.Save"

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

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x4071eb85    # -1.11f

    const/4 v6, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v4, v11}, LX/R0;->n(F)V

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4, v11}, LX/R0;->g(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v4, v5, v6}, LX/R0;->h(FF)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v5, v5}, LX/R0;->i(FF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v4, v5, v5}, LX/R0;->j(FF)V

    invoke-virtual {v4, v2, v5}, LX/R0;->h(FF)V

    invoke-virtual {v4, v2, v2}, LX/R0;->h(FF)V

    const v2, 0x4132b852    # 11.17f

    invoke-virtual {v4, v2}, LX/R0;->g(F)V

    const v2, 0x40fa8f5c    # 7.83f

    invoke-virtual {v4, v5, v2}, LX/R0;->h(FF)V

    invoke-virtual {v4, v5, v5}, LX/R0;->h(FF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v2}, LX/R0;->j(FF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x3fab851f    # 1.34f

    const v5, -0x402b851f    # -1.66f

    const/4 v6, 0x0

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, 0x3fab851f    # 1.34f

    invoke-virtual {v4, v2, v3, v3, v3}, LX/R0;->l(FFFF)V

    const v2, -0x40547ae1    # -1.34f

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v3, v2, v3, v5}, LX/R0;->l(FFFF)V

    invoke-virtual {v4, v2, v5, v5, v5}, LX/R0;->l(FFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v2}, LX/R0;->j(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v4, v3}, LX/R0;->g(F)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v3}, LX/R0;->n(F)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    invoke-virtual {v4}, LX/R0;->c()V

    iget-object v2, v4, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Li5/W;->a:Lw0/e;

    return-object v0
.end method
