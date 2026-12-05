.class public final LE1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/h;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ls9/h;


# direct methods
.method public synthetic constructor <init>(Ls9/h;I)V
    .locals 0

    iput p2, p0, LE1/q;->B:I

    iput-object p1, p0, LE1/q;->C:Ls9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LV3/b;->a:LV3/b;

    const/4 v1, 0x0

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, p0, LE1/q;->C:Ls9/h;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    iget v7, p0, LE1/q;->B:I

    packed-switch v7, :pswitch_data_0

    instance-of v7, p2, LL3/r;

    if-eqz v7, :cond_0

    move-object v7, p2

    check-cast v7, LL3/r;

    iget v8, v7, LL3/r;->C:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v7, LL3/r;->C:I

    goto :goto_0

    :cond_0
    new-instance v7, LL3/r;

    invoke-direct {v7, p0, p2}, LL3/r;-><init>(LE1/q;LV8/c;)V

    :goto_0
    iget-object p2, v7, LL3/r;->B:Ljava/lang/Object;

    sget-object v6, LW8/a;->B:LW8/a;

    iget v8, v7, LL3/r;->C:I

    if-eqz v8, :cond_2

    if-ne v8, v5, :cond_1

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    check-cast p1, Ld1/a;

    iget-wide p1, p1, Ld1/a;->a:J

    sget-object v4, LL3/y;->b:LV3/e;

    invoke-static {p1, p2}, Ld1/a;->l(J)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1, p2}, Ld1/a;->e(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v1

    new-instance v4, LV3/a;

    invoke-direct {v4, v1}, LV3/a;-><init>(I)V

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    invoke-static {p1, p2}, Ld1/a;->d(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result p1

    new-instance v0, LV3/a;

    invoke-direct {v0, p1}, LV3/a;-><init>(I)V

    :cond_5
    new-instance v1, LV3/g;

    invoke-direct {v1, v4, v0}, LV3/g;-><init>(Li5/e5;Li5/e5;)V

    :goto_2
    if-eqz v1, :cond_6

    iput v5, v7, LL3/r;->C:I

    invoke-interface {v3, v1, v7}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    move-object v2, v6

    :cond_6
    :goto_3
    return-object v2

    :pswitch_0
    instance-of v7, p2, LL3/m;

    if-eqz v7, :cond_7

    move-object v7, p2

    check-cast v7, LL3/m;

    iget v8, v7, LL3/m;->C:I

    and-int v9, v8, v6

    if-eqz v9, :cond_7

    sub-int/2addr v8, v6

    iput v8, v7, LL3/m;->C:I

    goto :goto_4

    :cond_7
    new-instance v7, LL3/m;

    invoke-direct {v7, p0, p2}, LL3/m;-><init>(LE1/q;LV8/c;)V

    :goto_4
    iget-object p2, v7, LL3/m;->B:Ljava/lang/Object;

    sget-object v6, LW8/a;->B:LW8/a;

    iget v8, v7, LL3/m;->C:I

    if-eqz v8, :cond_9

    if-ne v8, v5, :cond_8

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    check-cast p1, Lp0/e;

    iget-wide p1, p1, Lp0/e;->a:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, p1, v8

    if-nez v4, :cond_a

    sget-object v1, LV3/g;->c:LV3/g;

    goto :goto_6

    :cond_a
    sget-object v4, LL3/y;->b:LV3/e;

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v4

    float-to-double v8, v4

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v8, v10

    if-ltz v4, :cond_d

    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result v4

    float-to-double v8, v4

    cmpl-double v4, v8, v10

    if-ltz v4, :cond_d

    new-instance v1, LV3/g;

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v4

    invoke-static {v4}, Lh9/b;->d(F)I

    move-result v4

    new-instance v8, LV3/a;

    invoke-direct {v8, v4}, LV3/a;-><init>(I)V

    goto :goto_5

    :cond_b
    move-object v8, v0

    :goto_5
    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result p1

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    new-instance v0, LV3/a;

    invoke-direct {v0, p1}, LV3/a;-><init>(I)V

    :cond_c
    invoke-direct {v1, v8, v0}, LV3/g;-><init>(Li5/e5;Li5/e5;)V

    :cond_d
    :goto_6
    if-eqz v1, :cond_e

    iput v5, v7, LL3/m;->C:I

    invoke-interface {v3, v1, v7}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_e

    move-object v2, v6

    :cond_e
    :goto_7
    return-object v2

    :pswitch_1
    instance-of v0, p2, LE1/p;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LE1/p;

    iget v1, v0, LE1/p;->C:I

    and-int v7, v1, v6

    if-eqz v7, :cond_f

    sub-int/2addr v1, v6

    iput v1, v0, LE1/p;->C:I

    goto :goto_8

    :cond_f
    new-instance v0, LE1/p;

    invoke-direct {v0, p0, p2}, LE1/p;-><init>(LE1/q;LV8/c;)V

    :goto_8
    iget-object p2, v0, LE1/p;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v6, v0, LE1/p;->C:I

    if-eqz v6, :cond_11

    if-ne v6, v5, :cond_10

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    check-cast p1, LE1/E;

    instance-of p2, p1, LE1/h;

    if-nez p2, :cond_16

    instance-of p2, p1, LE1/g;

    if-nez p2, :cond_15

    instance-of p2, p1, LE1/a;

    if-eqz p2, :cond_13

    check-cast p1, LE1/a;

    iget-object p1, p1, LE1/a;->a:Ljava/lang/Object;

    iput v5, v0, LE1/p;->C:I

    invoke-interface {v3, p1, v0}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    move-object v2, v1

    :cond_12
    :goto_9
    return-object v2

    :cond_13
    instance-of p1, p1, LE1/F;

    if-eqz p1, :cond_14

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    check-cast p1, LE1/g;

    iget-object p1, p1, LE1/g;->a:Ljava/lang/Throwable;

    throw p1

    :cond_16
    check-cast p1, LE1/h;

    iget-object p1, p1, LE1/h;->a:Ljava/lang/Throwable;

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
