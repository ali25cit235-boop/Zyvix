.class public abstract Li5/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 12

    sget-object v0, Li5/H;->a:Lw0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lw0/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Outlined.Layers"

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

    new-instance v2, LX/R0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LX/R0;-><init>(IZ)V

    const v3, 0x413fd70a    # 11.99f

    const v4, 0x419451ec    # 18.54f

    invoke-virtual {v2, v3, v4}, LX/R0;->j(FF)V

    const v3, -0x3f1428f6    # -7.37f

    const v4, -0x3f48a3d7    # -5.73f

    invoke-virtual {v2, v3, v4}, LX/R0;->i(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    const v5, 0x41611eb8    # 14.07f

    invoke-virtual {v2, v3, v5}, LX/R0;->h(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3, v5}, LX/R0;->i(FF)V

    const/high16 v6, -0x3f200000    # -7.0f

    invoke-virtual {v2, v3, v6}, LX/R0;->i(FF)V

    const v7, -0x402f5c29    # -1.63f

    const v8, -0x405d70a4    # -1.27f

    invoke-virtual {v2, v7, v8}, LX/R0;->i(FF)V

    invoke-virtual {v2}, LX/R0;->c()V

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v2, v7, v8}, LX/R0;->j(FF)V

    const v9, 0x40eb851f    # 7.36f

    invoke-virtual {v2, v9, v4}, LX/R0;->i(FF)V

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v2, v4, v3}, LX/R0;->h(FF)V

    const/high16 v4, -0x3ef00000    # -9.0f

    invoke-virtual {v2, v4, v6}, LX/R0;->i(FF)V

    invoke-virtual {v2, v4, v5}, LX/R0;->i(FF)V

    const v4, 0x3fd0a3d7    # 1.63f

    const v5, 0x3fa28f5c    # 1.27f

    invoke-virtual {v2, v4, v5}, LX/R0;->i(FF)V

    invoke-virtual {v2, v7, v8}, LX/R0;->h(FF)V

    invoke-virtual {v2}, LX/R0;->c()V

    const v4, 0x4090f5c3    # 4.53f

    invoke-virtual {v2, v7, v4}, LX/R0;->j(FF)V

    const v5, 0x418deb85    # 17.74f

    invoke-virtual {v2, v5, v3}, LX/R0;->h(FF)V

    const v5, 0x4157851f    # 13.47f

    invoke-virtual {v2, v7, v5}, LX/R0;->h(FF)V

    const v5, 0x40c851ec    # 6.26f

    invoke-virtual {v2, v5, v3}, LX/R0;->h(FF)V

    invoke-virtual {v2, v7, v4}, LX/R0;->h(FF)V

    invoke-virtual {v2}, LX/R0;->c()V

    iget-object v2, v2, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Li5/H;->a:Lw0/e;

    return-object v0
.end method
