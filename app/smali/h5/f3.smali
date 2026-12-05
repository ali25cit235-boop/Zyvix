.class public abstract Lh5/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)LK3/k;
    .locals 13

    new-instance v0, LA7/a;

    invoke-direct {v0, p0}, LA7/a;-><init>(Landroid/content/Context;)V

    new-instance v1, LK3/k;

    new-instance p0, LK3/d;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, LK3/d;-><init>(LA7/a;I)V

    invoke-static {p0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v4

    new-instance p0, LK3/d;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, LK3/d;-><init>(LA7/a;I)V

    invoke-static {p0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v5

    sget-object p0, LK3/e;->B:LK3/e;

    invoke-static {p0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v6

    new-instance v7, LK3/b;

    sget-object v8, LR8/v;->B:LR8/v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, LK3/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p0, v0, LA7/a;->E:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, LX3/h;

    iget-object p0, v0, LA7/a;->C:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object p0, v0, LA7/a;->D:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LU3/c;

    invoke-direct/range {v1 .. v8}, LK3/k;-><init>(Landroid/content/Context;LU3/c;LQ8/l;LQ8/l;LQ8/l;LK3/b;LX3/h;)V

    return-object v1
.end method
