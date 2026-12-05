.class public abstract Lh5/c4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 12

    sget-object v0, Lh5/c4;->a:Lw0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lw0/d;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v2, "AutoMirrored.Rounded.Undo"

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

    const/high16 v2, 0x41480000    # 12.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, La3/a;->d(FF)LX/R0;

    move-result-object v4

    const v7, -0x3f5e6666    # -5.05f

    const v8, 0x3f7d70a4    # 0.99f

    const v5, -0x3fd66666    # -2.65f

    const/4 v6, 0x0

    const v9, -0x3f233333    # -6.9f

    const v10, 0x40266666    # 2.6f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, 0x406d70a4    # 3.71f

    const v3, 0x410b5c29    # 8.71f

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x410851ec    # 8.52f

    const v5, 0x40451eb8    # 3.08f

    const v6, 0x410147ae    # 8.08f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x41168f5c    # 9.41f

    invoke-virtual/range {v4 .. v10}, LX/R0;->d(FFFFFF)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v4, v2}, LX/R0;->m(F)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, 0x40b2e148    # 5.59f

    invoke-virtual {v4, v2}, LX/R0;->g(F)V

    const v7, 0x3fab851f    # 1.34f

    const v8, -0x4075c28f    # -1.08f

    const v5, 0x3f63d70a    # 0.89f

    const/4 v6, 0x0

    const v9, 0x3f35c28f    # 0.71f

    const v10, -0x40251eb8    # -1.71f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v2, -0x400b851f    # -1.91f

    invoke-virtual {v4, v2, v2}, LX/R0;->i(FF)V

    const v7, 0x404a3d71    # 3.16f

    const v8, -0x400f5c29    # -1.88f

    const v5, 0x3fb1eb85    # 1.39f

    const v6, -0x406b851f    # -1.16f

    const v9, 0x40a3d70a    # 5.12f

    const v10, -0x400f5c29    # -1.88f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, 0x40bc7ae1    # 5.89f

    const v8, 0x3feb851f    # 1.84f

    const v5, 0x404a3d71    # 3.16f

    const/4 v6, 0x0

    const v9, 0x40e6147b    # 7.19f

    const/high16 v10, 0x40900000    # 4.5f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, 0x3f68f5c3    # 0.91f

    const v8, 0x3f570a3d    # 0.84f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3f0f5c29    # 0.56f

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, 0x3f88f5c3    # 1.07f

    const v8, -0x407ae148    # -1.04f

    const v5, 0x3f35c28f    # 0.71f

    const v6, -0x41947ae1    # -0.23f

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, -0x4023d70a    # -1.72f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, 0x41853333    # 16.65f

    const/high16 v8, 0x41000000    # 8.0f

    const v5, 0x41a1d70a    # 20.23f

    const v6, 0x4126b852    # 10.42f

    const/high16 v9, 0x41480000    # 12.5f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    iget-object v2, v4, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Lh5/c4;->a:Lw0/e;

    return-object v0
.end method
