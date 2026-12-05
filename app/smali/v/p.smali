.class public final Lv/p;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/o;
.implements LI0/g0;


# instance fields
.field public O:J

.field public P:Lq0/r;

.field public Q:F

.field public R:Lq0/V;

.field public S:J

.field public T:Ld1/k;

.field public U:Lq0/K;

.field public V:Lq0/V;


# virtual methods
.method public final I()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lv/p;->S:J

    const/4 v0, 0x0

    iput-object v0, p0, Lv/p;->T:Ld1/k;

    iput-object v0, p0, Lv/p;->U:Lq0/K;

    iput-object v0, p0, Lv/p;->V:Lq0/V;

    invoke-static {p0}, LI0/f;->n(LI0/o;)V

    return-void
.end method

.method public final g(LI0/I;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lv/p;->R:Lq0/V;

    sget-object v2, Lq0/O;->a:Lq0/M;

    if-ne v1, v2, :cond_2

    iget-wide v1, v0, Lv/p;->O:J

    sget-wide v3, Lq0/w;->m:J

    invoke-static {v1, v2, v3, v4}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v2, v0, Lv/p;->O:J

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ls0/d;->w(Ls0/d;JJJFI)V

    :cond_0
    iget-object v2, v0, Lv/p;->P:Lq0/r;

    if-eqz v2, :cond_1

    iget v7, v0, Lv/p;->Q:F

    const/4 v8, 0x0

    const/16 v10, 0x76

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Ls0/d;->i0(Ls0/d;Lq0/r;JJFLs0/e;II)V

    goto/16 :goto_2

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    move-object/from16 v1, p1

    new-instance v2, Lf9/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LI0/I;->B:Ls0/b;

    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v4

    iget-wide v6, v0, Lv/p;->S:J

    invoke-static {v4, v5, v6, v7}, Lp0/e;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v4

    iget-object v5, v0, Lv/p;->T:Ld1/k;

    if-ne v4, v5, :cond_3

    iget-object v4, v0, Lv/p;->V:Lq0/V;

    iget-object v5, v0, Lv/p;->R:Lq0/V;

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lv/p;->U:Lq0/K;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v4, v2, Lf9/x;->B:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v4, LB/n;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v0, v1, v5}, LB/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LI0/f;->s(Lj0/p;Le9/a;)V

    :goto_0
    iget-object v4, v2, Lf9/x;->B:Ljava/lang/Object;

    check-cast v4, Lq0/K;

    iput-object v4, v0, Lv/p;->U:Lq0/K;

    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v3

    iput-wide v3, v0, Lv/p;->S:J

    invoke-virtual {v1}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v3

    iput-object v3, v0, Lv/p;->T:Ld1/k;

    iget-object v3, v0, Lv/p;->R:Lq0/V;

    iput-object v3, v0, Lv/p;->V:Lq0/V;

    iget-object v2, v2, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v2, Lq0/K;

    iget-wide v3, v0, Lv/p;->O:J

    sget-wide v5, Lq0/w;->m:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_4

    iget-wide v3, v0, Lv/p;->O:J

    invoke-static {v1, v2, v3, v4}, Lq0/O;->n(Ls0/d;Lq0/K;J)V

    :cond_4
    iget-object v3, v0, Lv/p;->P:Lq0/r;

    if-eqz v3, :cond_9

    iget v4, v0, Lv/p;->Q:F

    sget-object v5, Ls0/g;->a:Ls0/g;

    instance-of v6, v2, Lq0/I;

    const/4 v9, 0x3

    if-eqz v6, :cond_5

    check-cast v2, Lq0/I;

    iget-object v2, v2, Lq0/I;->a:Lp0/c;

    iget v6, v2, Lp0/c;->b:F

    iget v7, v2, Lp0/c;->a:F

    invoke-static {v7, v6}, Lj5/j4;->a(FF)J

    move-result-wide v6

    invoke-virtual {v2}, Lp0/c;->e()F

    move-result v8

    invoke-virtual {v2}, Lp0/c;->d()F

    move-result v2

    invoke-static {v8, v2}, Lj5/n4;->a(FF)J

    move-result-wide v10

    move-object v2, v3

    move-object v8, v5

    move-wide v12, v6

    move v7, v4

    move-wide v3, v12

    move-wide v5, v10

    invoke-virtual/range {v1 .. v9}, LI0/I;->j(Lq0/r;JJFLs0/e;I)V

    goto :goto_2

    :cond_5
    move v6, v9

    instance-of v1, v2, Lq0/J;

    if-eqz v1, :cond_7

    move-object v7, v2

    check-cast v7, Lq0/J;

    iget-object v2, v7, Lq0/J;->b:Lq0/j;

    if-eqz v2, :cond_6

    :goto_1
    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, LI0/I;->e0(Lq0/L;Lq0/r;FLs0/e;I)V

    goto :goto_2

    :cond_6
    iget-object v1, v7, Lq0/J;->a:Lp0/d;

    iget-wide v6, v1, Lp0/d;->h:J

    invoke-static {v6, v7}, Lp0/a;->b(J)F

    move-result v2

    iget v6, v1, Lp0/d;->b:F

    iget v7, v1, Lp0/d;->a:F

    invoke-static {v7, v6}, Lj5/j4;->a(FF)J

    move-result-wide v6

    invoke-virtual {v1}, Lp0/d;->b()F

    move-result v8

    invoke-virtual {v1}, Lp0/d;->a()F

    move-result v1

    invoke-static {v8, v1}, Lj5/n4;->a(FF)J

    move-result-wide v8

    invoke-static {v2, v2}, Lj5/n0;->a(FF)J

    move-result-wide v1

    move-object v10, v5

    move-wide v12, v1

    move-object/from16 v1, p1

    move-object v2, v3

    move-wide v14, v8

    move v9, v4

    move-wide v3, v6

    move-wide v5, v14

    move-wide v7, v12

    invoke-virtual/range {v1 .. v10}, LI0/I;->e(Lq0/r;JJJFLs0/e;)V

    goto :goto_2

    :cond_7
    instance-of v1, v2, Lq0/H;

    if-eqz v1, :cond_8

    check-cast v2, Lq0/H;

    iget-object v2, v2, Lq0/H;->a:Lq0/j;

    goto :goto_1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, LI0/I;->b()V

    return-void
.end method
