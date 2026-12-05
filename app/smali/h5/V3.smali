.class public abstract Lh5/V3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 14

    sget-object v0, Lh5/V3;->a:Lw0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lw0/d;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v2, "AutoMirrored.Outlined.VolumeOff"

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

    const v2, 0x408ae148    # 4.34f

    const v3, 0x403b851f    # 2.93f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    invoke-virtual {v4, v3, v2}, LX/R0;->h(FF)V

    const v5, 0x40e947ae    # 7.29f

    const v6, 0x410b3333    # 8.7f

    invoke-virtual {v4, v5, v6}, LX/R0;->h(FF)V

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v4, v5, v6}, LX/R0;->h(FF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5, v6}, LX/R0;->h(FF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5}, LX/R0;->n(F)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v4, v11}, LX/R0;->g(F)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v4, v12, v12}, LX/R0;->i(FF)V

    const v5, -0x3f2d1eb8    # -6.59f

    invoke-virtual {v4, v5}, LX/R0;->n(F)V

    const v5, 0x4085c28f    # 4.18f

    invoke-virtual {v4, v5, v5}, LX/R0;->i(FF)V

    const v7, -0x404f5c29    # -1.38f

    const v8, 0x3f6147ae    # 0.88f

    const v5, -0x40d9999a    # -0.65f

    const v6, 0x3efae148    # 0.49f

    const v9, -0x3ff47ae1    # -2.18f

    const v10, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v13, 0x4003d70a    # 2.06f

    invoke-virtual {v4, v13}, LX/R0;->n(F)V

    const v7, 0x40247ae1    # 2.57f

    const v8, -0x40947ae1    # -0.92f

    const v5, 0x3fab851f    # 1.34f

    const v6, -0x41666666    # -0.3f

    const v9, 0x40670a3d    # 3.61f

    const/high16 v10, -0x40200000    # -1.75f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v5, 0x40033333    # 2.05f

    invoke-virtual {v4, v5, v5}, LX/R0;->i(FF)V

    const v5, 0x3fb47ae1    # 1.41f

    const v6, -0x404b851f    # -1.41f

    invoke-virtual {v4, v5, v6}, LX/R0;->i(FF)V

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x41200000    # 10.0f

    const v3, 0x4172b852    # 15.17f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const v3, 0x40fa8f5c    # 7.83f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v3, v5}, LX/R0;->h(FF)V

    invoke-virtual {v4, v12, v5}, LX/R0;->h(FF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v4, v3}, LX/R0;->n(F)V

    const v3, 0x40351eb8    # 2.83f

    invoke-virtual {v4, v3}, LX/R0;->g(F)V

    const v3, 0x3f6147ae    # 0.88f

    const v5, -0x409eb852    # -0.88f

    invoke-virtual {v4, v3, v5}, LX/R0;->i(FF)V

    const v3, 0x41368f5c    # 11.41f

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    const v2, 0x4070a3d7    # 3.76f

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const v7, -0x41e66666    # -0.15f

    const v8, 0x3fce147b    # 1.61f

    const/4 v5, 0x0

    const v6, 0x3f51eb85    # 0.82f

    const v9, -0x412e147b    # -0.41f

    const v10, 0x4015c28f    # 2.34f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, 0x3fc3d70a    # 1.53f

    invoke-virtual {v4, v2, v2}, LX/R0;->i(FF)V

    const v7, 0x3f6147ae    # 0.88f

    const v8, -0x3fe147ae    # -2.48f

    const v5, 0x3f0f5c29    # 0.56f

    const v6, -0x406a3d71    # -1.17f

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x3f8851ec    # -3.87f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, -0x3fc0a3d7    # -2.99f

    const v8, -0x3f047ae1    # -7.86f

    const/4 v5, 0x0

    const v6, -0x3f770a3d    # -4.28f

    const/high16 v9, -0x3f200000    # -7.0f

    const v10, -0x3ef3ae14    # -8.77f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4, v13}, LX/R0;->n(F)V

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x40628f5c    # 3.54f

    const v5, 0x4038f5c3    # 2.89f

    const v6, 0x3f5c28f6    # 0.86f

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x40d6b852    # 6.71f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    invoke-virtual {v4, v3, v11}, LX/R0;->j(FF)V

    const v2, -0x400f5c29    # -1.88f

    const v5, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v4, v2, v5}, LX/R0;->i(FF)V

    const v2, 0x40f851ec    # 7.76f

    invoke-virtual {v4, v3, v2}, LX/R0;->h(FF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x41840000    # 16.5f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x3fad70a4    # -3.29f

    const/4 v5, 0x0

    const v6, -0x401d70a4    # -1.77f

    const/high16 v9, -0x3fe00000    # -2.5f

    const v10, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, 0x3fe51eb8    # 1.79f

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    const v2, 0x401eb852    # 2.48f

    invoke-virtual {v4, v2, v2}, LX/R0;->i(FF)V

    const v7, 0x3ca3d70a    # 0.02f

    const v8, -0x41dc28f6    # -0.16f

    const v5, 0x3c23d70a    # 0.01f

    const v6, -0x425c28f6    # -0.08f

    const v9, 0x3ca3d70a    # 0.02f

    const v10, -0x418a3d71    # -0.24f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    iget-object v2, v4, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Lh5/V3;->a:Lw0/e;

    return-object v0
.end method
