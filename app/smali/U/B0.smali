.class public abstract LU/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LU/N;->H:LU/N;

    new-instance v1, LX/L;

    invoke-direct {v1, v0}, LX/L;-><init>(Le9/a;)V

    return-void
.end method

.method public static final a(LU/M;LU/c2;LU/A3;Lf0/a;LX/o;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v2, -0x7ec9fb7e

    invoke-virtual {v9, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v9, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    invoke-virtual {v9, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_6

    invoke-virtual {v9, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_3

    :cond_5
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    :cond_6
    and-int/lit16 v2, v2, 0x493

    const/16 v5, 0x492

    if-ne v2, v5, :cond_8

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, LX/o;->P()V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_8
    :goto_4
    invoke-virtual {v9}, LX/o;->R()V

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v9}, LX/o;->A()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, LX/o;->P()V

    move-object/from16 v2, p1

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v2, LU/d2;->a:LX/T0;

    invoke-virtual {v9, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/c2;

    :goto_6
    invoke-virtual {v9}, LX/o;->r()V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-static/range {v5 .. v11}, LU/P1;->a(ZFJLX/o;II)Lv/X;

    move-result-object v5

    iget-wide v6, v1, LU/M;->a:J

    invoke-virtual {v9, v6, v7}, LX/o;->f(J)Z

    move-result v8

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_b

    sget-object v8, LX/k;->a:LX/M;

    if-ne v10, v8, :cond_c

    :cond_b
    new-instance v10, LM/s0;

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v6, v7, v8}, Lq0/w;->c(JF)J

    move-result-wide v11

    invoke-direct {v10, v6, v7, v11, v12}, LM/s0;-><init>(JJ)V

    invoke-virtual {v9, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LM/s0;

    sget-object v6, LU/O;->a:LX/T0;

    invoke-virtual {v6, v1}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v11

    sget-object v6, Landroidx/compose/foundation/e;->a:LX/T0;

    invoke-virtual {v6, v5}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v12

    sget-object v5, LT/A;->a:LX/T0;

    sget-object v6, LU/P;->a:LU/P;

    invoke-virtual {v5, v6}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v13

    sget-object v5, LU/d2;->a:LX/T0;

    invoke-virtual {v5, v2}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v14

    sget-object v5, LM/t0;->a:LX/v;

    invoke-virtual {v5, v10}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v15

    sget-object v5, LU/B3;->a:LX/T0;

    invoke-virtual {v5, v3}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LX/i0;

    move-result-object v5

    new-instance v6, LA/u;

    const/16 v7, 0x9

    invoke-direct {v6, v3, v4, v7}, LA/u;-><init>(Ljava/lang/Object;Lf0/a;I)V

    const v7, -0x3f9276be

    invoke-static {v7, v6, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v9, v7}, LX/d;->b([LX/i0;Le9/d;LX/o;I)V

    :goto_7
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, LL3/d;

    const/4 v6, 0x2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LL3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method
