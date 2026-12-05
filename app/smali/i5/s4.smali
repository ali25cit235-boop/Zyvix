.class public abstract Li5/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 12

    sget-object v0, Li5/s4;->a:Lw0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lw0/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Close"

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

    const v2, 0x41926666    # 18.3f

    const v3, 0x40b6b852    # 5.71f

    invoke-static {v2, v3}, La3/a;->d(FF)LX/R0;

    move-result-object v4

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x412970a4    # 10.59f

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    const v5, 0x40e3851f    # 7.11f

    const v11, 0x40b66666    # 5.7f

    invoke-virtual {v4, v5, v11}, LX/R0;->h(FF)V

    const v5, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v6, 0x3ec7ae14    # 0.39f

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4, v3, v2}, LX/R0;->h(FF)V

    const v3, 0x41871eb8    # 16.89f

    invoke-virtual {v4, v11, v3}, LX/R0;->h(FF)V

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v3, 0x41568f5c    # 13.41f

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    const v11, 0x409c7ae1    # 4.89f

    invoke-virtual {v4, v11, v11}, LX/R0;->i(FF)V

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    const v6, -0x413851ec    # -0.39f

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4, v3, v2}, LX/R0;->h(FF)V

    const v2, -0x3f63851f    # -4.89f

    invoke-virtual {v4, v11, v2}, LX/R0;->i(FF)V

    const v7, 0x3ec28f5c    # 0.38f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, -0x413d70a4    # -0.38f

    const v10, -0x404ccccd    # -1.4f

    invoke-virtual/range {v4 .. v10}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    iget-object v2, v4, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Li5/s4;->a:Lw0/e;

    return-object v0
.end method
