.class public abstract Lh5/W3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 12

    sget-object v0, Lh5/W3;->a:Lw0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lw0/d;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v2, "AutoMirrored.Outlined.VolumeUp"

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

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5}, LX/R0;->n(F)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, LX/R0;->g(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v6, v6}, LX/R0;->i(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v4, v7, v5}, LX/R0;->h(FF)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v5, v3}, LX/R0;->h(FF)V

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x41200000    # 10.0f

    const v3, 0x410d47ae    # 8.83f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const v5, 0x40cae148    # 6.34f

    invoke-virtual {v4, v5}, LX/R0;->n(F)V

    const v5, 0x40fa8f5c    # 7.83f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v4, v5, v8}, LX/R0;->h(FF)V

    invoke-virtual {v4, v6, v8}, LX/R0;->h(FF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, LX/R0;->n(F)V

    const v5, 0x40351eb8    # 2.83f

    invoke-virtual {v4, v5}, LX/R0;->g(F)V

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x41840000    # 16.5f

    invoke-virtual {v4, v2, v7}, LX/R0;->j(FF)V

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x3fad70a4    # -3.29f

    const/4 v5, 0x0

    const v6, -0x401d70a4    # -1.77f

    const/high16 v9, -0x3fe00000    # -2.5f

    const v10, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, 0x4100cccd    # 8.05f

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v8, -0x3ff00000    # -2.25f

    const v5, 0x3fbd70a4    # 1.48f

    const v6, -0x40c51eb8    # -0.73f

    const/high16 v9, 0x40200000    # 2.5f

    const v10, -0x3f7f5c29    # -4.02f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x41600000    # 14.0f

    const v3, 0x404eb852    # 3.23f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const v2, 0x4003d70a    # 2.06f

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x40628f5c    # 3.54f

    const v5, 0x4038f5c3    # 2.89f

    const v6, 0x3f5c28f6    # 0.86f

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x40d6b852    # 6.71f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v3, -0x3ff8f5c3    # -2.11f

    const v5, 0x40bb3333    # 5.85f

    const/high16 v6, -0x3f600000    # -5.0f

    const v7, 0x40d6b852    # 6.71f

    invoke-virtual {v4, v3, v5, v6, v7}, LX/R0;->l(FFFF)V

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, -0x3f7051ec    # -4.49f

    const v5, 0x408051ec    # 4.01f

    const v6, -0x40970a3d    # -0.91f

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, -0x3ef3ae14    # -8.77f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, -0x3fc0a3d7    # -2.99f

    const v8, -0x3f047ae1    # -7.86f

    const/4 v5, 0x0

    const v6, -0x3f770a3d    # -4.28f

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    iget-object v2, v4, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Lh5/W3;->a:Lw0/e;

    return-object v0
.end method
