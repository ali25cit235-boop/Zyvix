.class public abstract Lh5/C4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 12

    sget-object v0, Lh5/C4;->a:Lw0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lw0/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Outlined.Close"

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

    const/high16 v3, 0x41980000    # 19.0f

    const v4, 0x40cd1eb8    # 6.41f

    invoke-virtual {v2, v3, v4}, LX/R0;->j(FF)V

    const v5, 0x418cb852    # 17.59f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v2, v5, v6}, LX/R0;->h(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x412970a4    # 10.59f

    invoke-virtual {v2, v7, v8}, LX/R0;->h(FF)V

    invoke-virtual {v2, v4, v6}, LX/R0;->h(FF)V

    invoke-virtual {v2, v6, v4}, LX/R0;->h(FF)V

    invoke-virtual {v2, v8, v7}, LX/R0;->h(FF)V

    invoke-virtual {v2, v6, v5}, LX/R0;->h(FF)V

    invoke-virtual {v2, v4, v3}, LX/R0;->h(FF)V

    const v6, 0x41568f5c    # 13.41f

    invoke-virtual {v2, v7, v6}, LX/R0;->h(FF)V

    invoke-virtual {v2, v5, v3}, LX/R0;->h(FF)V

    invoke-virtual {v2, v3, v5}, LX/R0;->h(FF)V

    invoke-virtual {v2, v6, v7}, LX/R0;->h(FF)V

    invoke-virtual {v2, v3, v4}, LX/R0;->h(FF)V

    invoke-virtual {v2}, LX/R0;->c()V

    iget-object v2, v2, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Lh5/C4;->a:Lw0/e;

    return-object v0
.end method
