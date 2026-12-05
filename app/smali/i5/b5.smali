.class public abstract Li5/b5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLR0/K;Le9/d;LX/o;I)V
    .locals 7

    const v0, -0x2aaf331b

    invoke-virtual {p4, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, LX/o;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, LX/o;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, LU/v3;->a:LX/v;

    invoke-virtual {p4, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/K;

    invoke-virtual {v2, p2}, LR0/K;->d(LR0/K;)LR0/K;

    move-result-object v2

    sget-object v3, LU/Z;->a:LX/v;

    new-instance v4, Lq0/w;

    invoke-direct {v4, p0, p1}, Lq0/w;-><init>(J)V

    invoke-virtual {v3, v4}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v3

    invoke-virtual {v1, v2}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/i0;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, LX/d;->b([LX/i0;Le9/d;LX/o;I)V

    :goto_5
    invoke-virtual {p4}, LX/o;->u()LX/j0;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, LV/K;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LV/K;-><init>(JLR0/K;Le9/d;II)V

    iput-object v0, p4, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method
