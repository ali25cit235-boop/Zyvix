.class public abstract LU/V1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LU/V1;->a:F

    return-void
.end method

.method public static final a(Lj0/q;Lf0/a;Lf0/a;Lf0/a;Lf0/a;IJJLA/z0;Lf0/a;LX/o;II)V
    .locals 25

    move-wide/from16 v2, p6

    move-object/from16 v9, p12

    move/from16 v14, p14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v4, -0x48b06cf1

    invoke-virtual {v9, v4}, LX/o;->X(I)LX/o;

    const v4, 0x361b6

    or-int v4, p13, v4

    const/high16 v5, 0x180000

    and-int v5, p13, v5

    if-nez v5, :cond_1

    invoke-virtual {v9, v2, v3}, LX/o;->f(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/high16 v5, 0x100000

    goto :goto_0

    :cond_0
    const/high16 v5, 0x80000

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    const/high16 v5, 0x400000

    or-int/2addr v4, v5

    and-int/lit16 v5, v14, 0x100

    const/high16 v6, 0x4000000

    if-nez v5, :cond_2

    move-object/from16 v5, p10

    invoke-virtual {v9, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v6

    goto :goto_1

    :cond_2
    move-object/from16 v5, p10

    :cond_3
    const/high16 v7, 0x2000000

    :goto_1
    or-int/2addr v4, v7

    const v7, 0x12492493

    and-int/2addr v7, v4

    const v8, 0x12492492

    if-ne v7, v8, :cond_5

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, LX/o;->P()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-wide/from16 v9, p8

    move-object v11, v5

    move-object/from16 v5, p4

    goto/16 :goto_8

    :cond_5
    :goto_2
    invoke-virtual {v9}, LX/o;->R()V

    and-int/lit8 v7, p13, 0x1

    const v8, -0xfc00001

    const v10, -0x1c00001

    if-eqz v7, :cond_8

    invoke-virtual {v9}, LX/o;->A()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, LX/o;->P()V

    and-int v7, v4, v10

    and-int/lit16 v10, v14, 0x100

    if-eqz v10, :cond_7

    and-int v7, v4, v8

    :cond_7
    move-object/from16 v12, p0

    move-object/from16 v19, p1

    move-object/from16 v24, p2

    move-object/from16 v22, p4

    move/from16 v18, p5

    move-object v13, v5

    move-wide/from16 v4, p8

    goto :goto_5

    :cond_8
    :goto_3
    sget-object v7, Lj0/n;->B:Lj0/n;

    sget-object v11, LU/U;->a:Lf0/a;

    sget-object v12, LU/U;->b:Lf0/a;

    sget-object v13, LU/U;->c:Lf0/a;

    invoke-static {v2, v3, v9}, LU/O;->a(JLX/o;)J

    move-result-wide v15

    and-int/2addr v10, v4

    and-int/lit16 v1, v14, 0x100

    const/16 v17, 0x2

    if-eqz v1, :cond_9

    sget-object v1, LA/C0;->v:Ljava/util/WeakHashMap;

    invoke-static {v9}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v1

    and-int/2addr v4, v8

    iget-object v1, v1, LA/C0;->g:LA/a;

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    move-object/from16 v22, v13

    move/from16 v18, v17

    move-object v13, v1

    move-object v12, v7

    move v7, v4

    :goto_4
    move-wide v4, v15

    goto :goto_5

    :cond_9
    move-object/from16 v19, v11

    move-object/from16 v24, v12

    move-object/from16 v22, v13

    move/from16 v18, v17

    move-object v13, v5

    move-object v12, v7

    move v7, v10

    goto :goto_4

    :goto_5
    invoke-virtual {v9}, LX/o;->r()V

    const/high16 v1, 0xe000000

    and-int/2addr v1, v7

    const/high16 v8, 0x6000000

    xor-int/2addr v1, v8

    if-le v1, v6, :cond_a

    invoke-virtual {v9, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    and-int v10, v7, v8

    if-ne v10, v6, :cond_c

    :cond_b
    const/4 v10, 0x1

    goto :goto_6

    :cond_c
    move v10, v0

    :goto_6
    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, LX/k;->a:LX/M;

    if-nez v10, :cond_d

    if-ne v11, v15, :cond_e

    :cond_d
    new-instance v11, LV/I;

    invoke-direct {v11, v13}, LV/I;-><init>(LA/z0;)V

    invoke-virtual {v9, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LV/I;

    invoke-virtual {v9, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-le v1, v6, :cond_f

    invoke-virtual {v9, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    and-int v1, v7, v8

    if-ne v1, v6, :cond_11

    :cond_10
    const/4 v1, 0x1

    goto :goto_7

    :cond_11
    move v1, v0

    :goto_7
    or-int/2addr v1, v10

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    if-ne v6, v15, :cond_13

    :cond_12
    new-instance v6, LT7/X;

    const/4 v1, 0x6

    invoke-direct {v6, v1, v11, v13}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v1, LA/G0;->a:LH0/h;

    new-instance v1, LA/E0;

    invoke-direct {v1, v6, v0}, LA/E0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v12, v1}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v0

    new-instance v17, LU/R1;

    move-object/from16 v21, p3

    move-object/from16 v20, p11

    move-object/from16 v23, v11

    invoke-direct/range {v17 .. v24}, LU/R1;-><init>(ILf0/a;Lf0/a;Lf0/a;Lf0/a;LV/I;Lf0/a;)V

    move-object/from16 v1, v17

    const v6, -0x75f846d6

    invoke-static {v6, v1, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    shr-int/lit8 v1, v7, 0xc

    and-int/lit16 v1, v1, 0x380

    const/high16 v6, 0xc00000

    or-int v10, v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v11, 0x72

    invoke-static/range {v0 .. v11}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    move-wide v9, v4

    move-object v1, v12

    move-object v11, v13

    move/from16 v6, v18

    move-object/from16 v2, v19

    move-object/from16 v5, v22

    move-object/from16 v3, v24

    :goto_8
    invoke-virtual/range {p12 .. p12}, LX/o;->u()LX/j0;

    move-result-object v15

    if-eqz v15, :cond_14

    new-instance v0, LU/S1;

    move-object/from16 v4, p3

    move-wide/from16 v7, p6

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, LU/S1;-><init>(Lj0/q;Lf0/a;Lf0/a;Lf0/a;Lf0/a;IJJLA/z0;Lf0/a;II)V

    iput-object v0, v15, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final b(ILf0/a;Lf0/a;Lf0/a;Lf0/a;LA/z0;Lf0/a;LX/o;I)V
    .locals 18

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v1, -0x3a252186

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v8, 0x6

    move/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v13}, LX/o;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    const/16 v4, 0x20

    move-object/from16 v10, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v6, v8, 0xc00

    const/16 v7, 0x800

    move-object/from16 v11, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v7

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v1, v6

    :cond_7
    and-int/lit16 v6, v8, 0x6000

    const/16 v9, 0x4000

    move-object/from16 v12, p4

    if-nez v6, :cond_9

    invoke-virtual {v0, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v9

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v1, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    const/high16 v14, 0x20000

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    move v15, v14

    goto :goto_7

    :cond_a
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v1, v15

    goto :goto_8

    :cond_b
    move-object/from16 v6, p5

    :goto_8
    const/high16 v15, 0x180000

    and-int/2addr v15, v8

    if-nez v15, :cond_d

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v17, 0x80000

    :goto_9
    or-int v1, v1, v17

    goto :goto_a

    :cond_d
    move-object/from16 v15, p6

    :goto_a
    const v17, 0x92493

    and-int v5, v1, v17

    const v2, 0x92492

    if-ne v5, v2, :cond_f

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_13

    :cond_f
    :goto_b
    and-int/lit8 v2, v1, 0x70

    const/4 v5, 0x1

    if-ne v2, v4, :cond_10

    move v2, v5

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :goto_c
    and-int/lit16 v4, v1, 0x1c00

    if-ne v4, v7, :cond_11

    move v4, v5

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    if-ne v4, v14, :cond_12

    move v4, v5

    goto :goto_e

    :cond_12
    const/4 v4, 0x0

    :goto_e
    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    if-ne v4, v9, :cond_13

    move v4, v5

    goto :goto_f

    :cond_13
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v2, v4

    and-int/lit8 v4, v1, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_14

    move v4, v5

    goto :goto_10

    :cond_14
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v1

    const/high16 v7, 0x100000

    if-ne v4, v7, :cond_15

    move v4, v5

    goto :goto_11

    :cond_15
    const/4 v4, 0x0

    :goto_11
    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    const/16 v4, 0x100

    if-ne v1, v4, :cond_16

    move v1, v5

    goto :goto_12

    :cond_16
    const/4 v1, 0x0

    :goto_12
    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/k;->a:LX/M;

    if-ne v2, v1, :cond_18

    :cond_17
    new-instance v9, LU/R1;

    move-object/from16 v16, v3

    move-object v14, v6

    invoke-direct/range {v9 .. v16}, LU/R1;-><init>(Lf0/a;Lf0/a;Lf0/a;ILA/z0;Lf0/a;Lf0/a;)V

    invoke-virtual {v0, v9}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_18
    check-cast v2, Le9/d;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, v5}, LG0/Z;->c(Lj0/q;Le9/d;LX/o;II)V

    :goto_13
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, LU/U1;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LU/U1;-><init>(ILf0/a;Lf0/a;Lf0/a;Lf0/a;LA/z0;Lf0/a;I)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_19
    return-void
.end method
