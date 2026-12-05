.class public abstract LU/A2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LW/r;->d:F

    sput v0, LU/A2;->a:F

    sget v0, LW/r;->c:F

    sput v0, LU/A2;->b:F

    sget v1, LW/r;->b:F

    invoke-static {v0, v1}, Li5/j6;->a(FF)J

    move-result-wide v0

    sput-wide v0, LU/A2;->c:J

    sget v0, LW/r;->a:F

    sput v0, LU/A2;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LU/A2;->e:F

    return-void
.end method

.method public static final a(FLkotlin/jvm/functions/Function1;Lj0/q;ZLe9/a;LU/j2;Lz/j;ILf0/a;Lf0/a;Lk9/f;LX/o;II)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move/from16 v3, p12

    const v4, 0x46ffd149

    invoke-virtual {v0, v4}, LX/o;->X(I)LX/o;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, LX/o;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v9, v3, 0x180

    move-object/from16 v13, p2

    if-nez v9, :cond_5

    invoke-virtual {v0, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :cond_5
    and-int/lit16 v9, v3, 0xc00

    move/from16 v14, p3

    if-nez v9, :cond_7

    invoke-virtual {v0, v14}, LX/o;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v4, v9

    :cond_7
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v4, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v3

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v4, v10

    goto :goto_7

    :cond_b
    move-object/from16 v9, p5

    :goto_7
    const/high16 v10, 0x180000

    and-int/2addr v10, v3

    if-nez v10, :cond_d

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v4, v12

    goto :goto_9

    :cond_d
    move-object/from16 v10, p6

    :goto_9
    const/high16 v12, 0xc00000

    and-int/2addr v12, v3

    if-nez v12, :cond_f

    invoke-virtual {v0, v8}, LX/o;->e(I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x400000

    :goto_a
    or-int/2addr v4, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v3

    if-nez v12, :cond_11

    move-object/from16 v12, p8

    invoke-virtual {v0, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x2000000

    :goto_b
    or-int v4, v4, v16

    goto :goto_c

    :cond_11
    move-object/from16 v12, p8

    :goto_c
    const/high16 v16, 0x30000000

    and-int v16, v3, v16

    move-object/from16 v7, p9

    if-nez v16, :cond_13

    invoke-virtual {v0, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v17, 0x10000000

    :goto_d
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p13, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_e

    :cond_14
    const/16 v17, 0x2

    :goto_e
    or-int v17, p13, v17

    goto :goto_f

    :cond_15
    move/from16 v17, p13

    :goto_f
    const v18, 0x12492493

    and-int v15, v4, v18

    const v6, 0x12492492

    if-ne v15, v6, :cond_17

    and-int/lit8 v6, v17, 0x3

    const/4 v15, 0x2

    if-ne v6, v15, :cond_17

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_14

    :cond_17
    :goto_10
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_19

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, LX/o;->P()V

    :cond_19
    :goto_11
    invoke-virtual {v0}, LX/o;->r()V

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    const/16 v18, 0x0

    const/high16 v15, 0x800000

    if-ne v6, v15, :cond_1a

    const/4 v6, 0x1

    goto :goto_12

    :cond_1a
    move/from16 v6, v18

    :goto_12
    and-int/lit8 v15, v17, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v3, 0x4

    if-le v15, v3, :cond_1b

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1c

    :cond_1b
    and-int/lit8 v15, v17, 0x6

    if-ne v15, v3, :cond_1d

    :cond_1c
    const/4 v15, 0x1

    goto :goto_13

    :cond_1d
    move/from16 v15, v18

    :goto_13
    or-int v3, v6, v15

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1e

    sget-object v3, LX/k;->a:LX/M;

    if-ne v6, v3, :cond_1f

    :cond_1e
    new-instance v6, LU/D2;

    invoke-direct {v6, v1, v8, v5, v11}, LU/D2;-><init>(FILe9/a;Lk9/f;)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, LU/D2;

    iput-object v5, v6, LU/D2;->C:Le9/a;

    iput-object v2, v6, LU/D2;->F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, LU/D2;->d(F)V

    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v3, v3, 0x3f0

    shr-int/lit8 v15, v4, 0x6

    const v16, 0xe000

    and-int v15, v15, v16

    or-int/2addr v3, v15

    shr-int/lit8 v4, v4, 0x9

    const/high16 v15, 0x70000

    and-int/2addr v15, v4

    or-int/2addr v3, v15

    const/high16 v15, 0x380000

    and-int/2addr v4, v15

    or-int v20, v3, v4

    const/4 v15, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object v12, v6

    invoke-static/range {v12 .. v20}, LU/A2;->c(LU/D2;Lj0/q;ZLU/j2;Lz/j;Lf0/a;Lf0/a;LX/o;I)V

    :goto_14
    invoke-virtual/range {p11 .. p11}, LX/o;->u()LX/j0;

    move-result-object v14

    if-eqz v14, :cond_20

    new-instance v0, LU/s2;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v6, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v13}, LU/s2;-><init>(FLkotlin/jvm/functions/Function1;Lj0/q;ZLe9/a;LU/j2;Lz/j;ILf0/a;Lf0/a;Lk9/f;II)V

    iput-object v0, v14, LX/j0;->d:Le9/d;

    :cond_20
    return-void
.end method

.method public static final b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V
    .locals 16

    move-object/from16 v5, p7

    move-object/from16 v11, p9

    move/from16 v14, p10

    const v0, -0xc0af27b

    invoke-virtual {v11, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v11, v0}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v1, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit8 v3, p11, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move/from16 v7, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-virtual {v11, v7}, LX/o;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_6

    :cond_9
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_c

    and-int/lit8 v8, p11, 0x10

    if-nez v8, :cond_a

    move-object/from16 v8, p4

    invoke-virtual {v11, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x4000

    goto :goto_8

    :cond_a
    move-object/from16 v8, p4

    :cond_b
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v1, v9

    goto :goto_9

    :cond_c
    move-object/from16 v8, p4

    :goto_9
    and-int/lit8 v9, p11, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_e

    or-int/2addr v1, v10

    :cond_d
    move/from16 v10, p5

    goto :goto_b

    :cond_e
    and-int/2addr v10, v14

    if-nez v10, :cond_d

    move/from16 v10, p5

    invoke-virtual {v11, v10}, LX/o;->e(I)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v1, v12

    :goto_b
    and-int/lit8 v12, p11, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_11

    or-int/2addr v1, v13

    :cond_10
    move-object/from16 v13, p6

    goto :goto_d

    :cond_11
    and-int/2addr v13, v14

    if-nez v13, :cond_10

    move-object/from16 v13, p6

    invoke-virtual {v11, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v1, v15

    :goto_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v14

    if-nez v15, :cond_14

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v15, 0x400000

    :goto_e
    or-int/2addr v1, v15

    :cond_14
    const/high16 v15, 0x6000000

    or-int/2addr v1, v15

    const v15, 0x2492493

    and-int/2addr v15, v1

    const v0, 0x2492492

    if-ne v15, v0, :cond_16

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v11}, LX/o;->P()V

    move-object/from16 v9, p8

    move-object v3, v4

    move v4, v7

    move-object v5, v8

    move v6, v10

    move-object v7, v13

    goto/16 :goto_13

    :cond_16
    :goto_f
    invoke-virtual {v11}, LX/o;->R()V

    and-int/lit8 v0, v14, 0x1

    const v15, -0xe001

    if-eqz v0, :cond_19

    invoke-virtual {v11}, LX/o;->A()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v11}, LX/o;->P()V

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_18

    and-int/2addr v1, v15

    :cond_18
    move-object/from16 v6, p8

    :goto_10
    move v3, v7

    move v7, v10

    move-object v10, v8

    goto :goto_12

    :cond_19
    :goto_11
    if-eqz v3, :cond_1a

    sget-object v0, Lj0/n;->B:Lj0/n;

    move-object v4, v0

    :cond_1a
    if-eqz v6, :cond_1b

    const/4 v0, 0x1

    move v7, v0

    :cond_1b
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1c

    new-instance v0, Lk9/e;

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v6}, Lk9/e;-><init>(FF)V

    and-int/2addr v1, v15

    move-object v8, v0

    :cond_1c
    if-eqz v9, :cond_1d

    const/4 v0, 0x0

    move v10, v0

    :cond_1d
    if-eqz v12, :cond_1e

    const/4 v0, 0x0

    move-object v13, v0

    :cond_1e
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/k;->a:LX/M;

    if-ne v0, v3, :cond_1f

    invoke-static {v11}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v0

    :cond_1f
    check-cast v0, Lz/j;

    move-object v6, v0

    goto :goto_10

    :goto_12
    invoke-virtual {v11}, LX/o;->r()V

    new-instance v0, LI/J0;

    invoke-direct {v0, v6, v5, v3}, LI/J0;-><init>(Lz/j;LU/j2;Z)V

    const v8, 0x125f81c1

    invoke-static {v8, v0, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    new-instance v0, LM/i;

    invoke-direct {v0, v5, v3}, LM/i;-><init>(LU/j2;Z)V

    const v9, -0x6ddd853e

    invoke-static {v9, v0, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v9

    and-int/lit8 v0, v1, 0xe

    const/high16 v12, 0x36000000

    or-int/2addr v0, v12

    and-int/lit8 v12, v1, 0x70

    or-int/2addr v0, v12

    and-int/lit16 v12, v1, 0x380

    or-int/2addr v0, v12

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v0, v12

    shr-int/lit8 v12, v1, 0x6

    const v15, 0xe000

    and-int/2addr v15, v12

    or-int/2addr v0, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v12

    or-int/2addr v0, v15

    const/high16 v15, 0x380000

    and-int/2addr v12, v15

    or-int/2addr v0, v12

    shl-int/lit8 v12, v1, 0x6

    const/high16 v15, 0x1c00000

    and-int/2addr v12, v15

    or-int/2addr v12, v0

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v0, v0, 0xe

    move-object v1, v2

    move-object v2, v4

    move-object v4, v13

    move v13, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v13}, LU/A2;->a(FLkotlin/jvm/functions/Function1;Lj0/q;ZLe9/a;LU/j2;Lz/j;ILf0/a;Lf0/a;Lk9/f;LX/o;II)V

    move-object v9, v6

    move v6, v7

    move-object v5, v10

    move-object v7, v4

    move v4, v3

    move-object v3, v2

    :goto_13
    invoke-virtual/range {p9 .. p9}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, LU/r2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v11, p11

    move v10, v14

    invoke-direct/range {v0 .. v11}, LU/r2;-><init>(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;II)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_20
    return-void
.end method

.method public static final c(LU/D2;Lj0/q;ZLU/j2;Lz/j;Lf0/a;Lf0/a;LX/o;I)V
    .locals 10

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, -0x4db7b0d2

    invoke-virtual {v6, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v6, p4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    if-nez v1, :cond_a

    invoke-virtual {v6, p5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_c

    invoke-virtual {v6, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-ne v1, v2, :cond_e

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, LX/o;->P()V

    move-object v4, p3

    goto :goto_a

    :cond_e
    :goto_7
    invoke-virtual {v6}, LX/o;->R()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v6}, LX/o;->A()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, LX/o;->P()V

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, p3

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v1, LU/q2;->a:LU/q2;

    sget-object v1, LU/O;->a:LX/T0;

    invoke-virtual {v6, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/M;

    invoke-static {v1}, LU/q2;->e(LU/M;)LU/j2;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    :goto_9
    invoke-virtual {v6}, LX/o;->r()V

    iget v1, p0, LU/D2;->B:I

    if-ltz v1, :cond_12

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v1, p0

    move v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, v7

    move v7, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LU/A2;->d(Lj0/q;LU/D2;ZLz/j;Lf0/a;Lf0/a;LX/o;I)V

    move-object v4, v9

    :goto_a
    invoke-virtual/range {p7 .. p7}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, LU/G0;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LU/G0;-><init>(LU/D2;Lj0/q;ZLU/j2;Lz/j;Lf0/a;Lf0/a;I)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_11
    return-void

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "steps should be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lj0/q;LU/D2;ZLz/j;Lf0/a;Lf0/a;LX/o;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    const/4 v15, 0x0

    const v5, 0x52e8d309    # 4.99986498E11f

    invoke-virtual {v12, v5}, LX/o;->X(I)LX/o;

    and-int/lit8 v5, v13, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v12, v1}, LX/o;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v3}, LX/o;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v12, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_b

    invoke-virtual {v12, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    move/from16 v16, v5

    const v5, 0x12493

    and-int v5, v16, v5

    const v6, 0x12492

    if-ne v5, v6, :cond_d

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_10

    :cond_d
    :goto_7
    sget-object v5, LJ0/p0;->l:LX/T0;

    invoke-virtual {v12, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ld1/k;->C:Ld1/k;

    if-ne v5, v6, :cond_e

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    move v5, v15

    :goto_8
    iput-boolean v5, v2, LU/D2;->I:Z

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/4 v6, 0x0

    if-eqz v3, :cond_f

    new-instance v7, LU/z2;

    invoke-direct {v7, v2, v6}, LU/z2;-><init>(LU/D2;LV8/c;)V

    invoke-static {v5, v2, v4, v7}, LC0/C;->b(Lj0/q;Ljava/lang/Object;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v7

    goto :goto_9

    :cond_f
    move-object v7, v5

    :goto_9
    sget-object v4, Lx/Z;->C:Lx/Z;

    iget-boolean v9, v2, LU/D2;->I:Z

    iget-object v8, v2, LU/D2;->L:LX/b0;

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    move/from16 v17, v10

    sget-object v10, LX/k;->a:LX/M;

    if-nez v17, :cond_10

    if-ne v14, v10, :cond_11

    :cond_10
    new-instance v14, LU/w2;

    invoke-direct {v14, v2, v6, v15}, LU/w2;-><init>(Ljava/lang/Object;LV8/c;I)V

    invoke-virtual {v12, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function3;

    move-object v6, v10

    const/16 v10, 0x20

    move/from16 v18, v3

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, v18

    move-object/from16 v18, v14

    move-object v14, v7

    move v7, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v6

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v10}, Lx/P;->a(Lj0/q;Lx/V;Lx/Z;ZLz/j;ZLkotlin/jvm/functions/Function3;ZI)Lj0/q;

    move-result-object v4

    move/from16 v25, v5

    move-object v5, v2

    move-object v2, v3

    move/from16 v3, v25

    sget-object v7, LU/A0;->a:LX/T0;

    sget-object v7, Landroidx/compose/material3/MinimumInteractiveModifier;->B:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v1, v7}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget v20, LU/A2;->b:F

    sget v21, LU/A2;->a:F

    const/16 v24, 0xc

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/d;->l(Lj0/q;FFFFI)Lj0/q;

    move-result-object v7

    new-instance v8, LU/x2;

    invoke-direct {v8, v3, v2, v15}, LU/x2;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v7, v15, v8}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    sget-object v8, LV/d;->b:Lj0/q;

    invoke-interface {v7, v8}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v7

    iget-object v8, v2, LU/D2;->E:LX/X;

    invoke-virtual {v8}, LX/X;->j()F

    move-result v8

    iget-object v9, v2, LU/D2;->D:Lk9/f;

    invoke-interface {v9}, Lk9/g;->d()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v9}, Lk9/g;->g()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v15, Lk9/e;

    invoke-direct {v15, v10, v9}, Lk9/e;-><init>(FF)V

    new-instance v9, Lv/u0;

    iget v10, v2, LU/D2;->B:I

    invoke-direct {v9, v8, v15, v10}, Lv/u0;-><init>(FLk9/e;I)V

    const/4 v8, 0x1

    invoke-static {v7, v8, v9}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    invoke-static {v7, v3, v6}, Landroidx/compose/foundation/d;->a(Lj0/q;ZLz/j;)Lj0/q;

    move-result-object v7

    invoke-interface {v7, v14}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-interface {v7, v4}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    move-object/from16 v7, v18

    if-ne v8, v7, :cond_13

    goto :goto_a

    :cond_12
    move-object/from16 v7, v18

    :goto_a
    new-instance v8, LI/k0;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v9}, LI/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LG0/H;

    iget v9, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v12, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v14, LI0/k;->a:LI0/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v15, v12, LX/o;->O:Z

    if-eqz v15, :cond_14

    invoke-virtual {v12, v14}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_b
    sget-object v15, LI0/j;->f:LI0/h;

    invoke-static {v12, v15, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v12, v8, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->g:LI0/h;

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_15

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v9, v12, v9, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v12, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LU/k2;->B:LU/k2;

    invoke-static {v5, v3}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->u(Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_18

    if-ne v9, v7, :cond_17

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v9, LU/t2;

    const/4 v4, 0x0

    invoke-direct {v9, v2, v4}, LU/t2;-><init>(LU/D2;I)V

    invoke-virtual {v12, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9}, Landroidx/compose/ui/layout/a;->e(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    sget-object v7, Lj0/b;->B:Lj0/i;

    invoke-static {v7, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v9

    iget v4, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v13, v12, LX/o;->O:Z

    if-eqz v13, :cond_19

    invoke-virtual {v12, v14}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_e
    invoke-static {v12, v15, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v12, LX/o;->O:Z

    if-nez v6, :cond_1a

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_1a
    invoke-static {v4, v12, v4, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1b
    invoke-static {v12, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v3, v16, 0x3

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, v16, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v12, v4}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, LX/o;->q(Z)V

    sget-object v4, LU/k2;->C:LU/k2;

    invoke-static {v5, v4}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v7, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v12, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v9, v12, LX/o;->O:Z

    if-eqz v9, :cond_1c

    invoke-virtual {v12, v14}, LX/o;->m(Le9/a;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_f
    invoke-static {v12, v15, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v8, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v12, LX/o;->O:Z

    if-nez v5, :cond_1d

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static {v6, v12, v6, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1e
    invoke-static {v12, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v2, v12, v1}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, LX/o;->q(Z)V

    invoke-virtual {v12, v9}, LX/o;->q(Z)V

    :goto_10
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, LU/v2;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, LU/v2;-><init>(Lj0/q;LU/D2;ZLz/j;Lf0/a;Lf0/a;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_1f
    return-void
.end method

.method public static final e(F[FFF)F
    .locals 6

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v0}, Li5/B6;->b(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    new-instance v4, Lk9/j;

    invoke-direct {v4, v2, v1, v2}, Lk9/h;-><init>(III)V

    invoke-virtual {v4}, Lk9/h;->i()Lk9/i;

    move-result-object v1

    :cond_2
    :goto_0
    iget-boolean v2, v1, Lk9/i;->D:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lk9/i;->a()I

    move-result v2

    aget v2, p1, v2

    invoke-static {p2, p3, v2}, Li5/B6;->b(FFF)F

    move-result v4

    sub-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_2

    move v0, v2

    move v3, v4

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, Li5/B6;->b(FFF)F

    move-result p0

    :cond_4
    return p0
.end method
