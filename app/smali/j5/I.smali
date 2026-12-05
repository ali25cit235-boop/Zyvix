.class public abstract Lj5/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj0/q;LX/o;I)V
    .locals 11

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6042256a

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/o;->P()V

    move-object v4, p0

    move-object v8, p1

    goto :goto_3

    :cond_3
    :goto_2
    const v1, 0x7f0800d9

    invoke-static {v1, p1}, Lh5/G3;->a(ILX/o;)Lv0/b;

    move-result-object v2

    sget-object v6, LG0/i;->a:LG0/L;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v9, v0, 0x6030

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x68

    move-object v4, p0

    move-object v8, p1

    invoke-static/range {v2 .. v10}, Lj5/k5;->a(Lv0/b;Ljava/lang/String;Lj0/q;Lj0/i;LG0/j;FLX/o;II)V

    :goto_3
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, LB8/h;

    const/4 v0, 0x3

    invoke-direct {p1, v4, p2, v0}, LB8/h;-><init>(Lj0/q;II)V

    iput-object p1, p0, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public static final b(Lj0/q;LX/o;I)V
    .locals 3

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x321209c7

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lq8/m;->d(Lj0/q;LX/o;I)V

    :goto_3
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, LB8/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, LB8/h;-><init>(Lj0/q;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method
