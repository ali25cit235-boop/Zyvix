.class public abstract LU/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, LU/z1;->a:F

    sget-wide v0, LW/u;->l:J

    invoke-static {v0, v1}, Li5/o6;->c(J)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0xff00000000L

    and-long/2addr v2, v0

    invoke-static {v0, v1}, Ld1/m;->c(J)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v2, v3, v0}, Li5/o6;->d(JF)J

    move-result-wide v0

    sput-wide v0, LU/z1;->b:J

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot perform operation for Unspecified type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;ZLR0/K;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V
    .locals 40

    move-object/from16 v0, p14

    move/from16 v1, p16

    move/from16 v2, p17

    const/16 v4, 0x4000

    const/16 v5, 0x20

    const v6, -0x5d9b0e30

    invoke-virtual {v0, v6}, LX/o;->X(I)LX/o;

    move-object/from16 v11, p0

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p15, v6

    and-int/lit8 v7, p15, 0x30

    move-object/from16 v12, p1

    if-nez v7, :cond_2

    invoke-virtual {v0, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    :cond_2
    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    or-int/lit16 v6, v6, 0x6c00

    const/high16 v7, 0x30000

    and-int v13, p15, v7

    const/high16 v14, 0x10000

    const/high16 v15, 0x20000

    if-nez v13, :cond_6

    and-int/lit8 v13, v2, 0x20

    if-nez v13, :cond_4

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    move/from16 v16, v15

    goto :goto_3

    :cond_4
    move-object/from16 v13, p4

    :cond_5
    move/from16 v16, v14

    :goto_3
    or-int v6, v6, v16

    goto :goto_4

    :cond_6
    move-object/from16 v13, p4

    :goto_4
    const/high16 v16, 0x180000

    or-int v6, v6, v16

    const/high16 v17, 0xc00000

    and-int v18, p15, v17

    const/high16 v19, 0x800000

    const/high16 v20, 0x400000

    move-object/from16 v3, p5

    if-nez v18, :cond_8

    const/16 v18, 0x1

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    move/from16 v21, v19

    goto :goto_5

    :cond_7
    move/from16 v21, v20

    :goto_5
    or-int v6, v6, v21

    goto :goto_6

    :cond_8
    const/16 v18, 0x1

    :goto_6
    const/high16 v21, 0x36000000

    or-int v6, v6, v21

    move/from16 v21, v5

    or-int/lit16 v5, v1, 0xdb6

    move/from16 v22, v7

    and-int/lit16 v7, v2, 0x4000

    if-eqz v7, :cond_9

    or-int/lit16 v4, v1, 0x6db6

    move v5, v4

    move-object/from16 v4, p6

    goto :goto_8

    :cond_9
    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v23, 0x4000

    goto :goto_7

    :cond_a
    const/16 v23, 0x2000

    :goto_7
    or-int v5, v5, v23

    :goto_8
    const v23, 0x8000

    and-int v23, v2, v23

    if-eqz v23, :cond_b

    or-int v5, v5, v22

    move-object/from16 v9, p7

    goto :goto_a

    :cond_b
    and-int v22, v1, v22

    move-object/from16 v9, p7

    if-nez v22, :cond_d

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v15

    goto :goto_9

    :cond_c
    move/from16 v24, v14

    :goto_9
    or-int v5, v5, v24

    :cond_d
    :goto_a
    and-int/2addr v14, v2

    if-eqz v14, :cond_e

    or-int v5, v5, v16

    move-object/from16 v10, p8

    goto :goto_c

    :cond_e
    move-object/from16 v10, p8

    invoke-virtual {v0, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v24, 0x80000

    :goto_b
    or-int v5, v5, v24

    :goto_c
    and-int/2addr v15, v2

    if-eqz v15, :cond_10

    or-int v5, v5, v17

    move/from16 v1, p9

    goto :goto_e

    :cond_10
    and-int v17, v1, v17

    move/from16 v1, p9

    if-nez v17, :cond_12

    invoke-virtual {v0, v1}, LX/o;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_11

    goto :goto_d

    :cond_11
    move/from16 v19, v20

    :goto_d
    or-int v5, v5, v19

    :cond_12
    :goto_e
    const/high16 v17, 0x6000000

    and-int v17, p16, v17

    const/high16 v19, 0x40000

    if-nez v17, :cond_14

    and-int v17, v2, v19

    move/from16 v1, p10

    if-nez v17, :cond_13

    invoke-virtual {v0, v1}, LX/o;->e(I)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x4000000

    goto :goto_f

    :cond_13
    const/high16 v17, 0x2000000

    :goto_f
    or-int v5, v5, v17

    goto :goto_10

    :cond_14
    move/from16 v1, p10

    :goto_10
    const/high16 v17, 0x30000000

    or-int v5, v5, v17

    and-int v17, v2, v20

    move-object/from16 v1, p13

    if-nez v17, :cond_15

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v16, 0x100

    goto :goto_11

    :cond_15
    const/16 v16, 0x80

    :goto_11
    const/16 v17, 0x16

    or-int v1, v17, v16

    const v16, 0x12492493

    and-int v6, v6, v16

    const v2, 0x12492492

    if-ne v6, v2, :cond_17

    and-int v5, v5, v16

    if-ne v5, v2, :cond_17

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_17

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    invoke-virtual {v0}, LX/o;->P()V

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v14, p13

    move-object v7, v4

    move-object v8, v9

    move-object v9, v10

    move-object v5, v13

    move/from16 v4, p3

    move/from16 v10, p9

    move-object/from16 v13, p12

    goto/16 :goto_1d

    :cond_17
    :goto_12
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v1, p15, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_13

    :cond_18
    invoke-virtual {v0}, LX/o;->P()V

    move/from16 v17, p9

    move/from16 v18, p10

    move/from16 v19, p11

    move-object/from16 v23, p12

    move-object/from16 v20, v4

    move-object v15, v9

    move-object/from16 v16, v10

    move-object v1, v13

    move/from16 v13, p3

    move-object/from16 v10, p13

    goto/16 :goto_1a

    :cond_19
    :goto_13
    and-int/lit8 v1, p17, 0x20

    if-eqz v1, :cond_1a

    sget-object v1, LU/v3;->a:LX/v;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/K;

    goto :goto_14

    :cond_1a
    move-object v1, v13

    :goto_14
    if-eqz v7, :cond_1b

    sget-object v4, LX0/H;->B:LT2/a;

    :cond_1b
    if-eqz v23, :cond_1c

    sget-object v5, LI/h0;->d:LI/h0;

    goto :goto_15

    :cond_1c
    move-object v5, v9

    :goto_15
    if-eqz v14, :cond_1d

    sget-object v6, LI/g0;->c:LI/g0;

    goto :goto_16

    :cond_1d
    move-object v6, v10

    :goto_16
    if-eqz v15, :cond_1e

    move v7, v2

    goto :goto_17

    :cond_1e
    move/from16 v7, p9

    :goto_17
    and-int v9, p17, v19

    if-eqz v9, :cond_20

    if-eqz v7, :cond_1f

    move/from16 v9, v18

    goto :goto_18

    :cond_1f
    const v9, 0x7fffffff

    goto :goto_18

    :cond_20
    move/from16 v9, p10

    :goto_18
    sget-object v10, LU/p1;->a:LU/p1;

    const/4 v10, 0x3

    invoke-static {v10, v0}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v10

    and-int v13, p17, v20

    if-eqz v13, :cond_21

    const/4 v13, 0x6

    invoke-static {v13, v0}, LU/p1;->c(ILX/o;)LU/s3;

    move-result-object v13

    move-object/from16 v20, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v23, v10

    move-object v10, v13

    move/from16 v13, v18

    move/from16 v19, v13

    :goto_19
    move/from16 v18, v9

    goto :goto_1a

    :cond_21
    move-object/from16 v20, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v23, v10

    move/from16 v13, v18

    move/from16 v19, v13

    move-object/from16 v10, p13

    goto :goto_19

    :goto_1a
    invoke-virtual {v0}, LX/o;->r()V

    const v4, 0x1cf6244

    invoke-virtual {v0, v4}, LX/o;->V(I)V

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-ne v4, v5, :cond_22

    invoke-static {v0}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v4

    :cond_22
    check-cast v4, Lz/j;

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    const v5, 0x1cf7a22

    invoke-virtual {v0, v5}, LX/o;->V(I)V

    invoke-virtual {v1}, LR0/K;->b()J

    move-result-wide v5

    const-wide/16 v21, 0x10

    cmp-long v7, v5, v21

    if-eqz v7, :cond_23

    :goto_1b
    move-wide/from16 v25, v5

    goto :goto_1c

    :cond_23
    invoke-static {v4, v0, v2}, Lj5/Z5;->a(Lz/j;LX/o;I)LX/T;

    move-result-object v5

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v13, :cond_24

    iget-wide v5, v10, LU/s3;->c:J

    goto :goto_1b

    :cond_24
    if-eqz v5, :cond_25

    iget-wide v5, v10, LU/s3;->a:J

    goto :goto_1b

    :cond_25
    iget-wide v5, v10, LU/s3;->b:J

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    new-instance v24, LR0/K;

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v38, 0xfffffe

    invoke-direct/range {v24 .. v38}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, LR0/K;->d(LR0/K;)LR0/K;

    move-result-object v14

    sget-object v2, LJ0/p0;->f:LX/T0;

    invoke-virtual {v0, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ld1/b;

    sget-object v2, LM/t0;->a:LX/v;

    iget-object v5, v10, LU/s3;->k:LM/s0;

    invoke-virtual {v2, v5}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v2

    new-instance v7, LU/v1;

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    invoke-direct/range {v7 .. v23}, LU/v1;-><init>(Lj0/q;Ld1/b;LU/s3;LX0/z;Lkotlin/jvm/functions/Function1;ZLR0/K;LI/h0;LI/g0;ZIILX0/I;Lz/j;Lf0/a;Lq0/V;)V

    const v3, 0x6d21a690

    invoke-static {v3, v7, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v2, v3, v0, v4}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    move-object v5, v1

    move-object v14, v10

    move v4, v13

    move-object v8, v15

    move-object/from16 v9, v16

    move/from16 v10, v17

    move/from16 v11, v18

    move/from16 v12, v19

    move-object/from16 v7, v20

    move-object/from16 v13, v23

    :goto_1d
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v1, v0

    new-instance v0, LU/w1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, LU/w1;-><init>(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;ZLR0/K;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;III)V

    move-object/from16 v1, v39

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_26
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V
    .locals 50

    move-object/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    move/from16 v3, p22

    const/16 v10, 0x80

    const/16 v11, 0x100

    const/4 v13, 0x4

    const/4 v14, 0x6

    const/16 v15, 0x20

    const/16 v16, 0x1

    const v4, -0x7296427d

    invoke-virtual {v0, v4}, LX/o;->X(I)LX/o;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v13

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v1, v17

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move/from16 v17, v1

    :goto_1
    and-int/lit8 v18, v1, 0x30

    move-object/from16 v6, p1

    if-nez v18, :cond_3

    const v18, 0x12492493

    invoke-virtual {v0, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    move/from16 v19, v15

    goto :goto_2

    :cond_2
    const/16 v19, 0x10

    :goto_2
    or-int v17, v17, v19

    :goto_3
    move/from16 v7, v17

    const/high16 v19, 0x200000

    goto :goto_4

    :cond_3
    const v18, 0x12492493

    goto :goto_3

    :goto_4
    and-int/2addr v13, v3

    if-eqz v13, :cond_4

    or-int/lit16 v7, v7, 0x180

    move-object/from16 v8, p2

    const/high16 v17, 0x40000

    :goto_5
    const/16 v20, 0x10

    goto :goto_7

    :cond_4
    const/high16 v17, 0x40000

    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_5

    move/from16 v20, v11

    goto :goto_6

    :cond_5
    move/from16 v20, v10

    :goto_6
    or-int v7, v7, v20

    goto :goto_5

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :goto_7
    or-int/lit16 v12, v7, 0xc00

    and-int/lit8 v21, v3, 0x10

    const/16 v22, 0x2000

    if-eqz v21, :cond_8

    or-int/lit16 v12, v7, 0x6c00

    :cond_7
    move/from16 v7, p4

    goto :goto_9

    :cond_8
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_7

    move/from16 v7, p4

    invoke-virtual {v0, v7}, LX/o;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v23, 0x4000

    goto :goto_8

    :cond_9
    move/from16 v23, v22

    :goto_8
    or-int v12, v12, v23

    :goto_9
    const/high16 v23, 0x30000

    and-int v24, v1, v23

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_c

    and-int/lit8 v24, v3, 0x20

    if-nez v24, :cond_a

    move/from16 v24, v15

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b

    move/from16 v27, v26

    goto :goto_a

    :cond_a
    move/from16 v24, v15

    move-object/from16 v15, p5

    :cond_b
    move/from16 v27, v25

    :goto_a
    or-int v12, v12, v27

    goto :goto_b

    :cond_c
    move/from16 v24, v15

    move-object/from16 v15, p5

    :goto_b
    and-int/lit8 v27, v3, 0x40

    const/high16 v28, 0x100000

    const/high16 v29, 0x80000

    const/high16 v30, 0x180000

    if-eqz v27, :cond_e

    or-int v12, v12, v30

    :cond_d
    move/from16 v31, v14

    move-object/from16 v14, p6

    goto :goto_d

    :cond_e
    and-int v31, v1, v30

    if-nez v31, :cond_d

    move/from16 v31, v14

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_f

    move/from16 v32, v28

    goto :goto_c

    :cond_f
    move/from16 v32, v29

    :goto_c
    or-int v12, v12, v32

    :goto_d
    and-int/lit16 v5, v3, 0x80

    const/high16 v33, 0x800000

    const/high16 v34, 0x400000

    const/high16 v35, 0xc00000

    if-eqz v5, :cond_10

    or-int v12, v12, v35

    move-object/from16 v10, p7

    goto :goto_f

    :cond_10
    and-int v36, v1, v35

    move-object/from16 v10, p7

    if-nez v36, :cond_12

    invoke-virtual {v0, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_11

    move/from16 v37, v33

    goto :goto_e

    :cond_11
    move/from16 v37, v34

    :goto_e
    or-int v12, v12, v37

    :cond_12
    :goto_f
    and-int/lit16 v9, v3, 0x100

    const/high16 v38, 0x2000000

    const/high16 v39, 0x4000000

    const/high16 v40, 0x6000000

    if-eqz v9, :cond_13

    or-int v12, v12, v40

    move-object/from16 v11, p8

    goto :goto_11

    :cond_13
    and-int v41, v1, v40

    move-object/from16 v11, p8

    if-nez v41, :cond_15

    invoke-virtual {v0, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_14

    move/from16 v42, v39

    goto :goto_10

    :cond_14
    move/from16 v42, v38

    :goto_10
    or-int v12, v12, v42

    :cond_15
    :goto_11
    and-int/lit16 v1, v3, 0x200

    const/high16 v42, 0x10000000

    const/high16 v43, 0x20000000

    const/high16 v44, 0x30000000

    if-eqz v1, :cond_17

    or-int v12, v12, v44

    :cond_16
    move/from16 v45, v1

    move-object/from16 v1, p9

    goto :goto_13

    :cond_17
    and-int v45, p20, v44

    if-nez v45, :cond_16

    move/from16 v45, v1

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_18

    move/from16 v46, v43

    goto :goto_12

    :cond_18
    move/from16 v46, v42

    :goto_12
    or-int v12, v12, v46

    :goto_13
    or-int/lit8 v46, v2, 0x36

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_19

    move/from16 v47, v1

    or-int/lit16 v1, v2, 0x1b6

    goto :goto_16

    :cond_19
    move/from16 v47, v1

    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1b

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_1a

    const/16 v48, 0x100

    goto :goto_14

    :cond_1a
    const/16 v48, 0x80

    :goto_14
    or-int v46, v46, v48

    :goto_15
    move/from16 v1, v46

    goto :goto_16

    :cond_1b
    move-object/from16 v1, p10

    goto :goto_15

    :goto_16
    or-int/lit16 v2, v1, 0xc00

    move/from16 v46, v2

    const/16 v2, 0x4000

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_1c

    or-int/lit16 v1, v1, 0x6c00

    move v2, v1

    move-object/from16 v1, p11

    goto :goto_18

    :cond_1c
    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1d

    goto :goto_17

    :cond_1d
    move/from16 v2, v22

    :goto_17
    or-int v2, v46, v2

    :goto_18
    const v22, 0x8000

    and-int v22, v3, v22

    if-eqz v22, :cond_1e

    or-int v2, v2, v23

    move-object/from16 v1, p12

    goto :goto_1a

    :cond_1e
    and-int v23, p21, v23

    move-object/from16 v1, p12

    if-nez v23, :cond_20

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1f

    move/from16 v23, v26

    goto :goto_19

    :cond_1f
    move/from16 v23, v25

    :goto_19
    or-int v2, v2, v23

    :cond_20
    :goto_1a
    and-int v23, v3, v25

    if-eqz v23, :cond_21

    or-int v2, v2, v30

    move-object/from16 v1, p13

    goto :goto_1c

    :cond_21
    move-object/from16 v1, p13

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_22

    goto :goto_1b

    :cond_22
    move/from16 v28, v29

    :goto_1b
    or-int v2, v2, v28

    :goto_1c
    and-int v25, v3, v26

    if-eqz v25, :cond_23

    or-int v2, v2, v35

    move/from16 v1, p14

    goto :goto_1e

    :cond_23
    and-int v26, p21, v35

    move/from16 v1, p14

    if-nez v26, :cond_25

    invoke-virtual {v0, v1}, LX/o;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_24

    goto :goto_1d

    :cond_24
    move/from16 v33, v34

    :goto_1d
    or-int v2, v2, v33

    :cond_25
    :goto_1e
    and-int v26, p21, v40

    if-nez v26, :cond_27

    and-int v26, v3, v17

    move/from16 v1, p15

    if-nez v26, :cond_26

    invoke-virtual {v0, v1}, LX/o;->e(I)Z

    move-result v26

    if-eqz v26, :cond_26

    move/from16 v38, v39

    :cond_26
    or-int v2, v2, v38

    goto :goto_1f

    :cond_27
    move/from16 v1, p15

    :goto_1f
    and-int v26, v3, v29

    if-eqz v26, :cond_28

    or-int v2, v2, v44

    move/from16 v1, p16

    goto :goto_20

    :cond_28
    and-int v28, p21, v44

    move/from16 v1, p16

    if-nez v28, :cond_2a

    invoke-virtual {v0, v1}, LX/o;->e(I)Z

    move-result v28

    if-eqz v28, :cond_29

    move/from16 v42, v43

    :cond_29
    or-int v2, v2, v42

    :cond_2a
    :goto_20
    and-int v28, v3, v19

    move-object/from16 v1, p17

    if-nez v28, :cond_2b

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_2b

    move/from16 v20, v24

    :cond_2b
    or-int v20, v31, v20

    and-int v28, v3, v34

    move-object/from16 v1, p18

    if-nez v28, :cond_2c

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_2c

    const/16 v41, 0x100

    goto :goto_21

    :cond_2c
    const/16 v41, 0x80

    :goto_21
    or-int v1, v20, v41

    and-int v12, v12, v18

    move/from16 v20, v2

    const v2, 0x12492492

    if-ne v12, v2, :cond_2e

    and-int v12, v20, v18

    if-ne v12, v2, :cond_2e

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_2e

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_22

    :cond_2d
    invoke-virtual {v0}, LX/o;->P()V

    move/from16 v4, p3

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v38, p17

    move-object/from16 v19, p18

    move v5, v7

    move-object/from16 v18, v8

    move-object v8, v10

    move-object v9, v11

    move-object v7, v14

    move-object v6, v15

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v15, p14

    goto/16 :goto_33

    :cond_2e
    :goto_22
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v1, p20, 0x1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_23

    :cond_2f
    invoke-virtual {v0}, LX/o;->P()V

    move/from16 v24, p3

    move-object/from16 v36, p9

    move-object/from16 v37, p10

    move-object/from16 v32, p11

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move/from16 v29, p14

    move/from16 v30, p15

    move/from16 v31, p16

    move-object/from16 v38, p17

    move-object/from16 v1, p18

    move/from16 v25, v7

    move-object/from16 v18, v8

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    goto/16 :goto_2f

    :cond_30
    :goto_23
    if-eqz v13, :cond_31

    sget-object v1, Lj0/n;->B:Lj0/n;

    goto :goto_24

    :cond_31
    move-object v1, v8

    :goto_24
    if-eqz v21, :cond_32

    const/4 v7, 0x0

    :cond_32
    and-int/lit8 v8, v3, 0x20

    if-eqz v8, :cond_33

    sget-object v8, LU/v3;->a:LX/v;

    invoke-virtual {v0, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/K;

    move-object v15, v8

    :cond_33
    const/4 v8, 0x0

    if-eqz v27, :cond_34

    move-object v14, v8

    :cond_34
    if-eqz v5, :cond_35

    move-object v10, v8

    :cond_35
    if-eqz v9, :cond_36

    move-object v11, v8

    :cond_36
    if-eqz v45, :cond_37

    move-object v5, v8

    goto :goto_25

    :cond_37
    move-object/from16 v5, p9

    :goto_25
    if-eqz v47, :cond_38

    goto :goto_26

    :cond_38
    move-object/from16 v8, p10

    :goto_26
    if-eqz v4, :cond_39

    sget-object v4, LX0/H;->B:LT2/a;

    goto :goto_27

    :cond_39
    move-object/from16 v4, p11

    :goto_27
    if-eqz v22, :cond_3a

    sget-object v9, LI/h0;->d:LI/h0;

    goto :goto_28

    :cond_3a
    move-object/from16 v9, p12

    :goto_28
    if-eqz v23, :cond_3b

    sget-object v12, LI/g0;->c:LI/g0;

    goto :goto_29

    :cond_3b
    move-object/from16 v12, p13

    :goto_29
    if-eqz v25, :cond_3c

    const/4 v13, 0x0

    goto :goto_2a

    :cond_3c
    move/from16 v13, p14

    :goto_2a
    and-int v17, v3, v17

    if-eqz v17, :cond_3e

    if-eqz v13, :cond_3d

    move/from16 v17, v16

    goto :goto_2b

    :cond_3d
    const v17, 0x7fffffff

    goto :goto_2b

    :cond_3e
    move/from16 v17, p15

    :goto_2b
    if-eqz v26, :cond_3f

    move/from16 v18, v16

    goto :goto_2c

    :cond_3f
    move/from16 v18, p16

    :goto_2c
    and-int v19, v3, v19

    if-eqz v19, :cond_40

    sget-object v19, LU/p1;->a:LU/p1;

    const/4 v2, 0x3

    invoke-static {v2, v0}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v2

    goto :goto_2d

    :cond_40
    move-object/from16 v2, p17

    :goto_2d
    and-int v20, v3, v34

    if-eqz v20, :cond_41

    sget-object v20, LU/p1;->a:LU/p1;

    move-object/from16 p2, v1

    move/from16 v1, v31

    invoke-static {v1, v0}, LU/p1;->c(ILX/o;)LU/s3;

    move-result-object v1

    :goto_2e
    move-object/from16 v38, v2

    move-object/from16 v32, v4

    move-object/from16 v36, v5

    move/from16 v25, v7

    move-object/from16 v37, v8

    move-object/from16 v27, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v28, v12

    move/from16 v29, v13

    move/from16 v24, v16

    move/from16 v30, v17

    move/from16 v31, v18

    move-object/from16 v18, p2

    goto :goto_2f

    :cond_41
    move-object/from16 p2, v1

    move-object/from16 v1, p18

    goto :goto_2e

    :goto_2f
    invoke-virtual {v0}, LX/o;->r()V

    const v2, 0x1cab964

    invoke-virtual {v0, v2}, LX/o;->V(I)V

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/k;->a:LX/M;

    if-ne v2, v4, :cond_42

    invoke-static {v0}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v2

    :cond_42
    check-cast v2, Lz/j;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    const v5, 0x1cad142

    invoke-virtual {v0, v5}, LX/o;->V(I)V

    invoke-virtual {v15}, LR0/K;->b()J

    move-result-wide v7

    const-wide/16 v9, 0x10

    cmp-long v5, v7, v9

    if-eqz v5, :cond_43

    goto :goto_32

    :cond_43
    invoke-static {v2, v0, v4}, Lj5/Z5;->a(Lz/j;LX/o;I)LX/T;

    move-result-object v5

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v24, :cond_44

    iget-wide v4, v1, LU/s3;->c:J

    :goto_30
    move-wide v7, v4

    goto :goto_31

    :cond_44
    if-eqz v4, :cond_45

    iget-wide v4, v1, LU/s3;->a:J

    goto :goto_30

    :cond_45
    iget-wide v4, v1, LU/s3;->b:J

    goto :goto_30

    :goto_31
    const/4 v4, 0x0

    :goto_32
    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    new-instance v4, LR0/K;

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const v22, 0xfffffe

    move-object/from16 p2, v4

    move/from16 p13, v5

    move-wide/from16 p3, v7

    move-wide/from16 p14, v9

    move-wide/from16 p5, v11

    move-object/from16 p7, v13

    move-object/from16 p8, v16

    move-object/from16 p11, v17

    move-wide/from16 p9, v19

    move-object/from16 p12, v21

    move/from16 p16, v22

    invoke-direct/range {p2 .. p16}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    invoke-virtual {v15, v4}, LR0/K;->d(LR0/K;)LR0/K;

    move-result-object v26

    sget-object v4, LJ0/p0;->f:LX/T0;

    invoke-virtual {v0, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ld1/b;

    sget-object v4, LM/t0;->a:LX/v;

    iget-object v5, v1, LU/s3;->k:LM/s0;

    invoke-virtual {v4, v5}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v4

    new-instance v17, LU/s1;

    move-object/from16 v22, p0

    move-object/from16 v21, v1

    move-object/from16 v33, v2

    move-object/from16 v23, v6

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v38}, LU/s1;-><init>(Lj0/q;Lf0/a;Ld1/b;LU/s3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLR0/K;LI/h0;LI/g0;ZIILX0/I;Lz/j;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lq0/V;)V

    move-object/from16 v1, v17

    const v2, -0x7078cdbd

    invoke-static {v2, v1, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v4, v1, v0, v2}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    move-object v6, v15

    move-object/from16 v7, v19

    move-object/from16 v19, v21

    move/from16 v4, v24

    move/from16 v5, v25

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    move/from16 v15, v29

    move/from16 v16, v30

    move/from16 v17, v31

    move-object/from16 v12, v32

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v11, v37

    :goto_33
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, LU/t1;

    move-object/from16 v2, p1

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v49, v1

    move/from16 v22, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v38

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, LU/t1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;III)V

    move-object/from16 v1, v49

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_46
    return-void
.end method

.method public static final c(Le9/d;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;ZFLkotlin/jvm/functions/Function1;Lf0/a;Lf0/a;LA/m0;LX/o;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p13

    move/from16 v14, p14

    move/from16 v15, p15

    sget-object v13, Lj0/n;->B:Lj0/n;

    const v12, 0x53f0cda1

    invoke-virtual {v0, v12}, LX/o;->X(I)LX/o;

    and-int/lit8 v12, v14, 0x6

    move/from16 v16, v12

    if-nez v16, :cond_1

    invoke-virtual {v0, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v14, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v14

    :goto_1
    and-int/lit8 v18, v14, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v16, v16, v18

    :cond_3
    and-int/lit16 v12, v14, 0x180

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v22

    goto :goto_3

    :cond_4
    move/from16 v12, v21

    :goto_3
    or-int v16, v16, v12

    :cond_5
    and-int/lit16 v12, v14, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v12

    if-nez v24, :cond_7

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v23

    :goto_4
    or-int v16, v16, v24

    :cond_7
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v14

    if-nez v12, :cond_b

    invoke-virtual {v0, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v16, v16, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v14

    if-nez v12, :cond_d

    invoke-virtual {v0, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v16, v16, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_f

    invoke-virtual {v0, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v16, v16, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    move/from16 v25, v12

    if-nez v25, :cond_11

    invoke-virtual {v0, v8}, LX/o;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v25, 0x2000000

    :goto_9
    or-int v16, v16, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v14, v25

    if-nez v25, :cond_13

    invoke-virtual {v0, v9}, LX/o;->d(F)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v25, 0x10000000

    :goto_a
    or-int v16, v16, v25

    :cond_13
    and-int/lit8 v25, v15, 0x6

    if-nez v25, :cond_15

    invoke-virtual {v0, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v25, 0x4

    goto :goto_b

    :cond_14
    const/16 v25, 0x2

    :goto_b
    or-int v25, v15, v25

    goto :goto_c

    :cond_15
    move/from16 v25, v15

    :goto_c
    and-int/lit8 v27, v15, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v0, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v25, v25, v19

    :cond_17
    and-int/lit16 v12, v15, 0x180

    if-nez v12, :cond_19

    move-object/from16 v12, p11

    invoke-virtual {v0, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    move/from16 v21, v22

    :cond_18
    or-int v25, v25, v21

    goto :goto_d

    :cond_19
    move-object/from16 v12, p11

    :goto_d
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_1b

    move-object/from16 v14, p12

    invoke-virtual {v0, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v25, v25, v23

    :goto_e
    move/from16 v15, v25

    goto :goto_f

    :cond_1b
    move-object/from16 v14, p12

    goto :goto_e

    :goto_f
    const v20, 0x12492493

    and-int v12, v16, v20

    const v3, 0x12492492

    if-ne v12, v3, :cond_1d

    and-int/lit16 v3, v15, 0x493

    const/16 v12, 0x492

    if-ne v3, v12, :cond_1d

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v4, p2

    move-object/from16 v12, p11

    move-object v7, v6

    move v8, v9

    goto/16 :goto_2b

    :cond_1d
    :goto_10
    and-int/lit8 v3, v15, 0xe

    const/4 v12, 0x4

    if-ne v3, v12, :cond_1e

    const/4 v3, 0x1

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    const/high16 v12, 0xe000000

    and-int v12, v16, v12

    move/from16 v17, v3

    const/high16 v3, 0x4000000

    if-ne v12, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    or-int v3, v17, v3

    const/high16 v12, 0x70000000

    and-int v12, v16, v12

    move/from16 v17, v3

    const/high16 v3, 0x20000000

    if-ne v12, v3, :cond_20

    const/4 v3, 0x1

    goto :goto_13

    :cond_20
    const/4 v3, 0x0

    :goto_13
    or-int v3, v17, v3

    and-int/lit16 v12, v15, 0x1c00

    move/from16 v17, v3

    const/16 v3, 0x800

    if-ne v12, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_14

    :cond_21
    const/4 v3, 0x0

    :goto_14
    or-int v3, v17, v3

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_22

    sget-object v3, LX/k;->a:LX/M;

    if-ne v12, v3, :cond_23

    :cond_22
    new-instance v12, LU/B1;

    invoke-direct {v12, v10, v8, v9, v14}, LU/B1;-><init>(Lkotlin/jvm/functions/Function1;ZFLA/m0;)V

    invoke-virtual {v0, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, LU/B1;

    sget-object v3, LJ0/p0;->l:LX/T0;

    invoke-virtual {v0, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/k;

    iget v8, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v10

    move/from16 v17, v15

    invoke-static {v0, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v15

    sget-object v19, LI0/k;->a:LI0/j;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v1, v0, LX/o;->O:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_15

    :cond_24
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_15
    sget-object v1, LI0/j;->f:LI0/h;

    invoke-static {v0, v1, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->e:LI0/h;

    invoke-static {v0, v12, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->g:LI0/h;

    iget-boolean v2, v0, LX/o;->O:Z

    if-nez v2, :cond_25

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    invoke-static {v8, v0, v8, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_26
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v0, v2, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v7, v17, 0x3

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v0, v7}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0xeec5941

    invoke-virtual {v0, v7}, LX/o;->V(I)V

    sget-object v7, Lj0/b;->F:Lj0/i;

    if-eqz v4, :cond_2a

    const-string v8, "Leading"

    invoke-static {v13, v8}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v8

    sget-object v15, LV/V;->i:Lj0/q;

    invoke-interface {v8, v15}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v7, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v11

    iget v15, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v0, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    invoke-virtual {v0}, LX/o;->Z()V

    move-object/from16 v19, v3

    iget-boolean v3, v0, LX/o;->O:Z

    if-eqz v3, :cond_27

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_16

    :cond_27
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_16
    invoke-static {v0, v1, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v12, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/o;->O:Z

    if-nez v3, :cond_28

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    invoke-static {v15, v0, v15, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_29
    invoke-static {v0, v2, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v3, v16, 0xc

    and-int/lit8 v3, v3, 0xe

    const/4 v6, 0x1

    invoke-static {v3, v4, v0, v6}, La3/a;->n(ILf0/a;LX/o;Z)V

    :goto_17
    const/4 v15, 0x0

    goto :goto_18

    :cond_2a
    move-object/from16 v19, v3

    goto :goto_17

    :goto_18
    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    const v3, 0xeec7ce4

    invoke-virtual {v0, v3}, LX/o;->V(I)V

    if-eqz v5, :cond_2e

    const-string v3, "Trailing"

    invoke-static {v13, v3}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v3

    sget-object v6, LV/V;->i:Lj0/q;

    invoke-interface {v3, v6}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-static {v7, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v7, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v0, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v11, v0, LX/o;->O:Z

    if-eqz v11, :cond_2b

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_19

    :cond_2b
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_19
    invoke-static {v0, v1, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v12, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v0, LX/o;->O:Z

    if-nez v6, :cond_2c

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    invoke-static {v7, v0, v7, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2d
    invoke-static {v0, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v3, v16, 0xf

    and-int/lit8 v3, v3, 0xe

    const/4 v6, 0x1

    invoke-static {v3, v5, v0, v6}, La3/a;->n(ILf0/a;LX/o;Z)V

    const/4 v15, 0x0

    :cond_2e
    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    move-object/from16 v3, v19

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/a;->h(LA/l0;Ld1/k;)F

    move-result v6

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/a;->g(LA/l0;Ld1/k;)F

    move-result v3

    if-eqz v4, :cond_2f

    sget v7, LV/V;->c:F

    sub-float/2addr v6, v7

    int-to-float v7, v15

    cmpg-float v8, v6, v7

    if-gez v8, :cond_2f

    move v6, v7

    :cond_2f
    move/from16 v23, v6

    if-eqz v5, :cond_30

    sget v6, LV/V;->c:F

    sub-float/2addr v3, v6

    const/4 v15, 0x0

    int-to-float v6, v15

    cmpg-float v7, v3, v6

    if-gez v7, :cond_30

    move v3, v6

    :cond_30
    const v6, 0xeecf47a

    invoke-virtual {v0, v6}, LX/o;->V(I)V

    sget-object v6, Lj0/b;->B:Lj0/i;

    const/4 v7, 0x0

    if-eqz p5, :cond_34

    const-string v8, "Prefix"

    invoke-static {v13, v8}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v8

    sget v11, LV/V;->f:F

    const/4 v15, 0x2

    invoke-static {v8, v11, v7, v15}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/d;->s(Lj0/q;)Lj0/q;

    move-result-object v22

    sget v25, LV/V;->e:F

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xa

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v6, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v11

    iget v15, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v0, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    invoke-virtual {v0}, LX/o;->Z()V

    move/from16 v27, v3

    iget-boolean v3, v0, LX/o;->O:Z

    if-eqz v3, :cond_31

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_1a

    :cond_31
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_1a
    invoke-static {v0, v1, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v12, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/o;->O:Z

    if-nez v3, :cond_32

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    :cond_32
    invoke-static {v15, v0, v15, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_33
    invoke-static {v0, v2, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v3, v16, 0x12

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v7, p5

    const/4 v8, 0x1

    invoke-static {v3, v7, v0, v8}, La3/a;->n(ILf0/a;LX/o;Z)V

    :goto_1b
    const/4 v15, 0x0

    goto :goto_1c

    :cond_34
    move-object/from16 v7, p5

    move/from16 v27, v3

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    const v3, 0xeed2338

    invoke-virtual {v0, v3}, LX/o;->V(I)V

    if-eqz p6, :cond_38

    const-string v3, "Suffix"

    invoke-static {v13, v3}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v3

    sget v8, LV/V;->f:F

    const/4 v11, 0x0

    const/4 v15, 0x2

    invoke-static {v3, v8, v11, v15}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->s(Lj0/q;)Lj0/q;

    move-result-object v24

    sget v25, LV/V;->e:F

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xa

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v6, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v11, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v0, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v4, v0, LX/o;->O:Z

    if-eqz v4, :cond_35

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_1d

    :cond_35
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_1d
    invoke-static {v0, v1, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v12, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/o;->O:Z

    if-nez v4, :cond_36

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    :cond_36
    invoke-static {v11, v0, v11, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_37
    invoke-static {v0, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v3, v16, 0x15

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v4, p6

    const/4 v8, 0x1

    invoke-static {v3, v4, v0, v8}, La3/a;->n(ILf0/a;LX/o;Z)V

    :goto_1e
    const/4 v15, 0x0

    goto :goto_1f

    :cond_38
    move-object/from16 v4, p6

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    sget v3, LV/V;->f:F

    const/4 v8, 0x2

    const/4 v11, 0x0

    invoke-static {v13, v3, v11, v8}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/d;->s(Lj0/q;)Lj0/q;

    move-result-object v28

    if-nez v7, :cond_39

    move/from16 v29, v23

    goto :goto_20

    :cond_39
    int-to-float v8, v15

    move/from16 v29, v8

    :goto_20
    if-nez v4, :cond_3a

    move/from16 v31, v27

    goto :goto_21

    :cond_3a
    int-to-float v8, v15

    move/from16 v31, v8

    :goto_21
    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xa

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v8

    const v11, 0xeed7a49

    invoke-virtual {v0, v11}, LX/o;->V(I)V

    if-eqz p1, :cond_3b

    const-string v11, "Hint"

    invoke-static {v13, v11}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v11

    invoke-interface {v11, v8}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v11

    shr-int/lit8 v15, v16, 0x3

    and-int/lit8 v15, v15, 0x70

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v4, p1

    invoke-virtual {v4, v11, v0, v15}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    const/4 v15, 0x0

    goto :goto_23

    :cond_3b
    move-object/from16 v4, p1

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    const-string v11, "TextField"

    invoke-static {v13, v11}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v11

    invoke-interface {v11, v8}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v8

    const/4 v11, 0x1

    invoke-static {v6, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v15

    iget v11, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v0, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v5, v0, LX/o;->O:Z

    if-eqz v5, :cond_3c

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_24

    :cond_3c
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_24
    invoke-static {v0, v1, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v12, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/o;->O:Z

    if-nez v4, :cond_3d

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    :cond_3d
    invoke-static {v11, v0, v11, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_3e
    invoke-static {v0, v2, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-interface {v5, v0, v4}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/o;->q(Z)V

    const v4, 0xeeda5b9

    invoke-virtual {v0, v4}, LX/o;->V(I)V

    if-eqz p2, :cond_42

    sget v4, LV/V;->g:F

    move/from16 v8, p8

    invoke-static {v3, v4, v8}, Li5/B6;->b(FFF)F

    move-result v3

    const/4 v11, 0x0

    const/4 v15, 0x2

    invoke-static {v13, v3, v11, v15}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->s(Lj0/q;)Lj0/q;

    move-result-object v3

    const-string v4, "Label"

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v6, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v11, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v0, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v5, v0, LX/o;->O:Z

    if-eqz v5, :cond_3f

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_25

    :cond_3f
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_25
    invoke-static {v0, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v12, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/o;->O:Z

    if-nez v4, :cond_40

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    :cond_40
    invoke-static {v11, v0, v11, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_41
    invoke-static {v0, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v3, v16, 0x9

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v4, p2

    const/4 v11, 0x1

    invoke-static {v3, v4, v0, v11}, La3/a;->n(ILf0/a;LX/o;Z)V

    :goto_26
    const/4 v15, 0x0

    goto :goto_27

    :cond_42
    move-object/from16 v4, p2

    move/from16 v8, p8

    goto :goto_26

    :goto_27
    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    const v3, 0xeedebc6

    invoke-virtual {v0, v3}, LX/o;->V(I)V

    if-eqz p11, :cond_46

    const-string v3, "Supporting"

    invoke-static {v13, v3}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v3

    sget v5, LV/V;->h:F

    const/4 v11, 0x0

    const/4 v15, 0x2

    invoke-static {v3, v5, v11, v15}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->s(Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-static {}, LU/l3;->b()LA/m0;

    move-result-object v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->l(Lj0/q;LA/l0;)Lj0/q;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v6, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_43

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_28

    :cond_43
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_28
    invoke-static {v0, v1, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v12, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/o;->O:Z

    if-nez v1, :cond_44

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    :cond_44
    invoke-static {v6, v0, v6, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_45
    invoke-static {v0, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v12, p11

    const/4 v6, 0x1

    invoke-static {v1, v12, v0, v6}, La3/a;->n(ILf0/a;LX/o;Z)V

    :goto_29
    const/4 v15, 0x0

    goto :goto_2a

    :cond_46
    move-object/from16 v12, p11

    const/4 v6, 0x1

    goto :goto_29

    :goto_2a
    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    :goto_2b
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object v1, v0

    new-instance v0, LU/x1;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p15

    move-object/from16 v34, v1

    move-object v3, v4

    move-object v6, v7

    move v9, v8

    move-object v13, v14

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, LU/x1;-><init>(Le9/d;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;ZFLkotlin/jvm/functions/Function1;Lf0/a;Lf0/a;LA/m0;II)V

    move-object/from16 v1, v34

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_47
    return-void
.end method

.method public static final d(IIIIIIIIFJFLA/m0;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p5, v0, p8}, Li5/B6;->c(IIF)I

    move-result v1

    filled-new-array {p6, p2, p3, v1}, [I

    move-result-object p2

    :goto_0
    const/4 p3, 0x4

    if-ge v0, p3, :cond_0

    aget p3, p2, v0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p2, p12, LA/m0;->b:F

    mul-float/2addr p2, p11

    int-to-float p3, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p2, p3, p8}, Li5/B6;->b(FFF)F

    move-result p2

    iget p3, p12, LA/m0;->d:F

    mul-float/2addr p3, p11

    int-to-float p4, p4

    add-float/2addr p2, p4

    add-float/2addr p2, p3

    invoke-static {p9, p10}, Ld1/a;->j(J)I

    move-result p3

    invoke-static {p2}, Lh9/b;->d(F)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p7

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final e(IIIIIIIFJFLA/m0;)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    const/4 p2, 0x0

    invoke-static {p5, p2, p7}, Li5/B6;->c(IIF)I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    sget-object p0, Ld1/k;->B:Ld1/k;

    invoke-virtual {p11, p0}, LA/m0;->b(Ld1/k;)F

    move-result p1

    invoke-virtual {p11, p0}, LA/m0;->d(Ld1/k;)F

    move-result p0

    add-float/2addr p0, p1

    mul-float/2addr p0, p10

    int-to-float p1, p5

    add-float/2addr p1, p0

    mul-float/2addr p1, p7

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p0

    invoke-static {p8, p9}, Ld1/a;->k(J)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final f(ZIILG0/S;LG0/S;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p4, LG0/S;->C:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    const/4 p2, 0x0

    add-float/2addr p1, p2

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p2

    :cond_0
    sget p0, LV/V;->b:F

    if-eqz p3, :cond_1

    iget p0, p3, LG0/S;->C:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    div-int/lit8 p0, p0, 0x2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
