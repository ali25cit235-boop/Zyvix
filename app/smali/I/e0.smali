.class public abstract LI/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/b0;

.field public static final b:LC0/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LI/b0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI/b0;-><init>(I)V

    sput-object v0, LI/e0;->a:LI/b0;

    new-instance v0, LC0/a;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, LC0/a;-><init>(I)V

    sput-object v0, LI/e0;->b:LC0/a;

    return-void
.end method

.method public static final a(LR0/f;Lj0/q;LR0/K;LU/x;IZIILR8/w;LX/o;I)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v11, p9

    move/from16 v14, p10

    const v2, -0x3f70023c

    invoke-virtual {v11, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v11, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    goto :goto_7

    :cond_7
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v11, v9}, LX/o;->e(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_8

    :cond_8
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v2, v10

    goto :goto_9

    :cond_9
    move/from16 v9, p4

    :goto_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v14

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v11, v10}, LX/o;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v2, v12

    goto :goto_b

    :cond_b
    move/from16 v10, p5

    :goto_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v14

    if-nez v12, :cond_d

    invoke-virtual {v11, v6}, LX/o;->e(I)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_c

    :cond_c
    const/high16 v12, 0x80000

    :goto_c
    or-int/2addr v2, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_f

    invoke-virtual {v11, v7}, LX/o;->e(I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_d

    :cond_e
    const/high16 v12, 0x400000

    :goto_d
    or-int/2addr v2, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    if-nez v12, :cond_11

    move-object/from16 v12, p8

    invoke-virtual {v11, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v13, 0x2000000

    :goto_e
    or-int/2addr v2, v13

    goto :goto_f

    :cond_11
    move-object/from16 v12, p8

    :goto_f
    const/high16 v13, 0x30000000

    or-int/2addr v2, v13

    const v13, 0x12492493

    and-int/2addr v13, v2

    const v3, 0x12492492

    if-ne v13, v3, :cond_13

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_10

    :cond_12
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_1d

    :cond_13
    :goto_10
    invoke-static {v7, v6}, LI/e0;->x(II)V

    sget-object v3, LM/h0;->a:LX/v;

    invoke-virtual {v11, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM/d0;

    sget-object v13, LX/k;->a:LX/M;

    if-eqz v3, :cond_18

    const v15, -0x5e78ed84

    invoke-virtual {v11, v15}, LX/o;->V(I)V

    sget-object v15, LM/t0;->a:LX/v;

    invoke-virtual {v11, v15}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LM/s0;

    move-object/from16 v17, v13

    iget-wide v12, v15, LM/s0;->b:J

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v15, LA/H0;

    const/4 v0, 0x5

    invoke-direct {v15, v3, v0}, LA/H0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LI/h;->E:LI/h;

    sget-object v18, Lg0/n;->a:Ln5/E0;

    new-instance v9, Ln5/E0;

    move/from16 v18, v2

    const/16 v2, 0xb

    const/4 v4, 0x0

    invoke-direct {v9, v2, v15, v0, v4}, Ln5/E0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v11, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    move-object/from16 v0, v17

    if-ne v2, v0, :cond_15

    goto :goto_11

    :cond_14
    move-object/from16 v0, v17

    :goto_11
    new-instance v2, LI/o;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, LI/o;-><init>(LM/d0;I)V

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Le9/a;

    move-wide/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v10, v2

    move-wide/from16 v4, v19

    invoke-static/range {v8 .. v13}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v11

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v15, v9, v10}, LX/o;->f(J)Z

    move-result v2

    invoke-virtual {v15, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v15, v4, v5}, LX/o;->f(J)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_16

    if-ne v8, v0, :cond_17

    :cond_16
    new-instance v8, LL/h;

    move-object v11, v3

    move-wide v12, v4

    invoke-direct/range {v8 .. v13}, LL/h;-><init>(JLM/d0;J)V

    invoke-virtual {v15, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LL/h;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, LX/o;->q(Z)V

    :goto_12
    move-object v11, v8

    goto :goto_13

    :cond_18
    move/from16 v18, v2

    move-object v15, v11

    move-object v0, v13

    const/4 v4, 0x0

    const v2, -0x5e710e46

    invoke-virtual {v15, v2}, LX/o;->V(I)V

    invoke-virtual {v15, v4}, LX/o;->q(Z)V

    const/4 v8, 0x0

    goto :goto_12

    :goto_13
    sget-object v2, LI/g;->a:LQ8/g;

    iget-object v2, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v1, LR0/f;->E:Ljava/util/List;

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_1b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/d;

    iget-object v9, v8, LR0/d;->a:Ljava/lang/Object;

    instance-of v9, v9, Ljava/lang/String;

    if-eqz v9, :cond_1a

    const-string v9, "androidx.compose.foundation.text.inlineContent"

    iget-object v10, v8, LR0/d;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    iget v9, v8, LR0/d;->b:I

    iget v8, v8, LR0/d;->c:I

    const/4 v10, 0x0

    invoke-static {v10, v2, v9, v8}, LR0/g;->c(IIII)Z

    move-result v8

    if-eqz v8, :cond_19

    const/4 v3, 0x1

    goto :goto_17

    :cond_19
    :goto_15
    const/16 v25, 0x1

    goto :goto_16

    :cond_1a
    const/4 v10, 0x0

    goto :goto_15

    :goto_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1b
    const/4 v10, 0x0

    move v3, v10

    :goto_17
    invoke-static {v1}, Lh5/q3;->a(LR0/f;)Z

    move-result v2

    if-nez v3, :cond_1f

    if-nez v2, :cond_1f

    const v0, -0x5e6e6a35

    invoke-virtual {v15, v0}, LX/o;->V(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1ffff

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/a;->b(Lj0/q;FFFFFLq0/V;ZI)Lj0/q;

    move-result-object v0

    sget-object v2, LJ0/p0;->i:LX/T0;

    invoke-virtual {v15, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LW0/j;

    const/4 v12, 0x0

    const/4 v9, 0x0

    move/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v13, v26

    invoke-static/range {v0 .. v12}, LI/e0;->w(Lj0/q;LR0/f;LR0/K;Lkotlin/jvm/functions/Function1;IZIILW0/j;Ljava/util/List;Lkotlin/jvm/functions/Function1;LL/h;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    sget-object v2, LI/f;->c:LI/f;

    iget v3, v15, LX/o;->P:I

    invoke-static {v15, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v4

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v6, v15, LX/o;->O:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v15, v5}, LX/o;->m(Le9/a;)V

    goto :goto_18

    :cond_1c
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_18
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v15, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v15, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v15, v2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v2, v15, LX/o;->O:Z

    if-nez v2, :cond_1e

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1a

    :cond_1d
    :goto_19
    const/4 v4, 0x1

    goto :goto_1b

    :cond_1e
    :goto_1a
    invoke-static {v3, v15, v3, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_19

    :goto_1b
    invoke-virtual {v15, v4}, LX/o;->q(Z)V

    invoke-virtual {v15, v13}, LX/o;->q(Z)V

    move-object v11, v15

    goto/16 :goto_1d

    :cond_1f
    move v13, v10

    const/4 v4, 0x1

    const v2, -0x5e60a490

    invoke-virtual {v15, v2}, LX/o;->V(I)V

    and-int/lit8 v2, v18, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_20

    goto :goto_1c

    :cond_20
    move v4, v13

    :goto_1c
    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_21

    if-ne v2, v0, :cond_22

    :cond_21
    sget-object v2, LX/M;->G:LX/M;

    invoke-static {v1, v2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v15, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/f;

    sget-object v5, LJ0/p0;->i:LX/T0;

    invoke-virtual {v15, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LW0/j;

    invoke-virtual {v15, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    if-ne v6, v0, :cond_24

    :cond_23
    new-instance v6, LI/m;

    invoke-direct {v6, v2, v13}, LI/m;-><init>(LX/T;I)V

    invoke-virtual {v15, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v18, 0x3

    and-int/lit16 v0, v0, 0x38e

    shr-int/lit8 v2, v18, 0xc

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    shl-int/lit8 v2, v18, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    shl-int/lit8 v2, v18, 0x6

    const/high16 v5, 0x380000

    and-int/2addr v5, v2

    or-int/2addr v0, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v2

    or-int/2addr v0, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v2

    or-int/2addr v0, v5

    const/high16 v5, 0x70000000

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    shr-int/lit8 v2, v18, 0x15

    and-int/lit16 v2, v2, 0x380

    move-object/from16 v5, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move v14, v0

    move-object v1, v4

    move-object v13, v15

    move-object/from16 v0, p1

    move-object/from16 v4, p8

    move v15, v2

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v15}, LI/e0;->g(Lj0/q;LR0/f;LU/x;ZLR8/w;LR0/K;IZIILW0/j;LL/h;Lkotlin/jvm/functions/Function1;LX/o;II)V

    move-object v11, v13

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LX/o;->q(Z)V

    :goto_1d
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v0, LI/n;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LI/n;-><init>(LR0/f;Lj0/q;LR0/K;LU/x;IZIILR8/w;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_25
    return-void
.end method

.method public static final b(Ljava/lang/String;Lj0/q;LR0/K;Lkotlin/jvm/functions/Function1;IZIILX/o;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v10, p8

    move/from16 v13, p9

    move/from16 v14, p10

    const/16 v0, 0x80

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/4 v4, 0x6

    const v5, -0x46bd8e2e

    invoke-virtual {v10, v5}, LX/o;->X(I)LX/o;

    and-int/lit8 v5, v13, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v10, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v10, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    or-int/2addr v5, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v10, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    move v9, v0

    :goto_4
    or-int/2addr v5, v9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit8 v9, v14, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_6
    move-object/from16 v11, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v11, v13, 0xc00

    if-nez v11, :cond_6

    move-object/from16 v11, p3

    invoke-virtual {v10, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_6

    :cond_8
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v5, v12

    :goto_7
    and-int/2addr v2, v14

    if-eqz v2, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_9
    move/from16 v12, p4

    goto :goto_9

    :cond_a
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_9

    move/from16 v12, p4

    invoke-virtual {v10, v12}, LX/o;->e(I)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x4000

    goto :goto_8

    :cond_b
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    :goto_9
    and-int/2addr v3, v14

    const/high16 v16, 0x30000

    if-eqz v3, :cond_c

    or-int v5, v5, v16

    move/from16 v4, p5

    goto :goto_b

    :cond_c
    and-int v16, v13, v16

    move/from16 v4, p5

    if-nez v16, :cond_e

    invoke-virtual {v10, v4}, LX/o;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v16, 0x10000

    :goto_a
    or-int v5, v5, v16

    :cond_e
    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v13, v16

    if-nez v16, :cond_10

    invoke-virtual {v10, v6}, LX/o;->e(I)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_f
    const/high16 v16, 0x80000

    :goto_c
    or-int v5, v5, v16

    :cond_10
    and-int/2addr v0, v14

    const/high16 v16, 0xc00000

    if-eqz v0, :cond_11

    or-int v5, v5, v16

    move/from16 v15, p7

    goto :goto_e

    :cond_11
    and-int v16, v13, v16

    move/from16 v15, p7

    if-nez v16, :cond_13

    invoke-virtual {v10, v15}, LX/o;->e(I)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x400000

    :goto_d
    or-int v5, v5, v16

    :cond_13
    :goto_e
    const/high16 v16, 0x6000000

    or-int v5, v5, v16

    const v16, 0x2492493

    and-int v5, v5, v16

    move/from16 v16, v0

    const v0, 0x2492492

    if-ne v5, v0, :cond_15

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v10}, LX/o;->P()V

    move v6, v4

    move-object v4, v11

    move v5, v12

    move v8, v15

    move-object v15, v10

    goto/16 :goto_18

    :cond_15
    :goto_f
    if-eqz v9, :cond_16

    const/16 v25, 0x0

    goto :goto_10

    :cond_16
    move-object/from16 v25, v11

    :goto_10
    if-eqz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_11

    :cond_17
    move v2, v12

    :goto_11
    if-eqz v3, :cond_18

    const/4 v4, 0x1

    :cond_18
    if-eqz v16, :cond_19

    const/4 v15, 0x1

    :cond_19
    invoke-static {v15, v6}, LI/e0;->x(II)V

    sget-object v3, LM/h0;->a:LX/v;

    invoke-virtual {v10, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM/d0;

    if-eqz v3, :cond_1e

    const v9, -0x5eb94de4

    invoke-virtual {v10, v9}, LX/o;->V(I)V

    sget-object v9, LM/t0;->a:LX/v;

    invoke-virtual {v10, v9}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM/s0;

    iget-wide v11, v9, LM/s0;->b:J

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v9, LA/H0;

    const/4 v5, 0x5

    invoke-direct {v9, v3, v5}, LA/H0;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LI/h;->E:LI/h;

    sget-object v16, Lg0/n;->a:Ln5/E0;

    new-instance v8, Ln5/E0;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {v8, v0, v9, v5, v1}, Ln5/E0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v10, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/k;->a:LX/M;

    if-nez v0, :cond_1a

    if-ne v5, v9, :cond_1b

    :cond_1a
    new-instance v5, LI/o;

    invoke-direct {v5, v3, v1}, LI/o;-><init>(LM/d0;I)V

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Le9/a;

    move-wide v0, v11

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object/from16 v26, v9

    move-object v9, v5

    move-object/from16 v5, v26

    invoke-static/range {v7 .. v12}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v10

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, LX/o;->f(J)Z

    move-result v7

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v8, v0, v1}, LX/o;->f(J)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1d

    if-ne v11, v5, :cond_1c

    goto :goto_12

    :cond_1c
    move-object v0, v8

    goto :goto_13

    :cond_1d
    :goto_12
    new-instance v7, LL/h;

    move-wide v11, v0

    move-object v0, v8

    move-wide v8, v9

    move-object v10, v3

    invoke-direct/range {v7 .. v12}, LL/h;-><init>(JLM/d0;J)V

    invoke-virtual {v0, v7}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v11, v7

    :goto_13
    check-cast v11, LL/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    goto :goto_14

    :cond_1e
    move-object v0, v10

    const/4 v1, 0x0

    const v3, -0x5eb16ea6

    invoke-virtual {v0, v3}, LX/o;->V(I)V

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    const/4 v11, 0x0

    :goto_14
    if-nez v11, :cond_1f

    if-eqz v25, :cond_20

    :cond_1f
    move v5, v4

    move v7, v15

    const/4 v9, 0x1

    move-object v15, v0

    move v4, v2

    move-object/from16 v0, p0

    goto :goto_15

    :cond_20
    const v1, -0x5ea4eadf

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1ffff

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/a;->b(Lj0/q;FFFFFLq0/V;ZI)Lj0/q;

    move-result-object v8

    new-instance v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    sget-object v3, LJ0/p0;->i:LX/T0;

    invoke-virtual {v0, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW0/j;

    move v5, v4

    move v7, v15

    const/4 v9, 0x1

    move-object v15, v0

    move-object v0, v1

    move v4, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;LR0/K;LW0/j;IZII)V

    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    invoke-interface {v8, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, LX/o;->q(Z)V

    move v13, v9

    move-object/from16 v3, v25

    goto :goto_16

    :goto_15
    const v1, -0x5eaf9054

    invoke-virtual {v15, v1}, LX/o;->V(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1ffff

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/a;->b(Lj0/q;FFFFFLq0/V;ZI)Lj0/q;

    move-result-object v1

    move-object v2, v1

    new-instance v1, LR0/f;

    const/4 v3, 0x0

    const/4 v6, 0x6

    invoke-direct {v1, v6, v0, v3}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object v3, LJ0/p0;->i:LX/T0;

    invoke-virtual {v15, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LW0/j;

    const/4 v12, 0x0

    move v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v6, p6

    move-object v0, v2

    move v13, v3

    move-object/from16 v3, v25

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v12}, LI/e0;->w(Lj0/q;LR0/f;LR0/K;Lkotlin/jvm/functions/Function1;IZIILW0/j;Ljava/util/List;Lkotlin/jvm/functions/Function1;LL/h;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, LX/o;->q(Z)V

    :goto_16
    sget-object v0, LI/f;->c:LI/f;

    iget v2, v15, LX/o;->P:I

    invoke-static {v15, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v6

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v9, v15, LX/o;->O:Z

    if-eqz v9, :cond_21

    invoke-virtual {v15, v8}, LX/o;->m(Le9/a;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_17
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v15, v8, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v15, v0, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v15, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v1, v15, LX/o;->O:Z

    if-nez v1, :cond_22

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    invoke-static {v2, v15, v2, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_23
    invoke-virtual {v15, v13}, LX/o;->q(Z)V

    move v6, v5

    move v8, v7

    move v5, v4

    move-object v4, v3

    :goto_18
    invoke-virtual {v15}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_24

    new-instance v0, LI/l;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v9, p9

    move v10, v14

    invoke-direct/range {v0 .. v10}, LI/l;-><init>(Ljava/lang/String;Lj0/q;LR0/K;Lkotlin/jvm/functions/Function1;IZIIII)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_24
    return-void
.end method

.method public static final c(LM/X;Lf0/a;LX/o;I)V
    .locals 11

    const v0, 0x24178b1c

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    move-object v7, p1

    move-object v8, p2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_3

    new-instance v0, Lw/l;

    invoke-direct {v0}, Lw/l;-><init>()V

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v0

    check-cast v2, Lw/l;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    new-instance v0, LI/s;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, LI/s;-><init>(Lw/l;I)V

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v0

    check-cast v3, Le9/a;

    new-instance v4, LA/B0;

    const/16 v0, 0x17

    invoke-direct {v4, v0, v2, p0}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v9, 0x30036

    const/16 v10, 0x18

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v2 .. v10}, Lj5/y5;->b(Lw/l;Le9/a;Lkotlin/jvm/functions/Function1;Lj0/n;ZLf0/a;LX/o;II)V

    :goto_2
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, LI/t;

    invoke-direct {p2, p0, v7, p3}, LI/t;-><init>(LM/X;Lf0/a;I)V

    iput-object p2, p1, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public static final d(LM/m0;Lf0/a;LX/o;I)V
    .locals 12

    const v0, -0x7658948d

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LX/o;->P()V

    move-object v8, p1

    move-object v9, p2

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    if-ne v1, v2, :cond_6

    new-instance v1, Lw/l;

    invoke-direct {v1}, Lw/l;-><init>()V

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v1

    check-cast v3, Lw/l;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    new-instance v1, LI/s;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, LI/s;-><init>(Lw/l;I)V

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v1

    check-cast v4, Le9/a;

    new-instance v5, LA/B0;

    const/16 v1, 0x18

    invoke-direct {v5, v1, p0, v3}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LM/m0;->h()Z

    move-result v7

    shl-int/lit8 v0, v0, 0xc

    const/high16 v1, 0x70000

    and-int/2addr v0, v1

    or-int/lit8 v10, v0, 0x36

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v8, p1

    move-object v9, p2

    invoke-static/range {v3 .. v11}, Lj5/y5;->b(Lw/l;Le9/a;Lkotlin/jvm/functions/Function1;Lj0/n;ZLf0/a;LX/o;II)V

    :goto_4
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, LB/j;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v8, p3, v0}, LB/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method

.method public static final e(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;LR0/K;LX0/I;Lkotlin/jvm/functions/Function1;Lz/j;Lq0/X;ZIILX0/m;LI/g0;ZZLf0/a;LX/o;II)V
    .locals 64

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move/from16 v7, p8

    move/from16 v15, p9

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move/from16 v2, p13

    move/from16 v4, p14

    move-object/from16 v5, p16

    move/from16 v8, p17

    move/from16 v9, p18

    const/16 v23, 0x6

    const/16 v24, 0x1

    const v10, -0x3924b996

    invoke-virtual {v5, v10}, LX/o;->X(I)LX/o;

    and-int/lit8 v10, v8, 0x6

    const/16 v16, 0x2

    if-nez v10, :cond_1

    invoke-virtual {v5, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    move/from16 v10, v16

    :goto_0
    or-int/2addr v10, v8

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    and-int/lit8 v17, v8, 0x30

    move/from16 v18, v10

    const/16 v19, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v5, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v19

    :goto_2
    or-int v17, v18, v17

    :goto_3
    const/16 v10, 0x180

    const/16 v25, 0x20

    goto :goto_4

    :cond_3
    move/from16 v17, v18

    goto :goto_3

    :goto_4
    and-int/lit16 v11, v8, 0x180

    const/16 v18, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v5, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v18

    goto :goto_5

    :cond_4
    const/16 v11, 0x80

    :goto_5
    or-int v17, v17, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    const/16 v20, 0x400

    if-nez v11, :cond_7

    invoke-virtual {v5, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_6

    :cond_6
    move/from16 v11, v20

    :goto_6
    or-int v17, v17, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    const/16 v26, 0x2000

    if-nez v11, :cond_9

    invoke-virtual {v5, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v11, v26

    :goto_7
    or-int v17, v17, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int v27, v8, v11

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    move/from16 v27, v11

    move-object/from16 v11, p5

    invoke-virtual {v5, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_a

    move/from16 v30, v29

    goto :goto_8

    :cond_a
    move/from16 v30, v28

    :goto_8
    or-int v17, v17, v30

    goto :goto_9

    :cond_b
    move/from16 v27, v11

    move-object/from16 v11, p5

    :goto_9
    const/high16 v30, 0x180000

    and-int v30, v8, v30

    if-nez v30, :cond_d

    invoke-virtual {v5, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    const/high16 v30, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v30, 0x80000

    :goto_a
    or-int v17, v17, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v30, v8, v30

    move-object/from16 v10, p7

    if-nez v30, :cond_f

    invoke-virtual {v5, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v31, 0x400000

    :goto_b
    or-int v17, v17, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v8, v31

    if-nez v31, :cond_11

    invoke-virtual {v5, v7}, LX/o;->h(Z)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v31, 0x2000000

    :goto_c
    or-int v17, v17, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, v8, v31

    if-nez v31, :cond_13

    invoke-virtual {v5, v15}, LX/o;->e(I)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v31, 0x10000000

    :goto_d
    or-int v17, v17, v31

    :cond_13
    move/from16 v31, v17

    and-int/lit8 v17, v9, 0x6

    move/from16 v10, p10

    if-nez v17, :cond_15

    invoke-virtual {v5, v10}, LX/o;->e(I)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v9, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v9

    :goto_e
    and-int/lit8 v17, v9, 0x30

    if-nez v17, :cond_17

    invoke-virtual {v5, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v19, v25

    :cond_16
    or-int v16, v16, v19

    :cond_17
    const/16 v6, 0x180

    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_19

    invoke-virtual {v5, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_f

    :cond_18
    const/16 v18, 0x80

    :goto_f
    or-int v16, v16, v18

    :cond_19
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_1b

    invoke-virtual {v5, v2}, LX/o;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v16, v16, v20

    :cond_1b
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_1d

    invoke-virtual {v5, v4}, LX/o;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1c

    const/16 v26, 0x4000

    :cond_1c
    or-int v16, v16, v26

    :cond_1d
    and-int v7, v9, v27

    if-nez v7, :cond_1f

    move-object/from16 v7, p15

    invoke-virtual {v5, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v16, v16, v28

    :goto_10
    move/from16 v10, v16

    goto :goto_11

    :cond_1f
    move-object/from16 v7, p15

    goto :goto_10

    :goto_11
    const v16, 0x12492493

    and-int v6, v31, v16

    const v2, 0x12492492

    if-ne v6, v2, :cond_21

    const v2, 0x12493

    and-int/2addr v2, v10

    const v6, 0x12492

    if-ne v2, v6, :cond_21

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_12

    :cond_20
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_4c

    :cond_21
    :goto_12
    invoke-virtual {v5}, LX/o;->R()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_23

    invoke-virtual {v5}, LX/o;->A()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_13

    :cond_22
    invoke-virtual {v5}, LX/o;->P()V

    :cond_23
    :goto_13
    invoke-virtual {v5}, LX/o;->r()V

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/k;->a:LX/M;

    if-ne v2, v6, :cond_24

    new-instance v2, Lo0/o;

    invoke-direct {v2}, Lo0/o;-><init>()V

    invoke-virtual {v5, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lo0/o;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_25

    sget-object v4, LK/y;->a:LK/x;

    new-instance v4, LK/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, LK/e;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_26

    new-instance v7, LX0/A;

    invoke-direct {v7, v4}, LX0/A;-><init>(LX0/u;)V

    invoke-virtual {v5, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LX0/A;

    move-object/from16 v26, v4

    sget-object v4, LJ0/p0;->f:LX/T0;

    invoke-virtual {v5, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/b;

    move-object/from16 v27, v4

    sget-object v4, LJ0/p0;->i:LX/T0;

    invoke-virtual {v5, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW0/j;

    move-object/from16 v28, v4

    sget-object v4, LM/t0;->a:LX/v;

    invoke-virtual {v5, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/s0;

    move/from16 v29, v10

    iget-wide v10, v4, LM/s0;->b:J

    sget-object v4, LJ0/p0;->g:LX/T0;

    invoke-virtual {v5, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0/h;

    move-object/from16 v32, v4

    sget-object v4, LJ0/p0;->r:LX/T0;

    invoke-virtual {v5, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ0/e1;

    move-object/from16 v33, v4

    sget-object v4, LJ0/p0;->n:LX/T0;

    invoke-virtual {v5, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ0/S0;

    move-object/from16 v34, v7

    move/from16 v7, v24

    if-ne v15, v7, :cond_27

    if-nez p8, :cond_27

    iget-boolean v7, v0, LX0/m;->a:Z

    if-eqz v7, :cond_27

    sget-object v7, Lx/Z;->C:Lx/Z;

    goto :goto_14

    :cond_27
    sget-object v7, Lx/Z;->B:Lx/Z;

    :goto_14
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v16

    sget-object v17, LI/L0;->f:Ln5/E0;

    invoke-virtual {v5, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_28

    if-ne v8, v6, :cond_29

    :cond_28
    new-instance v8, LB0/b;

    const/16 v9, 0xd

    invoke-direct {v8, v7, v9}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v18, v8

    check-cast v18, Le9/a;

    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v21}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v19

    check-cast v5, LI/L0;

    and-int/lit8 v8, v31, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_2a

    const/16 v16, 0x1

    goto :goto_15

    :cond_2a
    const/16 v16, 0x0

    :goto_15
    const v17, 0xe000

    and-int v9, v31, v17

    move-object/from16 v18, v5

    const/16 v5, 0x4000

    if-ne v9, v5, :cond_2b

    const/4 v9, 0x1

    goto :goto_16

    :cond_2b
    const/4 v9, 0x0

    :goto_16
    or-int v9, v16, v9

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_2d

    if-ne v5, v6, :cond_2c

    goto :goto_17

    :cond_2c
    move/from16 v16, v8

    move-wide/from16 v19, v10

    goto/16 :goto_19

    :cond_2d
    :goto_17
    iget-object v5, v3, LX0/z;->a:LR0/f;

    invoke-static {v13, v5}, LI/V0;->a(LX0/I;LR0/f;)LX0/G;

    move-result-object v5

    iget-object v9, v3, LX0/z;->c:LR0/J;

    if-eqz v9, :cond_2e

    move/from16 v16, v8

    iget-object v8, v5, LX0/G;->b:LX0/s;

    sget v19, LR0/J;->c:I

    move-wide/from16 v19, v10

    iget-wide v9, v9, LR0/J;->a:J

    move-wide/from16 v35, v9

    shr-long v9, v35, v25

    long-to-int v9, v9

    invoke-interface {v8, v9}, LX0/s;->g(I)I

    move-result v9

    const-wide v10, 0xffffffffL

    and-long v10, v35, v10

    long-to-int v10, v10

    invoke-interface {v8, v10}, LX0/s;->g(I)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-instance v10, LR0/c;

    iget-object v5, v5, LX0/G;->a:LR0/f;

    invoke-direct {v10, v5}, LR0/c;-><init>(LR0/f;)V

    new-instance v35, LR0/C;

    sget-object v52, Lc1/j;->c:Lc1/j;

    const/16 v49, 0x0

    const v54, 0xefff

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v35 .. v54}, LR0/C;-><init>(JJLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;I)V

    move-object/from16 v5, v35

    invoke-virtual {v10, v5, v11, v9}, LR0/c;->a(LR0/C;II)V

    invoke-virtual {v10}, LR0/c;->g()LR0/f;

    move-result-object v5

    new-instance v9, LX0/G;

    invoke-direct {v9, v5, v8}, LX0/G;-><init>(LR0/f;LX0/s;)V

    move-object v5, v9

    goto :goto_18

    :cond_2e
    move/from16 v16, v8

    move-wide/from16 v19, v10

    :goto_18
    invoke-virtual {v7, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_19
    move-object v11, v5

    check-cast v11, LX0/G;

    iget-object v5, v11, LX0/G;->a:LR0/f;

    invoke-virtual {v7}, LX/o;->z()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_7c

    iget v9, v8, LX/j0;->a:I

    const/16 v24, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, LX/j0;->a:I

    invoke-virtual {v7, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_30

    if-ne v10, v6, :cond_2f

    goto :goto_1a

    :cond_2f
    move-object v12, v7

    move/from16 v58, v16

    move-object/from16 v57, v18

    move-wide/from16 v13, v19

    move-object/from16 v55, v26

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v0, v32

    move-object/from16 v56, v33

    move/from16 v7, p8

    move-object/from16 v18, v2

    move-object/from16 v16, v6

    move-object/from16 v19, v11

    move-object/from16 v6, p3

    goto :goto_1b

    :cond_30
    :goto_1a
    new-instance v10, LI/i0;

    move-object v9, v4

    new-instance v4, LI/t0;

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object v12, v7

    move-object v15, v9

    move/from16 v58, v16

    move-object/from16 v57, v18

    move-wide/from16 v13, v19

    move-object/from16 v55, v26

    move-object/from16 v9, v28

    move-object/from16 v0, v32

    move-object/from16 v56, v33

    move/from16 v7, p8

    move-object/from16 v18, v2

    move-object/from16 v16, v6

    move-object v2, v8

    move-object/from16 v19, v11

    move-object/from16 v11, v21

    move-object/from16 v8, v27

    move-object/from16 v6, p3

    invoke-direct/range {v4 .. v10}, LI/t0;-><init>(LR0/f;LR0/K;ZLd1/b;LW0/j;I)V

    invoke-direct {v11, v4, v2, v15}, LI/i0;-><init>(LI/t0;LX/j0;LJ0/S0;)V

    invoke-virtual {v12, v11}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v10, v11

    :goto_1b
    move-object v2, v10

    check-cast v2, LI/i0;

    iget-object v4, v3, LX0/z;->a:LR0/f;

    move-object/from16 v11, p1

    iput-object v11, v2, LI/i0;->s:Lkotlin/jvm/functions/Function1;

    iput-wide v13, v2, LI/i0;->w:J

    iget-object v10, v2, LI/i0;->r:LI/f0;

    iput-object v1, v10, LI/f0;->b:LI/g0;

    iput-object v0, v10, LI/f0;->c:Lo0/h;

    iput-object v4, v2, LI/i0;->j:LR0/f;

    iget-object v4, v2, LI/i0;->a:LI/t0;

    sget-object v10, LR8/v;->B:LR8/v;

    iget-object v13, v4, LI/t0;->a:LR0/f;

    invoke-static {v13, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_32

    iget-object v13, v4, LI/t0;->b:LR0/K;

    invoke-static {v13, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_32

    iget-boolean v13, v4, LI/t0;->e:Z

    if-ne v13, v7, :cond_32

    iget v13, v4, LI/t0;->f:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_33

    iget v13, v4, LI/t0;->c:I

    const v15, 0x7fffffff

    if-ne v13, v15, :cond_33

    iget v13, v4, LI/t0;->d:I

    if-ne v13, v14, :cond_33

    iget-object v13, v4, LI/t0;->g:Ld1/b;

    invoke-static {v13, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_33

    iget-object v13, v4, LI/t0;->i:Ljava/util/List;

    invoke-static {v13, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    iget-object v10, v4, LI/t0;->h:LW0/j;

    if-eq v10, v9, :cond_31

    goto :goto_1d

    :cond_31
    :goto_1c
    move-object/from16 v27, v8

    goto :goto_1e

    :cond_32
    const/4 v14, 0x1

    :cond_33
    :goto_1d
    new-instance v4, LI/t0;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LI/t0;-><init>(LR0/f;LR0/K;ZLd1/b;LW0/j;I)V

    goto :goto_1c

    :goto_1e
    iget-object v5, v2, LI/i0;->a:LI/t0;

    if-eq v5, v4, :cond_34

    iput-boolean v14, v2, LI/i0;->p:Z

    :cond_34
    iput-object v4, v2, LI/i0;->a:LI/t0;

    iget-object v4, v2, LI/i0;->e:LX0/F;

    iget-object v5, v2, LI/i0;->d:LF3/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LF3/e;->C:Ljava/lang/Object;

    check-cast v6, LH2/h;

    invoke-virtual {v6}, LH2/h;->i()LR0/J;

    move-result-object v6

    iget-object v7, v3, LX0/z;->c:LR0/J;

    invoke-static {v7, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v5, LF3/e;->B:Ljava/lang/Object;

    check-cast v8, LX0/z;

    iget-object v8, v8, LX0/z;->a:LR0/f;

    iget-object v9, v3, LX0/z;->a:LR0/f;

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v24, v14

    iget-wide v14, v3, LX0/z;->b:J

    if-nez v8, :cond_35

    new-instance v8, LH2/h;

    invoke-direct {v8, v9, v14, v15}, LH2/h;-><init>(LR0/f;J)V

    iput-object v8, v5, LF3/e;->C:Ljava/lang/Object;

    move/from16 v10, v24

    const/4 v8, 0x0

    goto :goto_20

    :cond_35
    iget-object v8, v5, LF3/e;->B:Ljava/lang/Object;

    check-cast v8, LX0/z;

    iget-wide v8, v8, LX0/z;->b:J

    invoke-static {v8, v9, v14, v15}, LR0/J;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_36

    iget-object v8, v5, LF3/e;->C:Ljava/lang/Object;

    check-cast v8, LH2/h;

    invoke-static {v14, v15}, LR0/J;->e(J)I

    move-result v9

    invoke-static {v14, v15}, LR0/J;->d(J)I

    move-result v10

    invoke-virtual {v8, v9, v10}, LH2/h;->m(II)V

    move/from16 v8, v24

    :goto_1f
    const/4 v10, 0x0

    goto :goto_20

    :cond_36
    const/4 v8, 0x0

    goto :goto_1f

    :goto_20
    const/4 v9, -0x1

    if-nez v7, :cond_37

    iget-object v7, v5, LF3/e;->C:Ljava/lang/Object;

    check-cast v7, LH2/h;

    iput v9, v7, LH2/h;->E:I

    iput v9, v7, LH2/h;->F:I

    goto :goto_21

    :cond_37
    iget-wide v13, v7, LR0/J;->a:J

    invoke-static {v13, v14}, LR0/J;->b(J)Z

    move-result v7

    if-nez v7, :cond_38

    iget-object v7, v5, LF3/e;->C:Ljava/lang/Object;

    check-cast v7, LH2/h;

    invoke-static {v13, v14}, LR0/J;->e(J)I

    move-result v15

    invoke-static {v13, v14}, LR0/J;->d(J)I

    move-result v13

    invoke-virtual {v7, v15, v13}, LH2/h;->l(II)V

    :cond_38
    :goto_21
    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    if-nez v10, :cond_3a

    if-nez v8, :cond_39

    if-nez v6, :cond_39

    goto :goto_22

    :cond_39
    move-object v6, v3

    goto :goto_23

    :cond_3a
    :goto_22
    iget-object v6, v5, LF3/e;->C:Ljava/lang/Object;

    check-cast v6, LH2/h;

    iput v9, v6, LH2/h;->E:I

    iput v9, v6, LH2/h;->F:I

    const/4 v6, 0x3

    invoke-static {v3, v15, v13, v14, v6}, LX0/z;->a(LX0/z;LR0/f;JI)LX0/z;

    move-result-object v6

    :goto_23
    iget-object v7, v5, LF3/e;->B:Ljava/lang/Object;

    check-cast v7, LX0/z;

    iput-object v6, v5, LF3/e;->B:Ljava/lang/Object;

    if-eqz v4, :cond_3b

    invoke-virtual {v4, v7, v6}, LX0/F;->a(LX0/z;LX0/z;)V

    :cond_3b
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v16

    if-ne v4, v5, :cond_3c

    new-instance v4, LI/U0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, LI/U0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-boolean v8, v4, LI/U0;->e:Z

    if-nez v8, :cond_3e

    iget-object v8, v4, LI/U0;->d:Ljava/lang/Long;

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_3d
    const/16 v8, 0x1388

    int-to-long v8, v8

    add-long/2addr v13, v8

    cmp-long v8, v6, v13

    if-lez v8, :cond_3f

    :cond_3e
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v4, LI/U0;->d:Ljava/lang/Long;

    invoke-virtual {v4, v3}, LI/U0;->a(LX0/z;)V

    :cond_3f
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_40

    new-instance v6, LM/m0;

    invoke-direct {v6, v4}, LM/m0;-><init>(LI/U0;)V

    invoke-virtual {v12, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_40
    move-object v14, v6

    check-cast v14, LM/m0;

    move-object/from16 v13, v19

    iget-object v6, v13, LX0/G;->b:LX0/s;

    iput-object v6, v14, LM/m0;->b:LX0/s;

    move-object/from16 v7, p4

    iput-object v7, v14, LM/m0;->f:LX0/I;

    iget-object v8, v2, LI/i0;->t:LI/E;

    iput-object v8, v14, LM/m0;->c:Lf9/l;

    iput-object v2, v14, LM/m0;->d:LI/i0;

    iget-object v8, v14, LM/m0;->e:LX/b0;

    invoke-virtual {v8, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v8, LJ0/p0;->d:LX/T0;

    invoke-virtual {v12, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJ0/l0;

    iput-object v8, v14, LM/m0;->g:LJ0/l0;

    sget-object v8, LJ0/p0;->o:LX/T0;

    invoke-virtual {v12, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJ0/T0;

    iput-object v8, v14, LM/m0;->h:LJ0/T0;

    sget-object v8, LJ0/p0;->j:LX/T0;

    invoke-virtual {v12, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly0/a;

    iput-object v8, v14, LM/m0;->i:Ly0/a;

    move-object/from16 v10, v18

    iput-object v10, v14, LM/m0;->j:Lo0/o;

    xor-int/lit8 v16, p14, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v14, LM/m0;->k:LX/b0;

    invoke-virtual {v9, v8}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v14, LM/m0;->l:LX/b0;

    invoke-virtual {v9, v8}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_41

    invoke-static {v12}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v8

    new-instance v9, Landroidx/compose/runtime/a;

    invoke-direct {v9, v8}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v12, v9}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_41
    check-cast v8, Landroidx/compose/runtime/a;

    iget-object v9, v8, Landroidx/compose/runtime/a;->B:Lu9/c;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_42

    new-instance v8, LF/c;

    invoke-direct {v8}, LF/c;-><init>()V

    invoke-virtual {v12, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, LF/c;

    sget-object v15, Lj0/n;->B:Lj0/n;

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v20, v13

    move/from16 v11, v29

    and-int/lit16 v13, v11, 0x1c00

    move-object/from16 v32, v0

    const/16 v0, 0x800

    if-ne v13, v0, :cond_43

    move/from16 v0, v24

    goto :goto_24

    :cond_43
    const/4 v0, 0x0

    :goto_24
    or-int v0, v19, v0

    move/from16 v29, v11

    and-int v11, v29, v17

    move/from16 v17, v13

    const/16 v13, 0x4000

    if-ne v11, v13, :cond_44

    move/from16 v19, v24

    goto :goto_25

    :cond_44
    const/16 v19, 0x0

    :goto_25
    or-int v0, v0, v19

    move-object/from16 v13, v34

    invoke-virtual {v12, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v0, v0, v19

    move/from16 v19, v11

    move/from16 v13, v58

    const/4 v11, 0x4

    if-ne v13, v11, :cond_45

    move/from16 v21, v24

    goto :goto_26

    :cond_45
    const/16 v21, 0x0

    :goto_26
    or-int v0, v0, v21

    and-int/lit8 v21, v29, 0x70

    xor-int/lit8 v11, v21, 0x30

    move/from16 v21, v0

    const/16 v0, 0x20

    if-le v11, v0, :cond_46

    move-object/from16 v0, p11

    invoke-virtual {v12, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_47

    goto :goto_27

    :cond_46
    move-object/from16 v0, p11

    :goto_27
    and-int/lit8 v0, v29, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_48

    :cond_47
    move/from16 v0, v24

    goto :goto_28

    :cond_48
    const/4 v0, 0x0

    :goto_28
    or-int v0, v21, v0

    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4a

    if-ne v1, v5, :cond_49

    goto :goto_29

    :cond_49
    move-object v0, v1

    move-object v1, v2

    move-object v7, v3

    move-object/from16 v21, v4

    move-object v9, v6

    move-object/from16 v22, v8

    move/from16 v58, v13

    move-object v4, v14

    move-object/from16 v59, v32

    move-object/from16 v2, v34

    move-object/from16 v6, p11

    move/from16 v8, p13

    move-object v14, v5

    move-object v13, v10

    goto :goto_2a

    :cond_4a
    :goto_29
    new-instance v0, LI/G;

    move-object v1, v2

    move-object/from16 v21, v4

    move-object v7, v6

    move/from16 v58, v13

    move-object/from16 v59, v32

    move-object/from16 v4, v34

    move-object/from16 v6, p11

    move/from16 v2, p13

    move-object v13, v10

    move-object v10, v8

    move-object v8, v14

    move-object v14, v5

    move-object v5, v3

    move/from16 v3, p14

    invoke-direct/range {v0 .. v10}, LI/G;-><init>(LI/i0;ZZLX0/A;LX0/z;LX0/m;LX0/s;LM/m0;Lp9/u;LF/c;)V

    move-object v9, v8

    move v8, v2

    move-object v2, v4

    move-object v4, v9

    move-object v9, v7

    move-object/from16 v22, v10

    move-object v7, v5

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v13}, Landroidx/compose/ui/focus/a;->a(Lj0/q;Lo0/o;)Lj0/q;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/ui/focus/a;->b(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    move-object/from16 v10, p6

    invoke-static {v0, v8, v10}, Landroidx/compose/foundation/d;->a(Lj0/q;ZLz/j;)Lj0/q;

    move-result-object v0

    if-eqz v8, :cond_4b

    if-nez p14, :cond_4b

    move/from16 v3, v24

    goto :goto_2b

    :cond_4b
    const/4 v3, 0x0

    :goto_2b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v12}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v3

    sget-object v5, LQ8/o;->a:LQ8/o;

    invoke-virtual {v12, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v23, v23, v26

    move-object/from16 v26, v0

    const/16 v0, 0x20

    if-le v11, v0, :cond_4c

    invoke-virtual {v12, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_4d

    :cond_4c
    move-object/from16 v28, v1

    goto :goto_2c

    :cond_4d
    move-object/from16 v28, v1

    goto :goto_2d

    :goto_2c
    and-int/lit8 v1, v29, 0x30

    if-ne v1, v0, :cond_4e

    :goto_2d
    move/from16 v0, v24

    goto :goto_2e

    :cond_4e
    const/4 v0, 0x0

    :goto_2e
    or-int v0, v23, v0

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-ne v1, v14, :cond_4f

    goto :goto_2f

    :cond_4f
    move-object v0, v1

    move-object/from16 v34, v2

    move-object v8, v5

    move-object/from16 v23, v13

    move-object/from16 v13, v26

    move-object/from16 v1, v28

    move-object/from16 v26, v3

    goto :goto_30

    :cond_50
    :goto_2f
    new-instance v0, LI/w;

    const/4 v6, 0x0

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v8, v5

    move-object/from16 v23, v13

    move-object/from16 v13, v26

    move-object/from16 v1, v28

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v6}, LI/w;-><init>(LI/i0;LX/T;LX0/A;LM/m0;LX0/m;LV8/c;)V

    move-object/from16 v26, v2

    move-object/from16 v34, v3

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_30
    check-cast v0, Le9/d;

    invoke-static {v12, v0, v8}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_51

    if-ne v2, v14, :cond_52

    :cond_51
    new-instance v2, LI/E;

    move/from16 v0, v24

    invoke-direct {v2, v1, v0}, LI/E;-><init>(LI/i0;I)V

    invoke-virtual {v12, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LM/I;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, LM/I;-><init>(Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v15, v0, v3}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v8

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v19

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_53

    const/4 v3, 0x1

    goto :goto_31

    :cond_53
    const/4 v3, 0x0

    :goto_31
    or-int/2addr v0, v3

    move/from16 v5, v17

    const/16 v3, 0x800

    if-ne v5, v3, :cond_54

    const/4 v3, 0x1

    goto :goto_32

    :cond_54
    const/4 v3, 0x0

    :goto_32
    or-int/2addr v0, v3

    invoke-virtual {v12, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_56

    if-ne v3, v14, :cond_55

    goto :goto_33

    :cond_55
    move-object v6, v9

    move-object/from16 v17, v13

    move v9, v2

    move v13, v5

    goto :goto_34

    :cond_56
    :goto_33
    new-instance v0, LI/I;

    move/from16 v3, p14

    move-object v6, v9

    move-object/from16 v17, v13

    move v9, v2

    move v13, v5

    move-object/from16 v2, v23

    move-object v5, v4

    move/from16 v4, p13

    invoke-direct/range {v0 .. v6}, LI/I;-><init>(LI/i0;Lo0/o;ZZLM/m0;LX0/s;)V

    move-object v4, v5

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz p13, :cond_57

    new-instance v0, LE/o;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v3, v10}, LE/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v8

    :cond_57
    new-instance v0, LM/F;

    iget-object v2, v4, LM/m0;->v:Lv3/j;

    iget-object v3, v4, LM/m0;->u:LM/l0;

    const/4 v5, 0x0

    invoke-direct {v0, v2, v3, v5}, LM/F;-><init>(LM/l;LI/u0;LV8/c;)V

    invoke-static {v8, v2, v3, v0}, LC0/C;->b(Lj0/q;Ljava/lang/Object;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v0

    sget-object v2, LI/e0;->b:LC0/a;

    invoke-static {v0, v2}, LC0/q;->f(Lj0/q;LC0/a;)Lj0/q;

    move-result-object v8

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v58

    const/4 v3, 0x4

    if-ne v2, v3, :cond_58

    const/4 v3, 0x1

    goto :goto_35

    :cond_58
    const/4 v3, 0x0

    :goto_35
    or-int/2addr v0, v3

    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5a

    if-ne v3, v14, :cond_59

    goto :goto_36

    :cond_59
    const/4 v0, 0x6

    goto :goto_37

    :cond_5a
    :goto_36
    new-instance v3, LA/h0;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v7, v6, v0}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_37
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3}, Landroidx/compose/ui/draw/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v18

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x800

    if-ne v13, v5, :cond_5b

    const/4 v5, 0x1

    goto :goto_38

    :cond_5b
    const/4 v5, 0x0

    :goto_38
    or-int/2addr v3, v5

    move-object/from16 v5, v56

    invoke-virtual {v12, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v3, v3, v19

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v3, v3, v19

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5c

    const/4 v0, 0x1

    goto :goto_39

    :cond_5c
    const/4 v0, 0x0

    :goto_39
    or-int/2addr v0, v3

    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5e

    if-ne v3, v14, :cond_5d

    goto :goto_3a

    :cond_5d
    move v7, v2

    move-object/from16 v33, v5

    goto :goto_3b

    :cond_5e
    :goto_3a
    new-instance v0, LI/H;

    move-object v3, v5

    move-object v5, v7

    move v7, v2

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, LI/H;-><init>(LI/i0;ZLJ0/e1;LM/m0;LX0/z;LX0/s;)V

    move-object/from16 v33, v3

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_3b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3}, Landroidx/compose/ui/layout/a;->d(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v19

    move-object/from16 v0, p4

    instance-of v2, v0, LX0/t;

    move-object/from16 v5, v20

    invoke-virtual {v12, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x4

    if-ne v7, v0, :cond_5f

    const/4 v0, 0x1

    goto :goto_3c

    :cond_5f
    const/4 v0, 0x0

    :goto_3c
    or-int/2addr v0, v3

    const/16 v3, 0x800

    if-ne v13, v3, :cond_60

    const/4 v3, 0x1

    goto :goto_3d

    :cond_60
    const/4 v3, 0x0

    :goto_3d
    or-int/2addr v0, v3

    invoke-virtual {v12, v2}, LX/o;->h(Z)Z

    move-result v3

    or-int/2addr v0, v3

    const/16 v13, 0x4000

    if-ne v9, v13, :cond_61

    const/4 v3, 0x1

    goto :goto_3e

    :cond_61
    const/4 v3, 0x0

    :goto_3e
    or-int/2addr v0, v3

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const/16 v3, 0x20

    move-object/from16 v9, p11

    if-le v11, v3, :cond_62

    invoke-virtual {v12, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_63

    :cond_62
    and-int/lit8 v13, v29, 0x30

    if-ne v13, v3, :cond_64

    :cond_63
    const/4 v3, 0x1

    goto :goto_3f

    :cond_64
    const/4 v3, 0x0

    :goto_3f
    or-int/2addr v0, v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_66

    if-ne v3, v14, :cond_65

    goto :goto_40

    :cond_65
    move/from16 v10, p13

    move v13, v7

    move-object/from16 v60, v8

    move-object v8, v4

    move-object v4, v6

    move-object v6, v9

    goto :goto_41

    :cond_66
    :goto_40
    new-instance v0, LI/N;

    move/from16 v3, p13

    move v13, v7

    move-object/from16 v60, v8

    move-object/from16 v10, v23

    move-object v7, v1

    move-object v1, v5

    move-object v8, v6

    move-object v6, v9

    move/from16 v5, p14

    move-object v9, v4

    move v4, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v10}, LI/N;-><init>(LX0/G;LX0/z;ZZZLX0/m;LI/i0;LX0/s;LM/m0;Lo0/o;)V

    move-object v1, v7

    move-object v4, v8

    move-object v8, v9

    move v10, v3

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_41
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v15, v0, v3}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    if-eqz v10, :cond_68

    if-nez p14, :cond_68

    move-object/from16 v0, v33

    check-cast v0, LJ0/f1;

    invoke-virtual {v0}, LJ0/f1;->a()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v1, LI/i0;->x:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/J;

    iget-wide v2, v0, LR0/J;->a:J

    invoke-static {v2, v3}, LR0/J;->b(J)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v1, LI/i0;->y:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/J;

    iget-wide v2, v0, LR0/J;->a:J

    invoke-static {v2, v3}, LR0/J;->b(J)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_42

    :cond_67
    const/4 v0, 0x1

    goto :goto_43

    :cond_68
    :goto_42
    const/4 v0, 0x0

    :goto_43
    sget v2, LI/y0;->a:F

    if-eqz v0, :cond_69

    new-instance v0, LI/x0;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object v2, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, LI/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    move-object v9, v4

    invoke-static {v15, v0}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_44

    :cond_69
    move-object v9, v4

    move-object/from16 v20, v15

    :goto_44
    invoke-virtual {v12, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6a

    if-ne v2, v14, :cond_6b

    :cond_6a
    new-instance v2, LI/x;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0}, LI/x;-><init>(LM/m0;I)V

    invoke-virtual {v12, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v12}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v34

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const/4 v3, 0x4

    if-ne v13, v3, :cond_6c

    const/4 v3, 0x1

    goto :goto_45

    :cond_6c
    const/4 v3, 0x0

    :goto_45
    or-int/2addr v0, v3

    const/16 v3, 0x20

    if-le v11, v3, :cond_6d

    invoke-virtual {v12, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6e

    :cond_6d
    and-int/lit8 v4, v29, 0x30

    if-ne v4, v3, :cond_6f

    :cond_6e
    const/4 v3, 0x1

    goto :goto_46

    :cond_6f
    const/4 v3, 0x0

    :goto_46
    or-int/2addr v0, v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_71

    if-ne v3, v14, :cond_70

    goto :goto_47

    :cond_70
    move-object v13, v6

    goto :goto_48

    :cond_71
    :goto_47
    new-instance v0, LD/B;

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, LD/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v4

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_48
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3, v12}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    move/from16 v0, p9

    const/4 v2, 0x1

    if-ne v0, v2, :cond_72

    move v5, v2

    goto :goto_49

    :cond_72
    const/4 v5, 0x0

    :goto_49
    new-instance v0, LI/C0;

    move-object v4, v8

    iget-object v8, v1, LI/i0;->t:LI/E;

    move-object v6, v9

    iget v9, v13, LX0/m;->e:I

    move-object/from16 v3, p0

    move/from16 v24, v2

    move-object v2, v4

    move-object/from16 v61, v7

    move/from16 v4, v16

    move-object/from16 v7, v21

    invoke-direct/range {v0 .. v9}, LI/C0;-><init>(LI/i0;LM/m0;LX0/z;ZZLX0/s;LI/U0;LI/E;I)V

    move-object v8, v2

    invoke-static {v15, v0}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v7

    invoke-interface/range {v26 .. v26}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x20

    if-le v11, v3, :cond_73

    invoke-virtual {v12, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    :cond_73
    and-int/lit8 v2, v29, 0x30

    if-ne v2, v3, :cond_75

    :cond_74
    move/from16 v2, v24

    goto :goto_4a

    :cond_75
    const/4 v2, 0x0

    :goto_4a
    or-int/2addr v0, v2

    move-object/from16 v4, v55

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_76

    if-ne v2, v14, :cond_77

    :cond_76
    new-instance v0, LI/O;

    const/4 v5, 0x0

    move-object v3, v13

    move-object/from16 v2, v23

    invoke-direct/range {v0 .. v5}, LI/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_77
    check-cast v2, Le9/a;

    invoke-static {v2, v9}, Landroidx/compose/foundation/text/handwriting/a;->a(Le9/a;Z)Lj0/q;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v3, v4, v1, v8}, Landroidx/compose/foundation/text/input/internal/a;->a(Lj0/q;LK/e;LI/i0;LM/m0;)Lj0/q;

    move-result-object v2

    invoke-interface {v2, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    move-object/from16 v13, v17

    invoke-interface {v0, v13}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    new-instance v2, LA/B0;

    const/16 v4, 0x8

    move-object/from16 v5, v59

    invoke-direct {v2, v4, v5, v1}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/a;->b(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    new-instance v2, LA/B0;

    const/4 v4, 0x6

    invoke-direct {v2, v4, v1, v8}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/a;->b(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    invoke-interface {v0, v7}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    new-instance v2, LI/J0;

    move-object/from16 v14, p6

    move-object/from16 v5, v57

    invoke-direct {v2, v5, v10, v14}, LI/J0;-><init>(LI/L0;ZLz/j;)V

    invoke-static {v0, v2}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v0

    move-object/from16 v2, v60

    invoke-interface {v0, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    move-object/from16 v2, v61

    invoke-interface {v0, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    new-instance v2, LI/E;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LI/E;-><init>(LI/i0;I)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    if-eqz v10, :cond_78

    invoke-virtual {v1}, LI/i0;->b()Z

    move-result v2

    if-eqz v2, :cond_78

    iget-object v2, v1, LI/i0;->q:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_78

    move-object/from16 v2, v33

    check-cast v2, LJ0/f1;

    invoke-virtual {v2}, LJ0/f1;->a()Z

    move-result v2

    if-eqz v2, :cond_78

    move/from16 v4, v24

    :cond_78
    if-eqz v4, :cond_7a

    invoke-static {}, Lv/g0;->a()Z

    move-result v2

    if-nez v2, :cond_79

    goto :goto_4b

    :cond_79
    new-instance v2, LA/F0;

    const/4 v9, 0x4

    invoke-direct {v2, v8, v9}, LA/F0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v15

    :cond_7a
    :goto_4b
    move-object v2, v0

    new-instance v0, LI/C;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move-object/from16 v17, p5

    move/from16 v16, p14

    move-object/from16 v62, v2

    move-object v14, v8

    move-object v12, v15

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v9, v20

    move-object/from16 v13, v22

    move-object/from16 v19, v27

    move-object/from16 v8, p4

    move-object v2, v1

    move v15, v4

    move-object/from16 v18, v6

    move/from16 v4, p10

    move-object/from16 v1, p15

    move-object v6, v5

    move/from16 v5, p9

    invoke-direct/range {v0 .. v19}, LI/C;-><init>(Lf0/a;LI/i0;LR0/K;IILI/L0;LX0/z;LX0/I;Lj0/q;Lj0/q;Lj0/q;Lj0/q;LF/c;LM/m0;ZZLkotlin/jvm/functions/Function1;LX0/s;Ld1/b;)V

    move-object v4, v14

    const v1, -0x164ff220

    move-object/from16 v5, p16

    invoke-static {v1, v0, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    move-object/from16 v2, v62

    const/16 v6, 0x180

    invoke-static {v2, v4, v0, v5, v6}, LI/e0;->f(Lj0/q;LM/m0;Lf0/a;LX/o;I)V

    :goto_4c
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_7b

    move-object v1, v0

    new-instance v0, LI/D;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v63, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LI/D;-><init>(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;LR0/K;LX0/I;Lkotlin/jvm/functions/Function1;Lz/j;Lq0/X;ZIILX0/m;LI/g0;ZZLf0/a;II)V

    move-object/from16 v1, v63

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_7b
    return-void

    :cond_7c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(Lj0/q;LM/m0;Lf0/a;LX/o;I)V
    .locals 8

    const v0, -0x1399887

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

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

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_3

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v1, Lj0/b;->B:Lj0/i;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v3, p3, LX/o;->P:I

    invoke-virtual {p3}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {p3, p0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {p3}, LX/o;->Z()V

    iget-boolean v7, p3, LX/o;->O:Z

    if-eqz v7, :cond_4

    invoke-virtual {p3, v6}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, LX/o;->i0()V

    :goto_3
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {p3, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p3, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v4, p3, LX/o;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, p3, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p3, v1, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, LI/e0;->d(LM/m0;Lf0/a;LX/o;I)V

    invoke-virtual {p3, v2}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, LC/f;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LC/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ8/c;II)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method

.method public static final g(Lj0/q;LR0/f;LU/x;ZLR8/w;LR0/K;IZIILW0/j;LL/h;Lkotlin/jvm/functions/Function1;LX/o;II)V
    .locals 37

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p13

    move/from16 v14, p14

    move/from16 v15, p15

    const/4 v7, 0x6

    const v9, 0x2673e498

    invoke-virtual {v0, v9}, LX/o;->X(I)LX/o;

    and-int/lit8 v9, v14, 0x6

    if-nez v9, :cond_1

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v14

    goto :goto_1

    :cond_1
    move-object/from16 v9, p0

    move v12, v14

    :goto_1
    and-int/lit8 v13, v14, 0x30

    const/16 v16, 0x10

    if-nez v13, :cond_3

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    move/from16 v13, v16

    :goto_2
    or-int/2addr v12, v13

    :cond_3
    and-int/lit16 v13, v14, 0x180

    const/16 v18, 0x80

    if-nez v13, :cond_5

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    move/from16 v13, v18

    :goto_3
    or-int/2addr v12, v13

    :cond_5
    and-int/lit16 v13, v14, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v13, :cond_7

    invoke-virtual {v0, v4}, LX/o;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v13, v21

    goto :goto_4

    :cond_6
    move/from16 v13, v20

    :goto_4
    or-int/2addr v12, v13

    :cond_7
    and-int/lit16 v13, v14, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v0, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v12, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v14

    if-nez v13, :cond_b

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v22, 0x10000

    :goto_6
    or-int v12, v12, v22

    goto :goto_7

    :cond_b
    move-object/from16 v13, p5

    :goto_7
    const/high16 v22, 0x180000

    and-int v22, v14, v22

    move/from16 v1, p6

    if-nez v22, :cond_d

    invoke-virtual {v0, v1}, LX/o;->e(I)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v22, 0x80000

    :goto_8
    or-int v12, v12, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v14, v22

    move/from16 v11, p7

    if-nez v22, :cond_f

    invoke-virtual {v0, v11}, LX/o;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v12, v12, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v14, v22

    move/from16 v6, p8

    if-nez v22, :cond_11

    invoke-virtual {v0, v6}, LX/o;->e(I)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v22, 0x2000000

    :goto_a
    or-int v12, v12, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v14, v22

    if-nez v22, :cond_13

    move/from16 v22, v7

    move/from16 v7, p9

    invoke-virtual {v0, v7}, LX/o;->e(I)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v23, 0x10000000

    :goto_b
    or-int v12, v12, v23

    goto :goto_c

    :cond_13
    move/from16 v22, v7

    move/from16 v7, p9

    :goto_c
    and-int/lit8 v23, v15, 0x6

    move-object/from16 v8, p10

    if-nez v23, :cond_15

    invoke-virtual {v0, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    or-int v17, v15, v17

    goto :goto_e

    :cond_15
    move/from16 v17, v15

    :goto_e
    and-int/lit8 v19, v15, 0x30

    move-object/from16 v10, p11

    if-nez v19, :cond_17

    invoke-virtual {v0, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v16, 0x20

    :cond_16
    or-int v17, v17, v16

    :cond_17
    and-int/lit16 v1, v15, 0x180

    move/from16 v16, v1

    const/4 v1, 0x0

    if-nez v16, :cond_19

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v17, v17, v18

    :cond_19
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    move/from16 v20, v21

    :cond_1a
    or-int v17, v17, v20

    :goto_f
    move/from16 v1, v17

    goto :goto_10

    :cond_1b
    move-object/from16 v1, p12

    goto :goto_f

    :goto_10
    const v17, 0x12492493

    and-int v4, v12, v17

    const v5, 0x12492492

    if-ne v4, v5, :cond_1d

    and-int/lit16 v1, v1, 0x493

    const/16 v4, 0x492

    if-ne v1, v4, :cond_1d

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_24

    :cond_1d
    :goto_11
    invoke-static {v2}, Lh5/q3;->a(LR0/f;)Z

    move-result v1

    sget-object v4, LX/k;->a:LX/M;

    if-eqz v1, :cond_21

    const v1, -0x24ea1f1f

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    and-int/lit8 v1, v12, 0x70

    const/16 v5, 0x20

    if-ne v1, v5, :cond_1e

    const/4 v1, 0x1

    goto :goto_12

    :cond_1e
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1f

    if-ne v5, v4, :cond_20

    :cond_1f
    new-instance v5, LI/R0;

    invoke-direct {v5, v2}, LI/R0;-><init>(LR0/f;)V

    invoke-virtual {v0, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    move-object v1, v5

    check-cast v1, LI/R0;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    goto :goto_13

    :cond_21
    const/4 v5, 0x0

    const v1, -0x24e93cae

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    const/4 v1, 0x0

    :goto_13
    invoke-static {v2}, Lh5/q3;->a(LR0/f;)Z

    move-result v5

    if-eqz v5, :cond_25

    const v5, -0x24e653f3

    invoke-virtual {v0, v5}, LX/o;->V(I)V

    and-int/lit8 v5, v12, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_22

    const/4 v5, 0x1

    goto :goto_14

    :cond_22
    const/4 v5, 0x0

    :goto_14
    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    if-ne v6, v4, :cond_24

    :cond_23
    new-instance v6, LC/k;

    move/from16 v5, v22

    invoke-direct {v6, v5, v1, v2}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Le9/a;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    goto :goto_16

    :cond_25
    const v5, -0x24e4ad55

    invoke-virtual {v0, v5}, LX/o;->V(I)V

    and-int/lit8 v5, v12, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_26

    const/4 v5, 0x1

    goto :goto_15

    :cond_26
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_27

    if-ne v6, v4, :cond_28

    :cond_27
    new-instance v6, LB0/b;

    const/16 v5, 0xb

    invoke-direct {v6, v2, v5}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Le9/a;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    :goto_16
    if-eqz p3, :cond_2a

    if-eqz p4, :cond_29

    sget-object v5, LI/g;->a:LQ8/g;

    :cond_29
    sget-object v5, LI/g;->a:LQ8/g;

    move-object/from16 v26, v6

    goto :goto_17

    :cond_2a
    new-instance v5, LQ8/g;

    move-object/from16 v26, v6

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    iget-object v6, v5, LQ8/g;->B:Ljava/lang/Object;

    move-object/from16 v31, v6

    check-cast v31, Ljava/util/List;

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz p3, :cond_2c

    const v6, -0x24e02e56

    invoke-virtual {v0, v6}, LX/o;->V(I)V

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2b

    sget-object v6, LX/M;->G:LX/M;

    const/4 v7, 0x0

    invoke-static {v7, v6}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    const/4 v7, 0x0

    :goto_18
    check-cast v6, LX/T;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/o;->q(Z)V

    goto :goto_19

    :cond_2c
    const/4 v7, 0x0

    const v6, -0x24def58e

    invoke-virtual {v0, v6}, LX/o;->V(I)V

    invoke-virtual {v0, v7}, LX/o;->q(Z)V

    const/4 v6, 0x0

    :goto_19
    if-eqz p3, :cond_2f

    const v7, -0x24dda945

    invoke-virtual {v0, v7}, LX/o;->V(I)V

    invoke-virtual {v0, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v16, v7

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_2d

    if-ne v7, v4, :cond_2e

    :cond_2d
    new-instance v7, LI/m;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, LI/m;-><init>(LX/T;I)V

    invoke-virtual {v0, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/o;->q(Z)V

    move-object/from16 v32, v7

    goto :goto_1a

    :cond_2f
    const/4 v8, 0x0

    const v7, -0x24dcb04e

    invoke-virtual {v0, v7}, LX/o;->V(I)V

    invoke-virtual {v0, v8}, LX/o;->q(Z)V

    const/16 v32, 0x0

    :goto_1a
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1ffff

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/a;->b(Lj0/q;FFFFFLq0/V;ZI)Lj0/q;

    move-result-object v22

    invoke-interface/range {v26 .. v26}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, LR0/f;

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v8, v12, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_30

    const/4 v8, 0x1

    goto :goto_1b

    :cond_30
    const/4 v8, 0x0

    :goto_1b
    or-int/2addr v7, v8

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v4, :cond_32

    :cond_31
    new-instance v8, LB/A;

    const/16 v7, 0xa

    invoke-direct {v8, v7, v1, v3}, LB/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v25, v8

    check-cast v25, Lkotlin/jvm/functions/Function1;

    move/from16 v26, p6

    move/from16 v28, p8

    move/from16 v29, p9

    move-object/from16 v30, p10

    move-object/from16 v34, p12

    move-object/from16 v33, v10

    move/from16 v27, v11

    move-object/from16 v24, v13

    invoke-static/range {v22 .. v34}, LI/e0;->w(Lj0/q;LR0/f;LR0/K;Lkotlin/jvm/functions/Function1;IZIILW0/j;Ljava/util/List;Lkotlin/jvm/functions/Function1;LL/h;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    if-nez p3, :cond_35

    const v6, -0x24cc35a3

    invoke-virtual {v0, v6}, LX/o;->V(I)V

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_34

    if-ne v8, v4, :cond_33

    goto :goto_1c

    :cond_33
    const/4 v4, 0x0

    goto :goto_1d

    :cond_34
    :goto_1c
    new-instance v8, LI/p;

    const/4 v4, 0x0

    invoke-direct {v8, v1, v4}, LI/p;-><init>(LI/R0;I)V

    invoke-virtual {v0, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v8, Le9/a;

    new-instance v6, LI/k0;

    invoke-direct {v6, v8, v4}, LI/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    goto :goto_1e

    :cond_35
    const v8, -0x24c9c1c4

    invoke-virtual {v0, v8}, LX/o;->V(I)V

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_36

    if-ne v9, v4, :cond_37

    :cond_36
    new-instance v9, LI/p;

    const/4 v8, 0x1

    invoke-direct {v9, v1, v8}, LI/p;-><init>(LI/R0;I)V

    invoke-virtual {v0, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Le9/a;

    invoke-virtual {v0, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_38

    if-ne v10, v4, :cond_39

    :cond_38
    new-instance v10, LB/m;

    const/4 v4, 0x3

    invoke-direct {v10, v6, v4}, LB/m;-><init>(LX/T;I)V

    invoke-virtual {v0, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, Le9/a;

    new-instance v6, LI/S0;

    const/4 v4, 0x0

    invoke-direct {v6, v4, v9, v10}, LI/S0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    :goto_1e
    iget v4, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v0, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v10, v0, LX/o;->O:Z

    if-eqz v10, :cond_3a

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_1f

    :cond_3a
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_1f
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v0, v9, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v0, v6, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v8, v0, LX/o;->O:Z

    if-nez v8, :cond_3b

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c

    :cond_3b
    invoke-static {v4, v0, v4, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_3c
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v0, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-nez v1, :cond_3d

    const v1, -0x1eb99bdb

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    goto :goto_21

    :cond_3d
    const/4 v4, 0x0

    const v6, 0x200a875c

    invoke-virtual {v0, v6}, LX/o;->V(I)V

    invoke-virtual {v1, v4, v0}, LI/R0;->a(ILX/o;)V

    goto :goto_20

    :goto_21
    if-nez v5, :cond_3e

    const v1, -0x1eb8d21d

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    :goto_22
    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    const/4 v8, 0x1

    goto :goto_23

    :cond_3e
    const v1, -0x1eb8d21c

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    const/16 v35, 0x3

    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v5, v0, v1}, LI/g;->a(LR0/f;Ljava/util/List;LX/o;I)V

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v8}, LX/o;->q(Z)V

    :goto_24
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, LI/q;

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LI/q;-><init>(Lj0/q;LR0/f;LU/x;ZLR8/w;LR0/K;IZIILW0/j;LL/h;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v36

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_3f
    return-void
.end method

.method public static final h(LM/m0;LX/o;I)V
    .locals 13

    move v6, p2

    const/4 v0, 0x1

    const/4 v7, 0x0

    const v1, -0x5597ad88

    invoke-virtual {p1, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {p1, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v6

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/o;->P()V

    goto/16 :goto_4

    :cond_2
    :goto_1
    iget-object v1, p0, LM/m0;->d:LI/i0;

    if-eqz v1, :cond_d

    iget-object v1, v1, LI/i0;->o:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LM/m0;->d:LI/i0;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LI/i0;->a:LI/t0;

    iget-object v1, v1, LI/t0;->a:LR0/f;

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_d

    iget-object v1, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    const v1, -0x11039298

    invoke-virtual {p1, v1}, LX/o;->V(I)V

    invoke-virtual {p1, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/k;->a:LX/M;

    if-nez v1, :cond_4

    if-ne v5, v8, :cond_5

    :cond_4
    new-instance v5, LM/l0;

    invoke-direct {v5, p0, v7}, LM/l0;-><init>(LM/m0;I)V

    invoke-virtual {p1, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LI/u0;

    sget-object v1, LJ0/p0;->f:LX/T0;

    invoke-virtual {p1, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/b;

    iget-object v9, p0, LM/m0;->b:LX0/s;

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v10

    iget-wide v10, v10, LX0/z;->b:J

    sget v12, LR0/J;->c:I

    const/16 v12, 0x20

    shr-long/2addr v10, v12

    long-to-int v10, v10

    invoke-interface {v9, v10}, LX0/s;->g(I)I

    move-result v9

    iget-object v10, p0, LM/m0;->d:LI/i0;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LI/i0;->d()LI/N0;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v10, v3

    :goto_3
    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v10, v10, LI/N0;->a:LR0/G;

    iget-object v11, v10, LR0/G;->a:LR0/F;

    iget-object v11, v11, LR0/F;->a:LR0/f;

    iget-object v11, v11, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v9, v7, v11}, Lj5/C;->d(III)I

    move-result v9

    invoke-virtual {v10, v9}, LR0/G;->c(I)Lp0/c;

    move-result-object v9

    sget v10, LI/y0;->a:F

    invoke-interface {v1, v10}, Ld1/b;->z(F)F

    move-result v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, v9, Lp0/c;->a:F

    add-float/2addr v1, v2

    iget v2, v9, Lp0/c;->d:F

    invoke-static {v1, v2}, Lj5/j4;->a(FF)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, LX/o;->f(J)Z

    move-result v9

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v8, :cond_8

    :cond_7
    new-instance v10, LI/Q;

    invoke-direct {v10, v1, v2}, LI/Q;-><init>(J)V

    invoke-virtual {p1, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LM/o;

    sget-object v9, Lj0/n;->B:Lj0/n;

    invoke-virtual {p1, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p1, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v8, :cond_a

    :cond_9
    new-instance v12, LI/V;

    invoke-direct {v12, v5, p0, v3}, LI/V;-><init>(LI/u0;LM/m0;LV8/c;)V

    invoke-virtual {p1, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Le9/d;

    invoke-static {v9, v5, v12}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v3

    invoke-virtual {p1, v1, v2}, LX/o;->f(J)Z

    move-result v5

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b

    if-ne v9, v8, :cond_c

    :cond_b
    new-instance v9, LI/c;

    invoke-direct {v9, v0, v1, v2}, LI/c;-><init>(IJ)V

    invoke-virtual {p1, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v9}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v4, p1

    move-object v0, v10

    invoke-static/range {v0 .. v5}, LI/e;->a(LM/o;Lj0/q;JLX/o;I)V

    invoke-virtual {p1, v7}, LX/o;->q(Z)V

    goto :goto_4

    :cond_d
    const v0, -0x10f16b42

    invoke-virtual {p1, v0}, LX/o;->V(I)V

    invoke-virtual {p1, v7}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LA/H0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p2, v2}, LA/H0;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public static final i(LM/m0;ZLX/o;I)V
    .locals 10

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_5

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_a

    :cond_5
    :goto_3
    const/4 v1, 0x0

    if-eqz p1, :cond_f

    const v3, -0x4caa8122

    invoke-virtual {p2, v3}, LX/o;->V(I)V

    iget-object v3, p0, LM/m0;->d:LI/i0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LI/i0;->d()LI/N0;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, LI/N0;->a:LR0/G;

    iget-object v6, p0, LM/m0;->d:LI/i0;

    if-eqz v6, :cond_6

    iget-boolean v6, v6, LI/i0;->p:Z

    goto :goto_4

    :cond_6
    move v6, v5

    :goto_4
    if-nez v6, :cond_7

    move-object v4, v3

    :cond_7
    if-nez v4, :cond_9

    const v0, -0x4ca6908c

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    :cond_8
    :goto_5
    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto/16 :goto_9

    :cond_9
    const v3, -0x4ca6908b

    invoke-virtual {p2, v3}, LX/o;->V(I)V

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v3

    iget-wide v6, v3, LX0/z;->b:J

    invoke-static {v6, v7}, LR0/J;->b(J)Z

    move-result v3

    if-nez v3, :cond_c

    const v3, -0x642c2aa0

    invoke-virtual {p2, v3}, LX/o;->V(I)V

    iget-object v3, p0, LM/m0;->b:LX0/s;

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v6

    iget-wide v6, v6, LX0/z;->b:J

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v3, v2}, LX0/s;->g(I)I

    move-result v2

    iget-object v3, p0, LM/m0;->b:LX0/s;

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v6

    iget-wide v6, v6, LX0/z;->b:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v3, v6}, LX0/s;->g(I)I

    move-result v3

    invoke-virtual {v4, v2}, LR0/G;->a(I)Lc1/h;

    move-result-object v2

    sub-int/2addr v3, v5

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4, v3}, LR0/G;->a(I)Lc1/h;

    move-result-object v3

    iget-object v4, p0, LM/m0;->d:LI/i0;

    if-eqz v4, :cond_a

    iget-object v4, v4, LI/i0;->m:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v5, :cond_a

    const v4, -0x642610e1

    invoke-virtual {p2, v4}, LX/o;->V(I)V

    shl-int/lit8 v4, v0, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    invoke-static {v5, v2, p0, p2, v4}, LM/Z;->g(ZLc1/h;LM/m0;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto :goto_6

    :cond_a
    const v2, -0x642262a6

    invoke-virtual {p2, v2}, LX/o;->V(I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    :goto_6
    iget-object v2, p0, LM/m0;->d:LI/i0;

    if-eqz v2, :cond_b

    iget-object v2, v2, LI/i0;->n:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v5, :cond_b

    const v2, -0x64212d60

    invoke-virtual {p2, v2}, LX/o;->V(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v3, p0, p2, v0}, LM/Z;->g(ZLc1/h;LM/m0;LX/o;I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto :goto_7

    :cond_b
    const v0, -0x641d82e6

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    :goto_7
    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto :goto_8

    :cond_c
    const v0, -0x641d3d26

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    :goto_8
    iget-object v0, p0, LM/m0;->d:LI/i0;

    if-eqz v0, :cond_8

    iget-object v2, p0, LM/m0;->s:LX0/z;

    iget-object v2, v2, LX0/z;->a:LR0/f;

    iget-object v2, v2, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {p0}, LM/m0;->j()LX0/z;

    move-result-object v3

    iget-object v3, v3, LX0/z;->a:LR0/f;

    iget-object v3, v3, LR0/f;->B:Ljava/lang/String;

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LI/i0;->l:LX/b0;

    if-nez v2, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0}, LI/i0;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LM/m0;->o()V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {p0}, LM/m0;->k()V

    goto/16 :goto_5

    :goto_9
    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto :goto_a

    :cond_f
    const v0, 0x26d2223f

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    invoke-virtual {p0}, LM/m0;->k()V

    :goto_a
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, LI/P;

    invoke-direct {v0, p0, p1, p3}, LI/P;-><init>(LM/m0;ZI)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_10
    return-void
.end method

.method public static final j(LI/i0;)V
    .locals 6

    iget-object v0, p0, LI/i0;->e:LX0/F;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LI/i0;->d:LF3/e;

    iget-object v2, v2, LF3/e;->B:Ljava/lang/Object;

    check-cast v2, LX0/z;

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    invoke-static {v2, v1, v4, v5, v3}, LX0/z;->a(LX0/z;LR0/f;JI)LX0/z;

    move-result-object v2

    iget-object v3, p0, LI/i0;->t:LI/E;

    invoke-virtual {v3, v2}, LI/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX0/F;->a:LX0/A;

    iget-object v3, v2, LX0/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, LX0/A;->a:LX0/u;

    invoke-interface {v0}, LX0/u;->g()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, LI/i0;->e:LX0/F;

    return-void
.end method

.method public static final k(Ld1/b;ILX0/G;LR0/G;ZI)Lp0/c;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, LX0/G;->b:LX0/s;

    invoke-interface {p2, p1}, LX0/s;->g(I)I

    move-result p1

    invoke-virtual {p3, p1}, LR0/G;->c(I)Lp0/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lp0/c;->e:Lp0/c;

    :goto_0
    sget p2, LI/y0;->a:F

    invoke-interface {p0, p2}, Ld1/b;->Q(F)I

    move-result p0

    iget p2, p1, Lp0/c;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    const/4 p2, 0x0

    const/16 p4, 0xa

    invoke-static {p1, p3, p0, p2, p4}, Lp0/c;->b(Lp0/c;FFFI)Lp0/c;

    move-result-object p0

    return-object p0
.end method

.method public static final l(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, LA0/c;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Ljava/util/List;Le9/a;)Ljava/util/ArrayList;
    .locals 10

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG0/G;

    invoke-interface {v3}, LG0/G;->i()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    invoke-static {v4, v5}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LI/T0;

    iget-object v4, v4, LI/T0;->B:LI/O0;

    iget-object v5, v4, LI/O0;->a:LI/R0;

    iget-object v5, v5, LI/R0;->b:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR0/G;

    if-nez v5, :cond_0

    sget-object v4, LI/Q0;->B:LI/Q0;

    new-instance v5, LG9/y;

    invoke-direct {v5, v1, v1, v4}, LG9/y;-><init>(IILe9/a;)V

    goto :goto_1

    :cond_0
    iget v6, v4, LI/O0;->b:I

    iget v4, v4, LI/O0;->c:I

    invoke-virtual {v5, v6, v4}, LR0/G;->k(II)Lq0/j;

    move-result-object v4

    invoke-virtual {v4}, Lq0/j;->e()Lp0/c;

    move-result-object v4

    invoke-static {v4}, Li5/m6;->b(Lp0/c;)Ld1/i;

    move-result-object v4

    iget v5, v4, Ld1/i;->c:I

    iget v6, v4, Ld1/i;->a:I

    sub-int/2addr v5, v6

    invoke-virtual {v4}, Ld1/i;->b()I

    move-result v6

    new-instance v7, LB0/b;

    const/16 v8, 0xe

    invoke-direct {v7, v4, v8}, LB0/b;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LG9/y;

    invoke-direct {v4, v5, v6, v7}, LG9/y;-><init>(IILe9/a;)V

    move-object v5, v4

    :goto_1
    iget v4, v5, LG9/y;->B:I

    const v6, 0x3fffe

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    const v8, 0x7fffffff

    if-ne v4, v8, :cond_1

    move v4, v8

    goto :goto_2

    :cond_1
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2
    if-ne v4, v8, :cond_2

    move v6, v7

    goto :goto_3

    :cond_2
    move v6, v4

    :goto_3
    invoke-static {v6}, Li5/h6;->c(I)I

    move-result v6

    iget v9, v5, LG9/y;->C:I

    if-ne v9, v8, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_4
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v7, v4, v6, v8}, Li5/h6;->a(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, LG0/G;->b(J)LG0/S;

    move-result-object v3

    new-instance v4, LQ8/g;

    iget-object v5, v5, LG9/y;->D:Ljava/lang/Object;

    check-cast v5, Lf9/l;

    invoke-direct {v4, v3, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    return-object p1

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(LX0/A;LI/i0;LX0/z;LX0/m;LX0/s;)V
    .locals 5

    new-instance v0, Lf9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA/h0;

    iget-object v2, p1, LI/i0;->d:LF3/e;

    iget-object v3, p1, LI/i0;->t:LI/E;

    const/4 v4, 0x7

    invoke-direct {v1, v2, v3, v0, v4}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX0/A;->a:LX0/u;

    iget-object v3, p1, LI/i0;->u:LI/E;

    invoke-interface {v2, p2, p3, v1, v3}, LX0/u;->h(LX0/z;LX0/m;LA/h0;LI/E;)V

    new-instance p3, LX0/F;

    invoke-direct {p3, p0, v2}, LX0/F;-><init>(LX0/A;LX0/u;)V

    iget-object p0, p0, LX0/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v0, Lf9/x;->B:Ljava/lang/Object;

    iput-object p3, p1, LI/i0;->e:LX0/F;

    invoke-static {p1, p2, p4}, LI/e0;->u(LI/i0;LX0/z;LX0/s;)V

    return-void
.end method

.method public static final o(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final p(LC0/I;LI/u0;LX8/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LI/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LI/n0;-><init>(LC0/I;LI/u0;LV8/c;)V

    invoke-static {v0, p2}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static final q(ILjava/lang/String;)I
    .locals 9

    invoke-static {}, LI1/j;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LI1/j;->a()LI1/j;

    move-result-object v0

    invoke-virtual {v0}, LI1/j;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, LI1/j;->e:LI1/f;

    iget-object v0, v0, LI1/f;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LA7/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt p0, v3, :cond_2

    :cond_1
    move-object v3, p1

    goto :goto_1

    :cond_2
    instance-of v3, p1, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, LI1/A;

    invoke-interface {v3, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LI1/A;

    array-length v6, v5

    if-lez v6, :cond_3

    aget-object v2, v5, v4

    invoke-interface {v3, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v3, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, p0, -0x10

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v5, p0, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v8, LI1/r;

    invoke-direct {v8, p0}, LI1/r;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LA7/a;->K(Ljava/lang/CharSequence;IIIZLI1/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI1/r;

    iget v2, p1, LI1/r;->D:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_3

    :cond_5
    move-object v3, p1

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final r(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final s(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, LI1/j;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LI1/j;->a()LI1/j;

    move-result-object v0

    invoke-virtual {v0}, LI1/j;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v0, LI1/j;->e:LI1/f;

    iget-object v0, v0, LI1/f;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LA7/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v2, v5, :cond_2

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    instance-of v5, p1, Landroid/text/Spanned;

    if-eqz v5, :cond_3

    move-object v5, p1

    check-cast v5, Landroid/text/Spanned;

    add-int/lit8 v6, v2, 0x1

    const-class v7, LI1/A;

    invoke-interface {v5, v2, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LI1/A;

    array-length v7, v6

    if-lez v7, :cond_3

    aget-object v2, v6, v3

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v2, -0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v5, v2, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, LI1/r;

    invoke-direct {v10, v2}, LI1/r;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, LA7/a;->K(Ljava/lang/CharSequence;IIIZLI1/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI1/r;

    iget v2, p1, LI1/r;->C:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_3

    :cond_5
    move-object v5, p1

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final u(LI/i0;LX0/z;LX0/s;)V
    .locals 11

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LI/i0;->d()LI/N0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, LI/i0;->e:LX0/F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v1, v3, v2}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, LI/i0;->c()LG0/r;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v1, v3, v2}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, LI/i0;->a:LI/t0;

    iget-object v6, v0, LI/N0;->a:LR0/G;

    invoke-virtual {p0}, LI/i0;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, LI/e0;->v(LX0/z;LI/t0;LR0/G;LG0/r;LX0/F;ZLX0/s;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3, v2}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public static v(LX0/z;LI/t0;LR0/G;LG0/r;LX0/F;ZLX0/s;)V
    .locals 2

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, LX0/z;->b:J

    invoke-static {v0, v1}, LR0/J;->d(J)I

    move-result p0

    invoke-interface {p6, p0}, LX0/s;->g(I)I

    move-result p0

    iget-object p5, p2, LR0/G;->a:LR0/F;

    iget-object p5, p5, LR0/F;->a:LR0/f;

    iget-object p5, p5, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, LR0/G;->b(I)Lp0/c;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, LR0/G;->b(I)Lp0/c;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, LI/t0;->g:Ld1/b;

    iget-object p2, p1, LI/t0;->h:LW0/j;

    iget-object p1, p1, LI/t0;->b:LR0/K;

    invoke-static {p1, p0, p2}, LI/z0;->b(LR0/K;Ld1/b;LW0/j;)J

    move-result-wide p0

    new-instance p2, Lp0/c;

    const-wide p5, 0xffffffffL

    and-long/2addr p0, p5

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Lp0/c;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Lp0/c;->a:F

    iget p2, p0, Lp0/c;->b:F

    invoke-static {p1, p2}, Lj5/j4;->a(FF)J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, LG0/r;->V(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result p3

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    invoke-static {p3, p1}, Lj5/j4;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0}, Lp0/c;->e()F

    move-result p3

    invoke-virtual {p0}, Lp0/c;->d()F

    move-result p0

    invoke-static {p3, p0}, Lj5/n4;->a(FF)J

    move-result-wide p5

    invoke-static {p1, p2, p5, p6}, Lj5/k4;->a(JJ)Lp0/c;

    move-result-object p0

    iget-object p1, p4, LX0/F;->a:LX0/A;

    iget-object p1, p1, LX0/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX0/F;

    invoke-static {p1, p4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, LX0/F;->b:LX0/u;

    invoke-interface {p1, p0}, LX0/u;->a(Lp0/c;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final w(Lj0/q;LR0/f;LR0/K;Lkotlin/jvm/functions/Function1;IZIILW0/j;Ljava/util/List;Lkotlin/jvm/functions/Function1;LL/h;Lkotlin/jvm/functions/Function1;)Lj0/q;
    .locals 12

    if-nez p11, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(LR0/f;LR0/K;LW0/j;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lj0/n;->B:Lj0/n;

    invoke-interface {p0, p1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(LR0/f;LR0/K;LW0/j;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;LL/h;)V

    iget-object p1, v11, LL/h;->G:Lj0/q;

    invoke-interface {p0, p1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final x(II)V
    .locals 3

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "minLines "

    const-string v1, " must be less than or equal to maxLines "

    invoke-static {p0, p1, v0, v1}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, "both minLines "

    const-string v1, " and maxLines "

    const-string v2, " must be greater than zero"

    invoke-static {p0, p1, v0, v1, v2}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
