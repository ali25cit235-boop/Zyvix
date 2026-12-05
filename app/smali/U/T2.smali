.class public abstract LU/T2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x258

    int-to-float v0, v0

    sput v0, LU/T2;->a:F

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, LU/T2;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LU/T2;->c:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LU/T2;->d:F

    const/4 v1, 0x6

    int-to-float v1, v1

    sput v1, LU/T2;->e:F

    sput v0, LU/T2;->f:F

    return-void
.end method

.method public static final a(Lj0/q;Lf0/a;Lf0/a;Lq0/V;JJJJLf0/a;LX/o;I)V
    .locals 24

    move-object/from16 v9, p13

    move/from16 v14, p14

    const v0, -0x49a8a49b

    invoke-virtual {v9, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LX/o;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_7

    :cond_8
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v0, v5

    goto :goto_8

    :cond_9
    move-object/from16 v4, p3

    :goto_8
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_b

    move-wide/from16 v5, p4

    invoke-virtual {v9, v5, v6}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v7, 0x10000

    :goto_9
    or-int/2addr v0, v7

    goto :goto_a

    :cond_b
    move-wide/from16 v5, p4

    :goto_a
    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    if-nez v7, :cond_d

    move-wide/from16 v7, p6

    invoke-virtual {v9, v7, v8}, LX/o;->f(J)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v10, 0x80000

    :goto_b
    or-int/2addr v0, v10

    goto :goto_c

    :cond_d
    move-wide/from16 v7, p6

    :goto_c
    const/high16 v10, 0xc00000

    and-int/2addr v10, v14

    if-nez v10, :cond_f

    move-wide/from16 v10, p8

    invoke-virtual {v9, v10, v11}, LX/o;->f(J)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_d

    :cond_e
    const/high16 v12, 0x400000

    :goto_d
    or-int/2addr v0, v12

    goto :goto_e

    :cond_f
    move-wide/from16 v10, p8

    :goto_e
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    if-nez v12, :cond_11

    move-wide/from16 v12, p10

    invoke-virtual {v9, v12, v13}, LX/o;->f(J)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_f

    :cond_10
    const/high16 v15, 0x2000000

    :goto_f
    or-int/2addr v0, v15

    goto :goto_10

    :cond_11
    move-wide/from16 v12, p10

    :goto_10
    const/high16 v15, 0x30000000

    and-int/2addr v15, v14

    if-nez v15, :cond_13

    move-object/from16 v15, p12

    invoke-virtual {v9, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_11

    :cond_12
    const/high16 v16, 0x10000000

    :goto_11
    or-int v0, v0, v16

    goto :goto_12

    :cond_13
    move-object/from16 v15, p12

    :goto_12
    const v16, 0x12492493

    move/from16 v23, v0

    and-int v0, v23, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_15

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_13

    :cond_14
    invoke-virtual {v9}, LX/o;->P()V

    goto :goto_15

    :cond_15
    :goto_13
    invoke-virtual {v9}, LX/o;->R()V

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v9}, LX/o;->A()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_14

    :cond_16
    invoke-virtual {v9}, LX/o;->P()V

    :cond_17
    :goto_14
    invoke-virtual {v9}, LX/o;->r()V

    sget v7, LW/s;->a:F

    new-instance v15, LU/P2;

    move-object/from16 v17, p12

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v19, v10

    move-wide/from16 v21, v12

    invoke-direct/range {v15 .. v22}, LU/P2;-><init>(Lf0/a;Lf0/a;Lf0/a;JJ)V

    const v0, -0x6d0e72d6

    invoke-static {v0, v15, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    and-int/lit8 v0, v23, 0xe

    const/high16 v1, 0xc30000

    or-int/2addr v0, v1

    shr-int/lit8 v1, v23, 0x9

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v10, v0, v1

    const/16 v11, 0x50

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p4

    move-object v1, v4

    move-wide/from16 v4, p6

    invoke-static/range {v0 .. v11}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    :goto_15
    invoke-virtual/range {p13 .. p13}, LX/o;->u()LX/j0;

    move-result-object v15

    if-eqz v15, :cond_18

    new-instance v0, LU/Q2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, LU/Q2;-><init>(Lj0/q;Lf0/a;Lf0/a;Lq0/V;JJJJLf0/a;I)V

    iput-object v0, v15, LX/j0;->d:Le9/d;

    :cond_18
    return-void
.end method

.method public static final b(LU/J2;Lj0/q;Lq0/V;JJJJJLX/o;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v13, p13

    move/from16 v15, p14

    const v0, 0x105e641f

    invoke-virtual {v13, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    or-int/lit16 v2, v0, 0x1b0

    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_2

    or-int/lit16 v2, v0, 0x5b0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_4

    and-int/lit8 v0, p15, 0x10

    move-wide/from16 v3, p3

    if-nez v0, :cond_3

    invoke-virtual {v13, v3, v4}, LX/o;->f(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4000

    goto :goto_2

    :cond_3
    const/16 v0, 0x2000

    :goto_2
    or-int/2addr v2, v0

    goto :goto_3

    :cond_4
    move-wide/from16 v3, p3

    :goto_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v15

    if-nez v0, :cond_6

    and-int/lit8 v0, p15, 0x20

    move-wide/from16 v5, p5

    if-nez v0, :cond_5

    invoke-virtual {v13, v5, v6}, LX/o;->f(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v0, 0x10000

    :goto_4
    or-int/2addr v2, v0

    goto :goto_5

    :cond_6
    move-wide/from16 v5, p5

    :goto_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v15

    if-nez v0, :cond_8

    and-int/lit8 v0, p15, 0x40

    move-wide/from16 v7, p7

    if-nez v0, :cond_7

    invoke-virtual {v13, v7, v8}, LX/o;->f(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v0, 0x80000

    :goto_6
    or-int/2addr v2, v0

    goto :goto_7

    :cond_8
    move-wide/from16 v7, p7

    :goto_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v15

    if-nez v0, :cond_9

    const/high16 v0, 0x400000

    or-int/2addr v2, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int/2addr v0, v15

    if-nez v0, :cond_a

    const/high16 v0, 0x2000000

    or-int/2addr v2, v0

    :cond_a
    const v0, 0x2492493

    and-int/2addr v0, v2

    const v9, 0x2492492

    if-ne v0, v9, :cond_c

    invoke-virtual {v13}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v13}, LX/o;->P()V

    move-object/from16 v2, p1

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide v8, v7

    move-wide v6, v5

    move-wide v4, v3

    move-object/from16 v3, p2

    goto/16 :goto_c

    :cond_c
    :goto_8
    invoke-virtual {v13}, LX/o;->R()V

    and-int/lit8 v0, v15, 0x1

    const v9, -0xfc00001

    const v10, -0xfc01

    const v11, -0x380001

    const v12, -0x70001

    if-eqz v0, :cond_11

    invoke-virtual {v13}, LX/o;->A()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, LX/o;->P()V

    and-int/lit16 v0, v2, -0x1c01

    and-int/lit8 v14, p15, 0x10

    if-eqz v14, :cond_e

    and-int v0, v2, v10

    :cond_e
    and-int/lit8 v2, p15, 0x20

    if-eqz v2, :cond_f

    and-int/2addr v0, v12

    :cond_f
    and-int/lit8 v2, p15, 0x40

    if-eqz v2, :cond_10

    and-int/2addr v0, v11

    :cond_10
    and-int/2addr v0, v9

    move-wide/from16 v10, p9

    move-wide/from16 v17, p11

    move v2, v0

    move-wide v8, v7

    move-object/from16 v0, p1

    move-wide v6, v5

    move-wide v4, v3

    move-object/from16 v3, p2

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v0, Lj0/n;->B:Lj0/n;

    sget v14, LW/s;->b:I

    invoke-static {v14, v13}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v14

    move/from16 v16, v9

    and-int/lit16 v9, v2, -0x1c01

    and-int/lit8 v17, p15, 0x10

    if-eqz v17, :cond_12

    const/4 v3, 0x6

    invoke-static {v3, v13}, LU/O;->c(ILX/o;)J

    move-result-wide v3

    and-int v9, v2, v10

    :cond_12
    and-int/lit8 v2, p15, 0x20

    if-eqz v2, :cond_13

    sget v2, LW/s;->d:I

    invoke-static {v2, v13}, LU/O;->c(ILX/o;)J

    move-result-wide v5

    and-int/2addr v9, v12

    :cond_13
    and-int/lit8 v2, p15, 0x40

    const/4 v10, 0x5

    if-eqz v2, :cond_14

    invoke-static {v10, v13}, LU/O;->c(ILX/o;)J

    move-result-wide v7

    and-int/2addr v9, v11

    :cond_14
    invoke-static {v10, v13}, LU/O;->c(ILX/o;)J

    move-result-wide v10

    sget v2, LW/s;->c:I

    invoke-static {v2, v13}, LU/O;->c(ILX/o;)J

    move-result-wide v17

    and-int v2, v9, v16

    move-wide v8, v7

    move-wide v6, v5

    move-wide v4, v3

    move-object v3, v14

    :goto_a
    invoke-virtual {v13}, LX/o;->r()V

    iget-object v12, v1, LU/J2;->a:LU/K2;

    iget-object v12, v12, LU/K2;->b:Ljava/lang/String;

    const v14, 0x5d103b12

    invoke-virtual {v13, v14}, LX/o;->V(I)V

    const/4 v14, 0x0

    if-eqz v12, :cond_15

    new-instance v16, LI/a;

    const/16 v19, 0x2

    move-object/from16 p5, v1

    move-wide/from16 p3, v8

    move-object/from16 p6, v12

    move-object/from16 p1, v16

    move/from16 p2, v19

    invoke-direct/range {p1 .. p6}, LI/a;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-wide/from16 v19, p3

    const v9, -0x5227657f

    invoke-static {v9, v8, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    goto :goto_b

    :cond_15
    move-wide/from16 v19, v8

    move-object v8, v14

    :goto_b
    const/4 v9, 0x0

    invoke-virtual {v13, v9}, LX/o;->q(Z)V

    const v12, 0x5d107184

    invoke-virtual {v13, v12}, LX/o;->V(I)V

    iget-object v12, v1, LU/J2;->a:LU/K2;

    iget-boolean v12, v12, LU/K2;->c:Z

    if-eqz v12, :cond_16

    new-instance v12, LU/R2;

    const/4 v14, 0x1

    invoke-direct {v12, v1, v14}, LU/R2;-><init>(LU/J2;I)V

    const v14, -0x6c0a98b1

    invoke-static {v14, v12, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v14

    :cond_16
    invoke-virtual {v13, v9}, LX/o;->q(Z)V

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    new-instance v12, LU/R2;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0}, LU/R2;-><init>(LU/J2;I)V

    const v0, -0x4b7b9086

    invoke-static {v0, v12, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v12

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v2, v0, 0x1c00

    const/high16 v21, 0x30000000

    or-int v2, v2, v21

    const/high16 v21, 0x70000

    and-int v21, v0, v21

    or-int v2, v2, v21

    const/high16 v21, 0x380000

    and-int v0, v0, v21

    or-int/2addr v0, v2

    move-object v1, v8

    move-object v2, v14

    move v14, v0

    move-object v0, v9

    move-wide v8, v10

    move-wide/from16 v10, v17

    invoke-static/range {v0 .. v14}, LU/T2;->a(Lj0/q;Lf0/a;Lf0/a;Lq0/V;JJJJLf0/a;LX/o;I)V

    move-wide v12, v10

    move-object/from16 v2, v16

    move-wide v10, v8

    move-wide/from16 v8, v19

    :goto_c
    invoke-virtual/range {p13 .. p13}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    new-instance v0, LU/S2;

    move-object/from16 v22, v1

    move v14, v15

    move-object/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LU/S2;-><init>(LU/J2;Lj0/q;Lq0/V;JJJJJII)V

    move-object/from16 v1, v22

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_17
    return-void
.end method

.method public static final c(Lf0/a;Lf0/a;Lf0/a;LR0/K;JJLX/o;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v10, -0x35d64793

    invoke-virtual {v0, v10}, LX/o;->X(I)LX/o;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5, v6}, LX/o;->f(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_b

    invoke-virtual {v0, v7, v8}, LX/o;->f(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v10, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v10

    const v12, 0x12492

    if-ne v11, v12, :cond_d

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, LX/o;->P()V

    move-object v13, v2

    move-wide v8, v7

    move-object v7, v4

    move-object v4, v3

    goto/16 :goto_12

    :cond_d
    :goto_7
    sget-object v12, Lj0/n;->B:Lj0/n;

    const/4 v11, 0x0

    if-nez v3, :cond_e

    sget v13, LU/T2;->d:F

    :goto_8
    move v15, v13

    goto :goto_9

    :cond_e
    int-to-float v13, v11

    goto :goto_8

    :goto_9
    sget v13, LU/T2;->c:F

    const/16 v17, 0xa

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v13

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LX/k;->a:LX/M;

    if-ne v14, v15, :cond_f

    new-instance v14, LU/F;

    const/4 v15, 0x2

    invoke-direct {v14, v15}, LU/F;-><init>(I)V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, LG0/H;

    iget v15, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v13

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    move/from16 v17, v10

    iget-boolean v10, v0, LX/o;->O:Z

    if-eqz v10, :cond_10

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_a
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v0, v10, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->e:LI0/h;

    invoke-static {v0, v14, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v3, v0, LX/o;->O:Z

    if-nez v3, :cond_11

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v15, v0, v15, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v0, v3, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const-string v7, "text"

    invoke-static {v12, v7}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v7

    const/4 v8, 0x0

    sget v13, LU/T2;->e:F

    const/4 v15, 0x1

    invoke-static {v7, v8, v13, v15}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v7

    sget-object v8, Lj0/b;->B:Lj0/i;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v15

    iget v13, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v0, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v4, v0, LX/o;->O:Z

    if-eqz v4, :cond_13

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_b
    invoke-static {v0, v10, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v14, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/o;->O:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v13, v0, v13, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    invoke-static {v0, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    and-int/lit8 v2, v17, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    const v2, -0x35edd14a    # -2395053.5f

    invoke-virtual {v0, v2}, LX/o;->V(I)V

    if-eqz p1, :cond_19

    const-string v4, "action"

    invoke-static {v12, v4}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v8, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v13, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v0, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v0}, LX/o;->Z()V

    const/16 v18, 0x8

    iget-boolean v2, v0, LX/o;->O:Z

    if-eqz v2, :cond_16

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_c
    invoke-static {v0, v10, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v14, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/o;->O:Z

    if-nez v2, :cond_17

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v13, v0, v13, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_18
    invoke-static {v0, v3, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LU/Z;->a:LX/v;

    new-instance v4, Lq0/w;

    invoke-direct {v4, v5, v6}, Lq0/w;-><init>(J)V

    invoke-virtual {v2, v4}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v2

    sget-object v4, LU/v3;->a:LX/v;

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v4

    filled-new-array {v2, v4}, [LX/i0;

    move-result-object v2

    and-int/lit8 v4, v17, 0x70

    or-int v4, v18, v4

    move-object/from16 v13, p1

    invoke-static {v2, v13, v0, v4}, LX/d;->b([LX/i0;Le9/d;LX/o;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    :goto_d
    const/4 v2, 0x0

    goto :goto_e

    :cond_19
    move-object/from16 v13, p1

    move-object/from16 v7, p3

    const/16 v18, 0x8

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    const v4, -0x35eda473

    invoke-virtual {v0, v4}, LX/o;->V(I)V

    if-eqz p2, :cond_1d

    const-string v4, "dismissAction"

    invoke-static {v12, v4}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v4

    invoke-static {v8, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v2, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v0, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v15, v0, LX/o;->O:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_f
    invoke-static {v0, v10, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v14, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v8, v0, LX/o;->O:Z

    if-nez v8, :cond_1b

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    invoke-static {v2, v0, v2, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1c
    invoke-static {v0, v3, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LU/Z;->a:LX/v;

    new-instance v3, Lq0/w;

    move-wide/from16 v8, p6

    invoke-direct {v3, v8, v9}, Lq0/w;-><init>(J)V

    invoke-virtual {v2, v3}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v2

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v3, v18, v3

    move-object/from16 v4, p2

    invoke-static {v2, v4, v0, v3}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    :cond_1d
    move-object/from16 v4, p2

    move-wide/from16 v8, p6

    const/4 v2, 0x1

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v3}, LX/o;->q(Z)V

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    :goto_12
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, LU/n3;

    move-object v3, v4

    move-object v4, v7

    move-wide v7, v8

    move-object v2, v13

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LU/n3;-><init>(Lf0/a;Lf0/a;Lf0/a;LR0/K;JJI)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_1e
    return-void
.end method
