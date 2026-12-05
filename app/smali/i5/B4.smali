.class public abstract Li5/B4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 12

    sget-object v0, Li5/B4;->a:Lw0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lw0/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.SkipNext"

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

    const v2, 0x40f28f5c    # 7.58f

    const v3, 0x41871eb8    # 16.89f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const v3, 0x40b8a3d7    # 5.77f

    const v5, -0x3f7dc28f    # -4.07f

    invoke-virtual {v4, v3, v5}, LX/R0;->i(FF)V

    const v7, 0x3f0f5c29    # 0.56f

    const v8, -0x406147ae    # -1.24f

    const v5, 0x3f0f5c29    # 0.56f

    const v6, -0x41333333    # -0.4f

    const/4 v9, 0x0

    const v10, -0x402f5c29    # -1.63f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v3, 0x40e3851f    # 7.11f

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x40e3d70a    # 7.12f

    const v5, 0x40dd1eb8    # 6.91f

    const v6, 0x40d4cccd    # 6.65f

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x40fdc28f    # 7.93f

    invoke-virtual/range {v4 .. v10}, LX/R0;->d(FFFFFF)V

    const v2, 0x41023d71    # 8.14f

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    const v7, 0x3f68f5c3    # 0.91f

    const v8, 0x3fa3d70a    # 1.28f

    const/4 v5, 0x0

    const v6, 0x3f4f5c29    # 0.81f

    const v9, 0x3fca3d71    # 1.58f

    const v10, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    const v5, -0x4119999a    # -0.45f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v5, v2, v11}, LX/R0;->l(FFFF)V

    invoke-virtual {v4, v3}, LX/R0;->m(F)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v11, v3, v11, v2}, LX/R0;->l(FFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    iget-object v2, v4, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Li5/B4;->a:Lw0/e;

    return-object v0
.end method
