.class public abstract Li5/a5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/t;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V
    .locals 6

    const v0, -0x6f5c694d

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p3, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    if-ne v1, v4, :cond_4

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_5

    :cond_4
    :goto_3
    and-int/lit8 v1, v0, 0x70

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    invoke-virtual {p3, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_6

    move v4, v5

    :cond_6
    or-int v0, v1, v4

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LA/h0;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, p2, v0}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, p3}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    :goto_5
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, LC/f;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LC/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ8/c;II)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method
