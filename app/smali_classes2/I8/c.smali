.class public abstract LI8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LI8/c;->a:F

    return-void
.end method

.method public static final a(Le9/a;Lj0/q;Ljava/lang/Float;LX/o;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    const-string v3, "onWatchAd"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x79b4b46

    invoke-virtual {v0, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v5, p2

    goto :goto_3

    :cond_2
    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit16 v3, v3, 0x93

    const/16 v6, 0x92

    if-ne v3, v6, :cond_5

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LX/o;->P()V

    move-object v2, v0

    move-object v3, v5

    goto/16 :goto_12

    :cond_5
    :goto_4
    const/4 v3, 0x0

    if-eqz v4, :cond_6

    move-object/from16 v27, v3

    goto :goto_5

    :cond_6
    move-object/from16 v27, v5

    :goto_5
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-ne v4, v5, :cond_7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, LX/M;->G:LX/M;

    invoke-static {v4, v6}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/T;

    sget-object v6, LJ0/p0;->f:LX/T0;

    invoke-virtual {v0, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/b;

    const/16 v7, 0xf

    if-eqz v27, :cond_8

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface {v6, v8}, Ld1/b;->r0(F)J

    move-result-wide v8

    goto :goto_6

    :cond_8
    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v8

    :goto_6
    if-eqz v27, :cond_9

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v11

    invoke-interface {v6, v11, v12}, Ld1/b;->k0(J)F

    move-result v6

    div-float/2addr v10, v6

    :goto_7
    move/from16 v28, v10

    goto :goto_8

    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    new-instance v10, Lq0/U;

    sget-wide v6, Lq0/w;->b:J

    const v11, 0x3f666666    # 0.9f

    invoke-static {v6, v7, v11}, Lq0/w;->c(JF)J

    move-result-wide v11

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v13, v13, v28

    const/4 v14, 0x0

    invoke-static {v14, v13}, Lj5/j4;->a(FF)J

    move-result-wide v13

    const/high16 v15, 0x40c00000    # 6.0f

    mul-float v15, v15, v28

    invoke-direct/range {v10 .. v15}, Lq0/U;-><init>(JJF)V

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_a

    new-instance v11, LB8/s;

    const/4 v12, 0x5

    invoke-direct {v11, v4, v12}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v0, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Le9/a;

    const/4 v12, 0x0

    const/4 v13, 0x7

    invoke-static {v13, v11, v2, v3, v12}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    sget v11, LI8/c;->a:F

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v11, Lj0/b;->B:Lj0/i;

    invoke-static {v11, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v11

    iget v14, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v0, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v25, v8

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v8, v0, LX/o;->O:Z

    if-eqz v8, :cond_b

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_9
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v0, v8, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->e:LI0/h;

    invoke-static {v0, v11, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    iget-boolean v12, v0, LX/o;->O:Z

    if-nez v12, :cond_c

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    :cond_c
    invoke-static {v14, v0, v14, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    sget-object v12, LI0/j;->d:LI0/h;

    invoke-static {v0, v12, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-wide/from16 v29, v6

    move-object v7, v5

    sget-wide v5, Lq0/w;->e:J

    sget-object v31, LW0/x;->I:LW0/x;

    new-instance v22, LR0/K;

    const/16 v21, 0x0

    move-object/from16 v19, v10

    move-object/from16 v10, v22

    const-wide/16 v22, 0x0

    move-object v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v24, 0x7

    const/16 v16, 0x0

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    const-wide/16 v17, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v35, v24

    const v24, 0xffdfff

    move-object/from16 v37, v32

    move-object/from16 v39, v33

    move-object/from16 v38, v34

    move/from16 v0, v35

    invoke-direct/range {v10 .. v24}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    sget-object v11, Lj0/n;->B:Lj0/n;

    sget-object v12, Lj0/b;->H:Lj0/i;

    invoke-virtual {v3, v11, v12}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v13

    int-to-float v0, v0

    mul-float v15, v0, v28

    const/16 v0, 0xd

    int-to-float v0, v0

    mul-float v16, v0, v28

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x9

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v0

    const/16 v21, 0x0

    const v24, 0x30186

    move-object v12, v3

    const-string v3, "Zyvix"

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v8

    move-wide/from16 v41, v25

    move-object/from16 v26, v7

    move-wide/from16 v7, v41

    const/16 v25, 0x0

    move-object/from16 v34, v26

    const v26, 0xffd0

    move-object/from16 p2, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v31

    move-wide/from16 v30, v29

    move-object/from16 v29, p2

    move-object/from16 p2, v4

    move-object/from16 v1, v32

    move-object/from16 v40, v33

    move-object v4, v0

    move-object/from16 v0, v23

    move-object/from16 v23, p3

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v23

    const/16 v3, 0xe

    int-to-float v3, v3

    mul-float v3, v3, v28

    new-instance v4, Ld1/e;

    invoke-direct {v4, v3}, Ld1/e;-><init>(F)V

    const/16 v3, 0xa

    int-to-float v3, v3

    new-instance v5, Ld1/e;

    invoke-direct {v5, v3}, Ld1/e;-><init>(F)V

    invoke-virtual {v4, v5}, Ld1/e;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_e

    move-object v4, v5

    :cond_e
    sget-object v3, Lj0/b;->D:Lj0/i;

    invoke-virtual {v0, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v0

    iget v3, v4, Ld1/e;->B:F

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-object v4, LH/e;->a:LH/d;

    invoke-static {v0, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    const v4, 0x3f1eb852    # 0.62f

    move-wide/from16 v5, v30

    invoke-static {v5, v6, v4}, Lq0/w;->c(JF)J

    move-result-wide v4

    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    sget-object v4, Lj0/b;->F:Lj0/i;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v6, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v2, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v8, v2, LX/o;->O:Z

    if-eqz v8, :cond_f

    move-object/from16 v13, v29

    invoke-virtual {v2, v13}, LX/o;->m(Le9/a;)V

    :goto_a
    move-object/from16 v8, v40

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, LX/o;->i0()V

    goto :goto_a

    :goto_b
    invoke-static {v2, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v13, v37

    invoke-static {v2, v13, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v2, LX/o;->O:Z

    if-nez v4, :cond_10

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    move-object/from16 v4, v38

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v14, v39

    goto :goto_e

    :goto_d
    invoke-static {v6, v2, v6, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_c

    :goto_e
    invoke-static {v2, v14, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x3edb6db7

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-virtual {v2, v3}, LX/o;->d(F)Z

    move-result v1

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v34

    if-nez v1, :cond_12

    if-ne v4, v7, :cond_13

    :cond_12
    new-instance v4, LB8/S;

    const/4 v1, 0x2

    invoke-direct {v4, v1, v3}, LB8/S;-><init>(IF)V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2, v5}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    invoke-interface/range {p2 .. p2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x30e49db6

    invoke-virtual {v2, v0}, LX/o;->V(I)V

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    new-instance v0, LB8/s;

    const/4 v1, 0x6

    move-object/from16 v4, p2

    invoke-direct {v0, v4, v1}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    move-object/from16 v4, p2

    :goto_f
    move-object v3, v0

    check-cast v3, Le9/a;

    new-instance v0, LI8/b;

    const/4 v1, 0x0

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v4, v1}, LI8/b;-><init>(Le9/a;LX/T;I)V

    const v1, 0x43971c59

    invoke-static {v1, v0, v2}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    new-instance v1, LB8/J;

    const/4 v7, 0x2

    invoke-direct {v1, v4, v7}, LB8/J;-><init>(LX/T;I)V

    const v4, 0x6bd53c97

    invoke-static {v4, v1, v2}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    sget-object v7, LI8/a;->c:Lf0/a;

    sget-object v8, LI8/a;->d:Lf0/a;

    const/16 v19, 0x0

    const v21, 0x1b0c36

    move/from16 v36, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3f94

    move-object v4, v0

    move-object v6, v1

    move-object/from16 v20, v2

    move/from16 v0, v36

    invoke-static/range {v3 .. v23}, LU/J0;->a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V

    :goto_10
    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    goto :goto_11

    :cond_15
    move v0, v5

    const v1, 0x3097e67c

    invoke-virtual {v2, v1}, LX/o;->V(I)V

    goto :goto_10

    :goto_11
    move-object/from16 v3, v27

    :goto_12
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, LI7/t;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LI7/t;-><init>(Le9/a;Lj0/q;Ljava/lang/Float;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_16
    return-void
.end method
