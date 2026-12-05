.class public abstract LU/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LU/D;->a:F

    const/16 v1, 0x14

    int-to-float v1, v1

    sput v1, LU/D;->b:F

    sput v0, LU/D;->c:F

    sput v0, LU/D;->d:F

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Lj0/n;ZLU/z;LX/o;I)V
    .locals 9

    const v0, -0x53d92a91

    invoke-virtual {p5, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p5, p0}, LX/o;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    or-int/lit16 v0, v0, 0xd80

    invoke-virtual {p5, p4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x4000

    goto :goto_1

    :cond_1
    const/16 v2, 0x2000

    :goto_1
    or-int/2addr v0, v2

    const/high16 v2, 0x30000

    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    if-ne v2, v3, :cond_3

    invoke-virtual {p5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p5}, LX/o;->P()V

    move-object v5, p2

    move v6, p3

    goto/16 :goto_9

    :cond_3
    :goto_2
    invoke-virtual {p5}, LX/o;->R()V

    and-int/lit8 v2, p6, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {p5}, LX/o;->A()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p5}, LX/o;->P()V

    :goto_3
    move-object v2, p2

    goto :goto_5

    :cond_5
    :goto_4
    sget-object p2, Lj0/n;->B:Lj0/n;

    move p3, v3

    goto :goto_3

    :goto_5
    invoke-virtual {p5}, LX/o;->r()V

    if-eqz p0, :cond_6

    sget-object p2, LQ0/a;->B:LQ0/a;

    goto :goto_6

    :cond_6
    sget-object p2, LQ0/a;->C:LQ0/a;

    :goto_6
    const v6, 0x3e66fb2a

    invoke-virtual {p5, v6}, LX/o;->V(I)V

    const/4 v6, 0x0

    if-eqz p1, :cond_a

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_7

    goto :goto_7

    :cond_7
    move v3, v6

    :goto_7
    invoke-virtual {p5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_8

    sget-object v3, LX/k;->a:LX/M;

    if-ne v1, v3, :cond_9

    :cond_8
    new-instance v1, LG/c;

    const/4 v3, 0x1

    invoke-direct {v1, p1, p0, v3}, LG/c;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {p5, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Le9/a;

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {p5, v6}, LX/o;->q(Z)V

    const v3, 0x7ff80

    and-int v6, v0, v3

    move-object v0, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LU/D;->c(LQ0/a;Le9/a;Lj0/q;ZLU/z;LX/o;I)V

    move-object v5, v2

    move v6, v3

    :goto_9
    invoke-virtual {p5}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v2, LU/A;

    move v3, p0

    move-object v4, p1

    move-object v7, p4

    move v8, p6

    invoke-direct/range {v2 .. v8}, LU/A;-><init>(ZLkotlin/jvm/functions/Function1;Lj0/n;ZLU/z;I)V

    iput-object v2, p2, LX/j0;->d:Le9/d;

    :cond_b
    return-void
.end method

.method public static final b(ZLQ0/a;Lj0/q;LU/z;LX/o;I)V
    .locals 31

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move/from16 v0, p5

    const v5, 0x77a265e0

    invoke-virtual {v8, v5}, LX/o;->X(I)LX/o;

    and-int/lit8 v5, v0, 0x6

    const/4 v12, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v8, v1}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v12

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v8, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v8, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_9

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_1b

    :cond_9
    :goto_5
    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const/4 v13, 0x0

    invoke-static {v2, v13, v8, v5, v12}, Lu/x0;->d(Ljava/lang/Object;Ljava/lang/String;LX/o;II)Lu/t0;

    move-result-object v5

    sget-object v9, Lu/A0;->a:Lu/z0;

    iget-object v14, v5, Lu/t0;->a:LQ6/e;

    invoke-virtual {v14}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ0/a;

    const v7, 0x6b4ad266

    invoke-virtual {v8, v7}, LX/o;->V(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v10, 0x1

    const/16 v16, 0x0

    if-eqz v6, :cond_a

    if-eq v6, v10, :cond_c

    if-ne v6, v12, :cond_b

    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    move/from16 v6, v16

    :goto_6
    const/4 v11, 0x0

    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v15, v5, Lu/t0;->d:LX/b0;

    invoke-virtual {v15}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LQ0/a;

    invoke-virtual {v8, v7}, LX/o;->V(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_d

    if-eq v7, v10, :cond_f

    if-ne v7, v12, :cond_e

    :cond_d
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    move/from16 v7, v16

    :goto_7
    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, Lu/t0;->f()Lu/p0;

    move-result-object v18

    const v10, 0x51daeb66

    invoke-virtual {v8, v10}, LX/o;->V(I)V

    invoke-interface/range {v18 .. v18}, Lu/p0;->a()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LQ0/a;->C:LQ0/a;

    const/4 v11, 0x6

    const/16 v0, 0x64

    if-ne v10, v12, :cond_10

    const/4 v10, 0x0

    invoke-static {v0, v10, v13, v11}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v18

    goto :goto_8

    :cond_10
    const/4 v10, 0x0

    invoke-interface/range {v18 .. v18}, Lu/p0;->c()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_11

    new-instance v11, Lu/d0;

    invoke-direct {v11, v0}, Lu/d0;-><init>(I)V

    move-object/from16 v18, v11

    goto :goto_8

    :cond_11
    const/4 v11, 0x7

    invoke-static {v11, v13}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v18

    :goto_8
    invoke-virtual {v8, v10}, LX/o;->q(Z)V

    const/4 v11, 0x0

    move v0, v10

    const/4 v13, 0x1

    move-object v10, v8

    move-object/from16 v8, v18

    invoke-static/range {v5 .. v11}, Lu/x0;->b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;

    move-result-object v23

    move-object v8, v10

    invoke-virtual {v14}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ0/a;

    const v7, -0x550dd391

    invoke-virtual {v8, v7}, LX/o;->V(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_13

    if-eq v6, v13, :cond_13

    const/4 v10, 0x2

    if-ne v6, v10, :cond_12

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    move/from16 v6, v16

    :goto_9
    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v15}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQ0/a;

    invoke-virtual {v8, v7}, LX/o;->V(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_15

    if-eq v7, v13, :cond_15

    const/4 v10, 0x2

    if-ne v7, v10, :cond_14

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    move/from16 v15, v16

    :goto_a
    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, Lu/t0;->f()Lu/p0;

    move-result-object v10

    const v14, -0x4ef1fa91

    invoke-virtual {v8, v14}, LX/o;->V(I)V

    invoke-interface {v10}, Lu/p0;->a()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_16

    new-instance v10, Lu/d0;

    invoke-direct {v10, v0}, Lu/d0;-><init>(I)V

    const/16 v14, 0x64

    :goto_b
    const/4 v15, 0x6

    goto :goto_c

    :cond_16
    invoke-interface {v10}, Lu/p0;->c()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_17

    new-instance v10, Lu/d0;

    const/16 v14, 0x64

    invoke-direct {v10, v14}, Lu/d0;-><init>(I)V

    goto :goto_b

    :cond_17
    const/4 v10, 0x0

    const/16 v14, 0x64

    const/4 v15, 0x6

    invoke-static {v14, v0, v10, v15}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v16

    move-object/from16 v10, v16

    :goto_c
    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    move-object v14, v10

    move-object v10, v8

    move-object v8, v14

    move-object/from16 v14, v23

    invoke-static/range {v5 .. v11}, Lu/x0;->b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;

    move-result-object v11

    move-object v8, v10

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/k;->a:LX/M;

    if-ne v5, v6, :cond_18

    new-instance v5, LU/y;

    invoke-direct {v5}, LU/y;-><init>()V

    invoke-virtual {v8, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v25, v5

    check-cast v25, LU/y;

    if-ne v2, v12, :cond_19

    iget-wide v9, v4, LU/z;->b:J

    goto :goto_d

    :cond_19
    iget-wide v9, v4, LU/z;->a:J

    :goto_d
    const/16 v16, 0x32

    if-ne v2, v12, :cond_1a

    const/16 v7, 0x64

    :goto_e
    const/4 v5, 0x0

    goto :goto_f

    :cond_1a
    move/from16 v7, v16

    goto :goto_e

    :goto_f
    invoke-static {v7, v0, v5, v15}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v7

    move-wide/from16 v29, v9

    move-object v10, v6

    move-wide/from16 v5, v29

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/16 v10, 0xc

    move-object/from16 v27, v17

    invoke-static/range {v5 .. v10}, Lt/L;->a(JLu/y0;LX/o;II)LX/S0;

    move-result-object v22

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1d

    if-eq v5, v13, :cond_1c

    const/4 v10, 0x2

    if-ne v5, v10, :cond_1b

    goto :goto_10

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    iget-wide v5, v4, LU/z;->d:J

    goto :goto_11

    :cond_1d
    :goto_10
    iget-wide v5, v4, LU/z;->c:J

    goto :goto_11

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_21

    if-eq v5, v13, :cond_20

    const/4 v10, 0x2

    if-ne v5, v10, :cond_1f

    iget-wide v5, v4, LU/z;->g:J

    goto :goto_11

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    iget-wide v5, v4, LU/z;->f:J

    goto :goto_11

    :cond_21
    iget-wide v5, v4, LU/z;->e:J

    :goto_11
    if-eqz v1, :cond_23

    const v7, -0x1760adc2

    invoke-virtual {v8, v7}, LX/o;->V(I)V

    if-ne v2, v12, :cond_22

    const/16 v7, 0x64

    :goto_12
    const/4 v10, 0x0

    goto :goto_13

    :cond_22
    move/from16 v7, v16

    goto :goto_12

    :goto_13
    invoke-static {v7, v0, v10, v15}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0xc

    move-object/from16 v28, v22

    invoke-static/range {v5 .. v10}, Lt/L;->a(JLu/y0;LX/o;II)LX/S0;

    move-result-object v5

    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    :goto_14
    move-object/from16 v20, v5

    goto :goto_15

    :cond_23
    move-object/from16 v28, v22

    const v7, -0x175dec82

    invoke-virtual {v8, v7}, LX/o;->V(I)V

    new-instance v7, Lq0/w;

    invoke-direct {v7, v5, v6}, Lq0/w;-><init>(J)V

    invoke-static {v7, v8}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v5

    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    goto :goto_14

    :goto_15
    if-eqz v1, :cond_27

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_26

    if-eq v5, v13, :cond_25

    const/4 v10, 0x2

    if-ne v5, v10, :cond_24

    goto :goto_16

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_25
    iget-wide v5, v4, LU/z;->i:J

    goto :goto_17

    :cond_26
    :goto_16
    iget-wide v5, v4, LU/z;->h:J

    goto :goto_17

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2a

    if-eq v5, v13, :cond_29

    const/4 v10, 0x2

    if-ne v5, v10, :cond_28

    iget-wide v5, v4, LU/z;->l:J

    goto :goto_17

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_29
    iget-wide v5, v4, LU/z;->k:J

    goto :goto_17

    :cond_2a
    iget-wide v5, v4, LU/z;->j:J

    :goto_17
    if-eqz v1, :cond_2c

    const v7, -0x66dddeb1

    invoke-virtual {v8, v7}, LX/o;->V(I)V

    if-ne v2, v12, :cond_2b

    const/16 v7, 0x64

    :goto_18
    const/4 v10, 0x0

    goto :goto_19

    :cond_2b
    move/from16 v7, v16

    goto :goto_18

    :goto_19
    invoke-static {v7, v0, v10, v15}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0xc

    move-object/from16 v12, v20

    invoke-static/range {v5 .. v10}, Lt/L;->a(JLu/y0;LX/o;II)LX/S0;

    move-result-object v5

    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    goto :goto_1a

    :cond_2c
    move-object/from16 v12, v20

    const v7, -0x66db1d71

    invoke-virtual {v8, v7}, LX/o;->V(I)V

    new-instance v7, Lq0/w;

    invoke-direct {v7, v5, v6}, Lq0/w;-><init>(J)V

    invoke-static {v7, v8}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v5

    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    :goto_1a
    sget-object v6, Lj0/b;->F:Lj0/i;

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->t(Lj0/q;Lj0/i;)Lj0/q;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->j(Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v8, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    move-object/from16 v9, v28

    invoke-virtual {v8, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v8, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2d

    move-object/from16 v7, v27

    if-ne v10, v7, :cond_2e

    :cond_2d
    new-instance v19, LA/r;

    const/16 v26, 0x1

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v24, v11

    move-object/from16 v20, v12

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v26}, LA/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, v19

    invoke-virtual {v8, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v8, v0}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_1b
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_2f

    new-instance v0, LU/B;

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LU/B;-><init>(ZLjava/lang/Object;Lj0/q;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_2f
    return-void
.end method

.method public static final c(LQ0/a;Le9/a;Lj0/q;ZLU/z;LX/o;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v0, p3

    move-object/from16 v12, p5

    move/from16 v15, p6

    const/4 v2, 0x1

    const v3, -0x5fdd98b1

    invoke-virtual {v12, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, v15, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v12, v0}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v15, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v3, v8

    goto :goto_6

    :cond_9
    move-object/from16 v5, p4

    :goto_6
    const/high16 v8, 0x30000

    and-int/2addr v8, v15

    if-nez v8, :cond_b

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v3, v8

    :cond_b
    const v8, 0x12493

    and-int/2addr v8, v3

    const v9, 0x12492

    if-ne v8, v9, :cond_d

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, LX/o;->P()V

    goto :goto_b

    :cond_d
    :goto_8
    invoke-virtual {v12}, LX/o;->R()V

    and-int/lit8 v8, v15, 0x1

    if-eqz v8, :cond_f

    invoke-virtual {v12}, LX/o;->A()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v12}, LX/o;->P()V

    :cond_f
    :goto_9
    invoke-virtual {v12}, LX/o;->r()V

    const v8, -0x5cbc2c2

    invoke-virtual {v12, v8}, LX/o;->V(I)V

    sget-object v16, Lj0/n;->B:Lj0/n;

    if-eqz v6, :cond_10

    sget v8, LW/a;->a:F

    int-to-float v4, v4

    div-float v9, v8, v4

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0x36

    const/4 v14, 0x4

    invoke-static/range {v8 .. v14}, LU/P1;->a(ZFJLX/o;II)Lv/X;

    move-result-object v4

    new-instance v8, LP0/g;

    invoke-direct {v8, v2}, LP0/g;-><init>(I)V

    invoke-static {v8, v1, v6, v4, v0}, Landroidx/compose/foundation/selection/b;->c(LP0/g;LQ0/a;Le9/a;Lv/X;Z)Lj0/q;

    move-result-object v2

    goto :goto_a

    :cond_10
    move-object/from16 v2, v16

    :goto_a
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, LX/o;->q(Z)V

    if-eqz v6, :cond_11

    sget-object v4, LU/A0;->a:LX/T0;

    sget-object v16, Landroidx/compose/material3/MinimumInteractiveModifier;->B:Landroidx/compose/material3/MinimumInteractiveModifier;

    :cond_11
    move-object/from16 v4, v16

    invoke-interface {v7, v4}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-interface {v4, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    sget v4, LU/D;->a:F

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    shr-int/lit8 v4, v3, 0x9

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v4, v8

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    move-object v4, v5

    move v5, v3

    move-object v3, v4

    move-object v4, v12

    invoke-static/range {v0 .. v5}, LU/D;->b(ZLQ0/a;Lj0/q;LU/z;LX/o;I)V

    :goto_b
    invoke-virtual/range {p5 .. p5}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, LU/C;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v2, v6

    move-object v3, v7

    move v6, v15

    invoke-direct/range {v0 .. v6}, LU/C;-><init>(LQ0/a;Le9/a;Lj0/q;ZLU/z;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_12
    return-void
.end method
