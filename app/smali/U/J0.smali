.class public abstract LU/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/m1;

.field public static final b:LT/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LU/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU/J0;->a:LU/m1;

    new-instance v0, LT/i;

    const v1, 0x3da3d70a    # 0.08f

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3e23d70a    # 0.16f

    invoke-direct {v0, v3, v2, v1, v2}, LT/i;-><init>(FFFF)V

    sput-object v0, LU/J0;->b:LT/i;

    return-void
.end method

.method public static final a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V
    .locals 24

    move-object/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move/from16 v3, p20

    const/16 v4, 0x400

    const v6, -0x7c0ed530

    invoke-virtual {v0, v6}, LX/o;->X(I)LX/o;

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v9, v1

    :goto_1
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v9, v13

    goto :goto_3

    :cond_3
    move-object/from16 v10, p1

    :goto_3
    or-int/lit16 v13, v9, 0x180

    and-int/lit8 v14, v3, 0x8

    if-eqz v14, :cond_5

    or-int/lit16 v13, v9, 0xd80

    :cond_4
    move-object/from16 v9, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_4

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    move v15, v4

    :goto_4
    or-int/2addr v13, v15

    :goto_5
    or-int/lit16 v13, v13, 0x6000

    const/high16 v15, 0x30000

    and-int/2addr v15, v1

    if-nez v15, :cond_8

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v16, 0x10000

    :goto_6
    or-int v13, v13, v16

    goto :goto_7

    :cond_8
    move-object/from16 v15, p4

    :goto_7
    const/high16 v16, 0x180000

    and-int v16, v1, v16

    move-object/from16 v7, p5

    if-nez v16, :cond_a

    invoke-virtual {v0, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x100000

    goto :goto_8

    :cond_9
    const/high16 v17, 0x80000

    :goto_8
    or-int v13, v13, v17

    :cond_a
    const/high16 v17, 0xc00000

    and-int v17, v1, v17

    if-nez v17, :cond_d

    and-int/lit16 v8, v3, 0x80

    if-nez v8, :cond_b

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x800000

    goto :goto_9

    :cond_b
    move-object/from16 v8, p6

    :cond_c
    const/high16 v18, 0x400000

    :goto_9
    or-int v13, v13, v18

    goto :goto_a

    :cond_d
    move-object/from16 v8, p6

    :goto_a
    const/high16 v18, 0x6000000

    and-int v18, v1, v18

    if-nez v18, :cond_f

    and-int/lit16 v11, v3, 0x100

    move/from16 v19, v13

    move-wide/from16 v12, p7

    if-nez v11, :cond_e

    invoke-virtual {v0, v12, v13}, LX/o;->f(J)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x4000000

    goto :goto_b

    :cond_e
    const/high16 v20, 0x2000000

    :goto_b
    or-int v19, v19, v20

    goto :goto_c

    :cond_f
    move/from16 v19, v13

    move-wide/from16 v12, p7

    :goto_c
    const/high16 v20, 0x30000000

    and-int v20, v1, v20

    if-nez v20, :cond_10

    const/high16 v20, 0x10000000

    or-int v19, v19, v20

    :cond_10
    and-int/lit8 v20, v2, 0x6

    if-nez v20, :cond_12

    and-int/lit16 v11, v3, 0x400

    move-wide/from16 v4, p11

    if-nez v11, :cond_11

    invoke-virtual {v0, v4, v5}, LX/o;->f(J)Z

    move-result v22

    if-eqz v22, :cond_11

    const/16 v16, 0x4

    goto :goto_d

    :cond_11
    const/16 v16, 0x2

    :goto_d
    or-int v16, v2, v16

    goto :goto_e

    :cond_12
    move-wide/from16 v4, p11

    move/from16 v16, v2

    :goto_e
    and-int/lit8 v17, v2, 0x30

    if-nez v17, :cond_14

    const/16 v11, 0x800

    and-int/lit16 v1, v3, 0x800

    move-wide/from16 v4, p13

    if-nez v1, :cond_13

    invoke-virtual {v0, v4, v5}, LX/o;->f(J)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v11, 0x20

    goto :goto_f

    :cond_13
    const/16 v11, 0x10

    :goto_f
    or-int v16, v16, v11

    :goto_10
    move/from16 v1, v16

    goto :goto_11

    :cond_14
    move-wide/from16 v4, p13

    goto :goto_10

    :goto_11
    or-int/lit16 v11, v1, 0x180

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_16

    or-int/lit16 v11, v1, 0xd80

    :cond_15
    move-object/from16 v1, p16

    :goto_12
    move v5, v11

    goto :goto_14

    :cond_16
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_15

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/16 v5, 0x800

    goto :goto_13

    :cond_17
    const/16 v5, 0x400

    :goto_13
    or-int/2addr v11, v5

    goto :goto_12

    :goto_14
    const v11, 0x12492493

    and-int v11, v19, v11

    const v1, 0x12492492

    if-ne v11, v1, :cond_19

    and-int/lit16 v1, v5, 0x493

    const/16 v11, 0x492

    if-ne v1, v11, :cond_19

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_15

    :cond_18
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v3, p2

    move-wide/from16 v10, p9

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object v7, v8

    move-object v4, v9

    move-wide v8, v12

    move-wide/from16 v12, p11

    goto/16 :goto_1c

    :cond_19
    :goto_15
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v1, p18, 0x1

    const v16, -0x70000001

    const v18, -0xe000001

    const v20, -0x1c00001

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_16

    :cond_1a
    invoke-virtual {v0}, LX/o;->P()V

    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_1b

    and-int v19, v19, v20

    :cond_1b
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_1c

    and-int v19, v19, v18

    :cond_1c
    and-int v1, v19, v16

    const/16 v11, 0x400

    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_1d

    and-int/lit8 v5, v5, -0xf

    :cond_1d
    const/16 v11, 0x800

    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_1e

    and-int/lit8 v5, v5, -0x71

    :cond_1e
    move/from16 v15, p15

    move-object/from16 v16, p16

    move v0, v1

    move-object v6, v8

    move-object v3, v9

    move-wide v7, v12

    move-object/from16 v1, p2

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    goto/16 :goto_1b

    :cond_1f
    :goto_16
    sget-object v1, Lj0/n;->B:Lj0/n;

    if-eqz v14, :cond_20

    const/4 v9, 0x0

    :cond_20
    and-int/lit16 v14, v3, 0x80

    if-eqz v14, :cond_21

    sget v8, LU/a;->a:F

    sget v8, LW/d;->a:I

    invoke-static {v8, v0}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v8

    and-int v19, v19, v20

    :cond_21
    and-int/lit16 v14, v3, 0x100

    if-eqz v14, :cond_22

    sget v12, LU/a;->a:F

    sget v12, LW/d;->a:I

    const/16 v12, 0x26

    invoke-static {v12, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v12

    and-int v19, v19, v18

    :cond_22
    sget v14, LU/a;->a:F

    sget v14, LW/d;->f:I

    invoke-static {v14, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v17

    and-int v14, v19, v16

    const/16 v11, 0x400

    and-int/2addr v11, v3

    if-eqz v11, :cond_23

    sget v11, LW/d;->b:I

    invoke-static {v11, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v19

    and-int/lit8 v5, v5, -0xf

    :goto_17
    const/16 v11, 0x800

    goto :goto_18

    :cond_23
    move-wide/from16 v19, p11

    goto :goto_17

    :goto_18
    and-int/2addr v11, v3

    if-eqz v11, :cond_24

    sget v11, LW/d;->d:I

    invoke-static {v11, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v21

    and-int/lit8 v5, v5, -0x71

    goto :goto_19

    :cond_24
    move-wide/from16 v21, p13

    :goto_19
    sget v11, LU/a;->a:F

    if-eqz v4, :cond_25

    new-instance v4, Lh1/p;

    const/4 v0, 0x7

    invoke-direct {v4, v0}, Lh1/p;-><init>(I)V

    move-object/from16 v16, v4

    :goto_1a
    move-object v6, v8

    move-object v3, v9

    move v15, v11

    move-wide v7, v12

    move v0, v14

    move-wide/from16 v9, v17

    move-wide/from16 v11, v19

    move-wide/from16 v13, v21

    goto :goto_1b

    :cond_25
    move-object/from16 v16, p16

    goto :goto_1a

    :goto_1b
    invoke-virtual/range {p17 .. p17}, LX/o;->r()V

    const v4, 0x7ffffffe

    and-int v18, v0, v4

    and-int/lit16 v0, v5, 0x1ffe

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v17, p17

    move/from16 v19, v0

    move-object v2, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v19}, LU/h;->c(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;II)V

    move-object v4, v3

    move-object/from16 v17, v16

    move-object v3, v2

    move/from16 v16, v15

    move-wide v14, v13

    move-wide v12, v11

    move-wide v10, v9

    move-wide v8, v7

    move-object v7, v6

    :goto_1c
    invoke-virtual/range {p17 .. p17}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v1, v0

    new-instance v0, LU/i;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LU/i;-><init>(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;III)V

    move-object/from16 v1, v23

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_26
    return-void
.end method

.method public static final b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V
    .locals 30

    move-object/from16 v5, p4

    move-object/from16 v0, p9

    move/from16 v1, p10

    move/from16 v2, p11

    const/16 v4, 0x80

    const/16 v6, 0x100

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/16 v9, 0x20

    const v10, 0x26c01063

    invoke-virtual {v0, v10}, LX/o;->X(I)LX/o;

    and-int/lit8 v10, v1, 0x6

    if-nez v10, :cond_1

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    or-int/2addr v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p0

    move v11, v1

    :goto_1
    and-int/2addr v7, v2

    if-eqz v7, :cond_3

    or-int/lit8 v11, v11, 0x30

    :cond_2
    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v1, 0x30

    if-nez v12, :cond_2

    move-object/from16 v12, p1

    invoke-virtual {v0, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move v13, v9

    goto :goto_2

    :cond_4
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v11, v13

    :goto_3
    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_6

    or-int/lit16 v11, v11, 0x180

    :cond_5
    move/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v1, 0x180

    if-nez v14, :cond_5

    move/from16 v14, p2

    invoke-virtual {v0, v14}, LX/o;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_7

    move v15, v6

    goto :goto_4

    :cond_7
    move v15, v4

    :goto_4
    or-int/2addr v11, v15

    :goto_5
    and-int/lit16 v15, v1, 0xc00

    if-nez v15, :cond_a

    and-int/lit8 v15, v2, 0x8

    if-nez v15, :cond_8

    move-object/from16 v15, p3

    invoke-virtual {v0, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v15, p3

    :cond_9
    const/16 v16, 0x400

    :goto_6
    or-int v11, v11, v16

    goto :goto_7

    :cond_a
    move-object/from16 v15, p3

    :goto_7
    const/16 v16, 0x1

    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_c

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x4000

    goto :goto_8

    :cond_b
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v11, v3

    :cond_c
    const/high16 v3, 0x30000

    and-int/2addr v3, v1

    if-nez v3, :cond_f

    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_d

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x20000

    goto :goto_9

    :cond_d
    move-object/from16 v3, p5

    :cond_e
    const/high16 v17, 0x10000

    :goto_9
    or-int v11, v11, v17

    goto :goto_a

    :cond_f
    move-object/from16 v3, p5

    :goto_a
    and-int/lit8 v17, v2, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_11

    or-int v11, v11, v18

    :cond_10
    move/from16 v18, v9

    move-object/from16 v9, p6

    goto :goto_c

    :cond_11
    and-int v18, v1, v18

    if-nez v18, :cond_10

    move/from16 v18, v9

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v19, 0x80000

    :goto_b
    or-int v11, v11, v19

    :goto_c
    and-int/2addr v4, v2

    const/high16 v19, 0xc00000

    if-eqz v4, :cond_13

    or-int v11, v11, v19

    move-object/from16 v8, p7

    goto :goto_e

    :cond_13
    and-int v19, v1, v19

    move-object/from16 v8, p7

    if-nez v19, :cond_15

    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/high16 v20, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v20, 0x400000

    :goto_d
    or-int v11, v11, v20

    :cond_15
    :goto_e
    and-int/lit16 v1, v2, 0x100

    const/4 v6, 0x0

    const/high16 v21, 0x6000000

    if-eqz v1, :cond_16

    or-int v11, v11, v21

    goto :goto_10

    :cond_16
    and-int v1, p10, v21

    if-nez v1, :cond_18

    invoke-virtual {v0, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/high16 v1, 0x4000000

    goto :goto_f

    :cond_17
    const/high16 v1, 0x2000000

    :goto_f
    or-int/2addr v11, v1

    :cond_18
    :goto_10
    const/high16 v1, 0x30000000

    and-int v1, p10, v1

    if-nez v1, :cond_1a

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    const/high16 v21, 0x20000000

    goto :goto_11

    :cond_19
    const/high16 v21, 0x10000000

    :goto_11
    or-int v11, v11, v21

    goto :goto_12

    :cond_1a
    move-object/from16 v1, p8

    :goto_12
    const v21, 0x12492493

    and-int v6, v11, v21

    const v1, 0x12492492

    if-ne v6, v1, :cond_1c

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, LX/o;->P()V

    move-object v6, v3

    move-object v7, v9

    move-object v2, v12

    move v3, v14

    move-object v4, v15

    goto/16 :goto_23

    :cond_1c
    :goto_13
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v1, p10, 0x1

    const v6, -0x70001

    if-eqz v1, :cond_20

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, LX/o;->P()V

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_1e

    and-int/lit16 v11, v11, -0x1c01

    :cond_1e
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_1f

    and-int/2addr v11, v6

    :cond_1f
    move-object v1, v15

    move-object v15, v9

    move-object v9, v1

    move-object v4, v8

    move-object v1, v12

    move v8, v14

    goto :goto_16

    :cond_20
    :goto_14
    if-eqz v7, :cond_21

    sget-object v1, Lj0/n;->B:Lj0/n;

    move-object v12, v1

    :cond_21
    if-eqz v13, :cond_22

    move/from16 v14, v16

    :cond_22
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_23

    sget-object v1, LU/s;->a:LA/m0;

    sget v1, LW/g;->b:I

    invoke-static {v1, v0}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v1

    and-int/lit16 v11, v11, -0x1c01

    move-object v15, v1

    :cond_23
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_24

    sget-object v1, LU/s;->a:LA/m0;

    sget v24, LW/g;->a:F

    sget v25, LW/g;->i:F

    sget v26, LW/g;->f:F

    sget v27, LW/g;->g:F

    sget v28, LW/g;->d:F

    new-instance v23, LU/w;

    invoke-direct/range {v23 .. v28}, LU/w;-><init>(FFFFF)V

    and-int v1, v11, v6

    move v11, v1

    goto :goto_15

    :cond_24
    move-object/from16 v23, v3

    :goto_15
    if-eqz v17, :cond_25

    const/4 v9, 0x0

    :cond_25
    if-eqz v4, :cond_26

    sget-object v1, LU/s;->a:LA/m0;

    move-object v8, v1

    :cond_26
    move-object v1, v15

    move-object v15, v9

    move-object v9, v1

    move-object v4, v8

    move-object v1, v12

    move v8, v14

    move-object/from16 v3, v23

    :goto_16
    invoke-virtual {v0}, LX/o;->r()V

    const v6, -0xe413d8f

    invoke-virtual {v0, v6}, LX/o;->V(I)V

    sget-object v6, LX/k;->a:LX/M;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_27

    invoke-static {v0}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v7

    :cond_27
    check-cast v7, Lz/j;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/o;->q(Z)V

    if-eqz v8, :cond_28

    iget-wide v13, v5, LU/r;->a:J

    goto :goto_17

    :cond_28
    iget-wide v13, v5, LU/r;->c:J

    :goto_17
    move-wide/from16 p2, v13

    if-eqz v8, :cond_29

    iget-wide v12, v5, LU/r;->b:J

    goto :goto_18

    :cond_29
    iget-wide v12, v5, LU/r;->d:J

    :goto_18
    const v14, -0xe4123e0

    invoke-virtual {v0, v14}, LX/o;->V(I)V

    if-nez v3, :cond_2a

    move-object/from16 v27, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v7

    move-object/from16 p7, v9

    move-wide/from16 v17, v12

    const/4 v6, 0x0

    :goto_19
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_2a
    shr-int/lit8 v14, v11, 0x6

    and-int/lit8 v14, v14, 0xe

    shr-int/lit8 v2, v11, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v14

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_2b

    new-instance v14, Lh0/r;

    invoke-direct {v14}, Lh0/r;-><init>()V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, Lh0/r;

    invoke-virtual {v0, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 p5, v4

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_2c

    if-ne v4, v6, :cond_2d

    :cond_2c
    new-instance v4, LU/u;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v14, v5}, LU/u;-><init>(Lz/j;Lh0/r;LV8/c;)V

    invoke-virtual {v0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Le9/d;

    invoke-static {v0, v4, v7}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/i;

    if-nez v8, :cond_2e

    iget v5, v3, LU/w;->e:F

    goto :goto_1a

    :cond_2e
    instance-of v5, v4, Lz/l;

    if-eqz v5, :cond_2f

    iget v5, v3, LU/w;->b:F

    goto :goto_1a

    :cond_2f
    instance-of v5, v4, Lz/g;

    if-eqz v5, :cond_30

    iget v5, v3, LU/w;->d:F

    goto :goto_1a

    :cond_30
    instance-of v5, v4, Lz/d;

    if-eqz v5, :cond_31

    iget v5, v3, LU/w;->c:F

    goto :goto_1a

    :cond_31
    iget v5, v3, LU/w;->a:F

    :goto_1a
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_32

    new-instance v14, Lu/c;

    move-object/from16 p6, v7

    new-instance v7, Ld1/e;

    invoke-direct {v7, v5}, Ld1/e;-><init>(F)V

    move-object/from16 p7, v9

    sget-object v9, Lu/A0;->c:Lu/z0;

    const/16 v10, 0xc

    move-wide/from16 v17, v12

    const/4 v12, 0x0

    invoke-direct {v14, v7, v9, v12, v10}, Lu/c;-><init>(Ljava/lang/Object;Lu/z0;Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_32
    move-object/from16 p6, v7

    move-object/from16 p7, v9

    move-wide/from16 v17, v12

    :goto_1b
    check-cast v14, Lu/c;

    new-instance v7, Ld1/e;

    invoke-direct {v7, v5}, Ld1/e;-><init>(F)V

    invoke-virtual {v0, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit8 v10, v2, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v12, 0x4

    if-le v10, v12, :cond_33

    invoke-virtual {v0, v8}, LX/o;->h(Z)Z

    move-result v10

    if-nez v10, :cond_34

    :cond_33
    and-int/lit8 v10, v2, 0x6

    if-ne v10, v12, :cond_35

    :cond_34
    move/from16 v10, v16

    goto :goto_1c

    :cond_35
    const/4 v10, 0x0

    :goto_1c
    or-int/2addr v9, v10

    and-int/lit16 v10, v2, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v12, 0x100

    if-le v10, v12, :cond_36

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_38

    :cond_36
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v12, :cond_37

    goto :goto_1d

    :cond_37
    const/16 v16, 0x0

    :cond_38
    :goto_1d
    or-int v2, v9, v16

    invoke-virtual {v0, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3a

    if-ne v9, v6, :cond_39

    goto :goto_1e

    :cond_39
    move-object/from16 v27, v3

    goto :goto_1f

    :cond_3a
    :goto_1e
    new-instance v23, LU/v;

    const/16 v29, 0x0

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move/from16 v25, v5

    move/from16 v26, v8

    move-object/from16 v24, v14

    invoke-direct/range {v23 .. v29}, LU/v;-><init>(Lu/c;FZLU/w;Lz/i;LV8/c;)V

    move-object/from16 v9, v23

    invoke-virtual {v0, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v9, Le9/d;

    invoke-static {v0, v9, v7}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v6, v14, Lu/c;->c:Lu/m;

    goto/16 :goto_19

    :goto_20
    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    if-eqz v6, :cond_3b

    iget-object v3, v6, Lu/m;->C:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/e;

    iget v3, v3, Ld1/e;->B:F

    :goto_21
    move v14, v3

    goto :goto_22

    :cond_3b
    int-to-float v3, v2

    goto :goto_21

    :goto_22
    sget-object v3, LU/x;->C:LU/x;

    invoke-static {v1, v2, v3}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    new-instance v21, LI/a;

    const/16 v22, 0x1

    move-object/from16 v25, p5

    move-object/from16 v26, p8

    move-wide/from16 v23, v17

    invoke-direct/range {v21 .. v26}, LI/a;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    const v3, 0x3902db2e

    invoke-static {v3, v2, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v17

    and-int/lit16 v2, v11, 0x1f8e

    const/high16 v3, 0xe000000

    shl-int/lit8 v4, v11, 0x6

    and-int/2addr v3, v4

    or-int v19, v2, v3

    const/16 v20, 0x40

    move-object/from16 v6, p0

    move-wide/from16 v10, p2

    move-object/from16 v16, p6

    move-object/from16 v9, p7

    move-object/from16 v18, v0

    move-wide/from16 v12, v23

    invoke-static/range {v6 .. v20}, LU/Z2;->b(Le9/a;Lj0/q;ZLq0/V;JJFLv/u;Lz/j;Lf0/a;LX/o;II)V

    move-object v2, v1

    move v3, v8

    move-object v4, v9

    move-object v7, v15

    move-object/from16 v8, v25

    move-object/from16 v6, v27

    :goto_23
    invoke-virtual/range {p9 .. p9}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_3c

    new-instance v0, LC/e;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LC/e;-><init>(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_3c
    return-void
.end method

.method public static final c(LU/J2;Lj0/q;Lkotlin/jvm/functions/Function3;LX/o;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    const v0, -0x4e7a54a0

    invoke-virtual {v8, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v8, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_7

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/k;->a:LX/M;

    if-ne v0, v2, :cond_8

    new-instance v0, LU/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LU/t0;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LU/t0;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v0

    check-cast v4, LU/t0;

    const v0, -0x4ae96be3

    invoke-virtual {v8, v0}, LX/o;->V(I)V

    iget-object v0, v4, LU/t0;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v4, LU/t0;->b:Ljava/util/ArrayList;

    const/4 v11, 0x0

    if-nez v0, :cond_d

    iput-object v1, v4, LU/t0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v11

    :goto_5
    if-ge v3, v2, :cond_9

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU/s0;

    iget-object v5, v5, LU/s0;->a:LU/J2;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v0}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v11

    :goto_6
    if-ge v2, v0, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v11

    :goto_7
    if-ge v14, v13, :cond_d

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/J2;

    new-instance v15, LU/s0;

    move-object v1, v0

    new-instance v0, LI/x0;

    const/4 v5, 0x1

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, LI/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x62a075c5

    invoke-static {v2, v0, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    invoke-direct {v15, v1, v0}, LU/s0;-><init>(LU/J2;Lf0/a;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    goto :goto_7

    :cond_d
    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    sget-object v0, Lj0/b;->B:Lj0/i;

    invoke-static {v0, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v0

    iget v1, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v8, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v12, v8, LX/o;->O:Z

    if-eqz v12, :cond_e

    invoke-virtual {v8, v5}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_8
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v8, v5, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v8, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v2, v8, LX/o;->O:Z

    if-nez v2, :cond_f

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v1, v8, v1, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v8, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/o;->z()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v1, v0, LX/j0;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, LX/j0;->a:I

    iput-object v0, v4, LU/t0;->c:LX/j0;

    const v0, 0x6831aac1

    invoke-virtual {v8, v0}, LX/o;->V(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v11

    :goto_9
    if-ge v1, v0, :cond_11

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU/s0;

    iget-object v4, v3, LU/s0;->a:LU/J2;

    const v5, 0x4796f93d

    invoke-virtual {v8, v5, v4}, LX/o;->T(ILjava/lang/Object;)V

    new-instance v5, LA/u;

    const/16 v12, 0xb

    invoke-direct {v5, v12, v7, v4}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x43ac567f

    invoke-static {v4, v5, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v3, LU/s0;->b:Lf0/a;

    invoke-virtual {v3, v4, v8, v5}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    invoke-virtual {v8, v2}, LX/o;->q(Z)V

    :goto_a
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, LD/V;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v3, v7

    move v4, v9

    invoke-direct/range {v0 .. v5}, LD/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ8/c;II)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_12
    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Lj0/q;FJLX/o;II)V
    .locals 14

    move-object/from16 v0, p4

    move/from16 v5, p5

    const/4 v1, 0x2

    const/4 v2, 0x4

    const v3, 0x47a9d25

    invoke-virtual {v0, v3}, LX/o;->X(I)LX/o;

    const/4 v3, 0x1

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v6, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_2

    invoke-virtual {v0, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    and-int/lit8 v1, p6, 0x2

    const/16 v7, 0x20

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_5

    invoke-virtual {v0, p1}, LX/o;->d(F)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v7

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_5
    :goto_3
    and-int/lit16 v9, v5, 0x180

    const/16 v10, 0x100

    if-nez v9, :cond_7

    and-int/lit8 v9, p6, 0x4

    move-wide/from16 v11, p2

    if-nez v9, :cond_6

    invoke-virtual {v0, v11, v12}, LX/o;->f(J)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_4

    :cond_6
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v6, v9

    goto :goto_5

    :cond_7
    move-wide/from16 v11, p2

    :goto_5
    and-int/lit16 v9, v6, 0x93

    const/16 v13, 0x92

    if-ne v9, v13, :cond_9

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, LX/o;->P()V

    move v2, p1

    move-object v1, p0

    move-wide v3, v11

    goto/16 :goto_c

    :cond_9
    :goto_6
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v9, v5, 0x1

    if-eqz v9, :cond_c

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, LX/o;->P()V

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_b

    and-int/lit16 v6, v6, -0x381

    :cond_b
    move v1, p1

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v4, :cond_d

    sget-object p0, Lj0/n;->B:Lj0/n;

    :cond_d
    if-eqz v1, :cond_e

    sget v1, LU/d0;->a:F

    goto :goto_8

    :cond_e
    move v1, p1

    :goto_8
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_f

    sget v2, LU/d0;->a:F

    sget v2, LW/e;->a:F

    const/16 v2, 0x19

    invoke-static {v2, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v8

    and-int/lit16 v6, v6, -0x381

    move-wide v11, v8

    :cond_f
    :goto_9
    invoke-virtual {v0}, LX/o;->r()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    and-int/lit8 v4, v6, 0x70

    const/4 v8, 0x0

    if-ne v4, v7, :cond_10

    move v4, v3

    goto :goto_a

    :cond_10
    move v4, v8

    :goto_a
    and-int/lit16 v7, v6, 0x380

    xor-int/lit16 v7, v7, 0x180

    if-le v7, v10, :cond_11

    invoke-virtual {v0, v11, v12}, LX/o;->f(J)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_11
    and-int/lit16 v6, v6, 0x180

    if-ne v6, v10, :cond_12

    goto :goto_b

    :cond_12
    move v3, v8

    :cond_13
    :goto_b
    or-int/2addr v3, v4

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v3, LX/k;->a:LX/M;

    if-ne v4, v3, :cond_15

    :cond_14
    new-instance v4, LU/e0;

    invoke-direct {v4, v11, v12, v1}, LU/e0;-><init>(JF)V

    invoke-virtual {v0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v0, v8}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move v2, v1

    move-wide v3, v11

    move-object v1, p0

    :goto_c
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object p0

    if-eqz p0, :cond_16

    new-instance v0, LU/f0;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LU/f0;-><init>(Lj0/q;FJII)V

    iput-object v0, p0, LX/j0;->d:Le9/d;

    :cond_16
    return-void
.end method

.method public static final e(Le9/a;Lj0/q;ZLU/v0;Lf0/a;LX/o;II)V
    .locals 29

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    move/from16 v0, p6

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const v4, -0x441f35f2

    invoke-virtual {v10, v4}, LX/o;->X(I)LX/o;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v10, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-virtual {v10, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :goto_3
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_5
    move/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-virtual {v10, v9}, LX/o;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v6, v11

    :goto_5
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_8

    or-int/lit16 v6, v6, 0x400

    :cond_8
    or-int/lit16 v6, v6, 0x6000

    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_a

    invoke-virtual {v10, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v6, v11

    :cond_a
    const v11, 0x12493

    and-int/2addr v11, v6

    const v12, 0x12492

    if-ne v11, v12, :cond_c

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, LX/o;->P()V

    move-object/from16 v4, p3

    move-object v2, v8

    :goto_7
    move v3, v9

    goto/16 :goto_13

    :cond_c
    :goto_8
    invoke-virtual {v10}, LX/o;->R()V

    and-int/lit8 v11, v0, 0x1

    const/4 v13, 0x0

    if-eqz v11, :cond_e

    invoke-virtual {v10}, LX/o;->A()Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, LX/o;->P()V

    and-int/lit16 v2, v6, -0x1c01

    move-object/from16 v4, p3

    :goto_9
    move v14, v2

    move-object v2, v8

    move v3, v9

    goto/16 :goto_f

    :cond_e
    :goto_a
    if-eqz v7, :cond_f

    sget-object v7, Lj0/n;->B:Lj0/n;

    move-object v8, v7

    :cond_f
    if-eqz v2, :cond_10

    move v9, v1

    :cond_10
    const v2, -0x5a939695

    invoke-virtual {v10, v2}, LX/o;->V(I)V

    sget-object v2, LU/Z;->a:LX/v;

    invoke-virtual {v10, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/w;

    iget-wide v11, v2, Lq0/w;->a:J

    sget-object v2, LU/O;->a:LX/T0;

    invoke-virtual {v10, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/M;

    iget-object v7, v2, LU/M;->P:LU/v0;

    const v14, 0x3ec28f5c    # 0.38f

    if-nez v7, :cond_11

    new-instance v7, LU/v0;

    sget-wide v15, Lq0/w;->l:J

    invoke-static {v11, v12, v14}, Lq0/w;->c(JF)J

    move-result-wide v21

    move-wide/from16 v19, v15

    move-wide/from16 v17, v11

    move v11, v14

    move-object v14, v7

    invoke-direct/range {v14 .. v22}, LU/v0;-><init>(JJJJ)V

    move-wide/from16 v3, v17

    iput-object v14, v2, LU/M;->P:LU/v0;

    move-object v7, v14

    goto :goto_b

    :cond_11
    move-wide v3, v11

    move v11, v14

    :goto_b
    iget-wide v14, v7, LU/v0;->b:J

    invoke-static {v14, v15, v3, v4}, Lq0/w;->d(JJ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    move-object/from16 v20, v7

    goto :goto_e

    :cond_12
    invoke-static {v3, v4, v11}, Lq0/w;->c(JF)J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v2, v3, v18

    if-eqz v2, :cond_13

    move-wide/from16 v23, v3

    goto :goto_c

    :cond_13
    move-wide/from16 v23, v14

    :goto_c
    cmp-long v2, v16, v18

    if-eqz v2, :cond_14

    move-wide/from16 v27, v16

    goto :goto_d

    :cond_14
    iget-wide v2, v7, LU/v0;->d:J

    move-wide/from16 v27, v2

    :goto_d
    new-instance v20, LU/v0;

    iget-wide v2, v7, LU/v0;->a:J

    iget-wide v14, v7, LU/v0;->c:J

    move-wide/from16 v21, v2

    move-wide/from16 v25, v14

    invoke-direct/range {v20 .. v28}, LU/v0;-><init>(JJJJ)V

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    :goto_e
    and-int/lit16 v2, v6, -0x1c01

    move-object/from16 v4, v20

    goto/16 :goto_9

    :goto_f
    invoke-virtual {v10}, LX/o;->r()V

    sget-object v6, LU/A0;->a:LX/T0;

    sget-object v6, Landroidx/compose/material3/MinimumInteractiveModifier;->B:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v2, v6}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v6

    sget v7, LW/i;->b:F

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/4 v8, 0x5

    invoke-static {v8, v10}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v8

    invoke-static {v6, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    if-eqz v3, :cond_15

    iget-wide v8, v4, LU/v0;->a:J

    goto :goto_10

    :cond_15
    iget-wide v8, v4, LU/v0;->c:J

    :goto_10
    sget-object v11, Lq0/O;->a:Lq0/M;

    invoke-static {v6, v8, v9, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v15

    const/4 v12, 0x2

    int-to-float v6, v12

    div-float/2addr v7, v6

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x36

    const/4 v12, 0x4

    invoke-static/range {v6 .. v12}, LU/P1;->a(ZFJLX/o;II)Lv/X;

    move-result-object v8

    new-instance v10, LP0/g;

    invoke-direct {v10, v13}, LP0/g;-><init>(I)V

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object/from16 v11, p0

    move v9, v3

    move-object v6, v15

    move-object/from16 v3, p5

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/a;->e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;

    move-result-object v6

    sget-object v7, Lj0/b;->F:Lj0/i;

    invoke-static {v7, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v8, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v3, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v12, v3, LX/o;->O:Z

    if-eqz v12, :cond_16

    invoke-virtual {v3, v11}, LX/o;->m(Le9/a;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_11
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v3, v11, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v3, v7, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v10, v3, LX/o;->O:Z

    if-nez v10, :cond_17

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    invoke-static {v8, v3, v8, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_18
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v3, v7, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v9, :cond_19

    iget-wide v6, v4, LU/v0;->b:J

    goto :goto_12

    :cond_19
    iget-wide v6, v4, LU/v0;->d:J

    :goto_12
    sget-object v8, LU/Z;->a:LX/v;

    new-instance v10, Lq0/w;

    invoke-direct {v10, v6, v7}, Lq0/w;-><init>(J)V

    invoke-virtual {v8, v10}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v6

    shr-int/lit8 v7, v14, 0xc

    and-int/lit8 v7, v7, 0x70

    const/16 v8, 0x8

    or-int/2addr v7, v8

    invoke-static {v6, v5, v3, v7}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    invoke-virtual {v3, v1}, LX/o;->q(Z)V

    goto/16 :goto_7

    :goto_13
    invoke-virtual/range {p5 .. p5}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, LU/w0;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LU/w0;-><init>(Le9/a;Lj0/q;ZLU/v0;Lf0/a;II)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_1a
    return-void
.end method

.method public static final f(Le9/a;LU/m1;Lu/c;Lf0/a;LX/o;I)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    move/from16 v10, p5

    const v0, 0x4acd0b82    # 6718913.0f

    invoke-virtual {v7, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    const/16 v12, 0x20

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v7, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v10, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v7, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_4
    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v10, 0xc00

    move-object/from16 v13, p3

    if-nez v4, :cond_8

    invoke-virtual {v7, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_6

    :cond_7
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_8
    move v14, v0

    and-int/lit16 v0, v14, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_a

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, LX/o;->P()V

    move-object v15, v7

    goto/16 :goto_d

    :cond_a
    :goto_7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {v7, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v4, LJ0/p0;->f:LX/T0;

    invoke-virtual {v7, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ld1/b;

    sget-object v4, LJ0/p0;->l:LX/T0;

    invoke-virtual {v7, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ld1/k;

    invoke-static {v7}, LX/d;->T(LX/o;)LX/m;

    move-result-object v4

    invoke-static/range {p3 .. p4}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v5

    const/4 v6, 0x0

    move-object v8, v4

    new-array v4, v6, [Ljava/lang/Object;

    move v9, v6

    sget-object v6, LU/N;->I:LU/N;

    move/from16 v17, v9

    const/4 v9, 0x6

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v8

    const/16 v8, 0xc00

    move-object/from16 v20, v18

    move-object/from16 v11, v19

    invoke-static/range {v4 .. v9}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v7

    move-object v6, v4

    check-cast v6, Ljava/util/UUID;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/k;->a:LX/M;

    if-ne v4, v7, :cond_b

    invoke-static {v5}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v4

    new-instance v8, Landroidx/compose/runtime/a;

    invoke-direct {v8, v4}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v5, v8}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_b
    check-cast v4, Landroidx/compose/runtime/a;

    iget-object v8, v4, Landroidx/compose/runtime/a;->B:Lu9/c;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LX/v;

    invoke-virtual {v5, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const/4 v9, 0x1

    if-ne v4, v12, :cond_c

    move v4, v9

    goto :goto_8

    :cond_c
    move v4, v9

    move/from16 v9, v17

    :goto_8
    invoke-virtual {v5, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v5, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_d

    if-ne v4, v7, :cond_e

    :cond_d
    move-object v3, v0

    goto :goto_9

    :cond_e
    move-object v0, v4

    move-object v15, v5

    move-object v12, v7

    move-object/from16 v4, v16

    const/4 v10, 0x1

    goto :goto_a

    :goto_9
    new-instance v0, LU/T0;

    move-object v4, v15

    move-object v15, v5

    move-object v5, v4

    move-object v12, v7

    move-object/from16 v4, v16

    const/4 v10, 0x1

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v9}, LU/T0;-><init>(Le9/a;LU/m1;Landroid/view/View;Ld1/k;Ld1/b;Ljava/util/UUID;Lu/c;Lu9/c;Z)V

    new-instance v1, LU/l;

    const/4 v2, 0x2

    move-object/from16 v3, v20

    invoke-direct {v1, v3, v2}, LU/l;-><init>(LX/T;I)V

    new-instance v2, Lf0/a;

    const v3, -0x5d0a5e91

    invoke-direct {v2, v1, v10, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    iget-object v1, v0, LU/T0;->H:LU/R0;

    invoke-virtual {v1, v11}, LJ0/a;->setParentCompositionContext(LX/q;)V

    iget-object v3, v1, LU/R0;->O:LX/b0;

    invoke-virtual {v3, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, v1, LU/R0;->Q:Z

    invoke-virtual {v1}, LJ0/a;->d()V

    invoke-virtual {v15, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_a
    move-object v2, v0

    check-cast v2, LU/T0;

    invoke-virtual {v15, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v12, :cond_10

    :cond_f
    new-instance v1, LU/S0;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LU/S0;-><init>(LU/T0;I)V

    invoke-virtual {v15, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v15}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {v15, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v14, 0xe

    const/4 v3, 0x4

    if-ne v1, v3, :cond_11

    move v6, v10

    goto :goto_b

    :cond_11
    move/from16 v6, v17

    :goto_b
    or-int/2addr v0, v6

    and-int/lit8 v1, v14, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_12

    move v6, v10

    goto :goto_c

    :cond_12
    move/from16 v6, v17

    :goto_c
    or-int/2addr v0, v6

    invoke-virtual {v15, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v12, :cond_14

    :cond_13
    new-instance v1, LI/O;

    const/4 v6, 0x2

    move-object/from16 v3, p0

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, LI/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Le9/a;

    invoke-static {v1, v15}, LX/d;->j(Le9/a;LX/o;)V

    :goto_d
    invoke-virtual {v15}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, LL3/d;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v13

    invoke-direct/range {v0 .. v6}, LL3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_15
    return-void
.end method

.method public static final g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V
    .locals 19

    move-object/from16 v9, p8

    move/from16 v12, p9

    move/from16 v13, p10

    const/16 v1, 0x80

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/16 v4, 0x10

    const v5, -0x6504b8df

    invoke-virtual {v9, v5}, LX/o;->X(I)LX/o;

    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v9, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    or-int/2addr v6, v12

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v12

    :goto_1
    and-int/2addr v2, v13

    if-eqz v2, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    move v8, v4

    :goto_2
    or-int/2addr v6, v8

    :goto_3
    and-int/2addr v3, v13

    if-eqz v3, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v9, v8}, LX/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    move v10, v1

    :goto_4
    or-int/2addr v6, v10

    :goto_5
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_a

    and-int/lit8 v10, v13, 0x8

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v9, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v10, p3

    :cond_9
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v6, v11

    goto :goto_7

    :cond_a
    move-object/from16 v10, p3

    :goto_7
    and-int/lit16 v11, v12, 0x6000

    if-nez v11, :cond_d

    and-int/lit8 v11, v13, 0x10

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v9, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v11, p4

    :cond_c
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v6, v14

    goto :goto_9

    :cond_d
    move-object/from16 v11, p4

    :goto_9
    const/high16 v14, 0x30000

    or-int/2addr v14, v6

    const/high16 v15, 0x180000

    and-int/2addr v15, v12

    if-nez v15, :cond_e

    const/high16 v14, 0xb0000

    or-int/2addr v14, v6

    :cond_e
    and-int/2addr v1, v13

    const/high16 v6, 0xc00000

    if-eqz v1, :cond_10

    or-int/2addr v14, v6

    :cond_f
    move-object/from16 v6, p6

    goto :goto_b

    :cond_10
    and-int/2addr v6, v12

    if-nez v6, :cond_f

    move-object/from16 v6, p6

    invoke-virtual {v9, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x800000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x400000

    :goto_a
    or-int/2addr v14, v15

    :goto_b
    const/high16 v15, 0x6000000

    or-int/2addr v14, v15

    const/high16 v15, 0x30000000

    and-int/2addr v15, v12

    if-nez v15, :cond_13

    move-object/from16 v15, p7

    invoke-virtual {v9, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x10000000

    :goto_c
    or-int v14, v14, v16

    goto :goto_d

    :cond_13
    move-object/from16 v15, p7

    :goto_d
    const v16, 0x12492493

    const/16 v17, 0x1

    and-int v0, v14, v16

    move/from16 v16, v4

    const v4, 0x12492492

    if-ne v0, v4, :cond_15

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v9}, LX/o;->P()V

    move-object v2, v7

    move v3, v8

    move-object v4, v10

    move-object v5, v11

    move-object v7, v6

    move-object/from16 v6, p5

    goto/16 :goto_14

    :cond_15
    :goto_e
    invoke-virtual {v9}, LX/o;->R()V

    and-int/lit8 v0, v12, 0x1

    const v4, -0x380001

    const v18, -0xe001

    if-eqz v0, :cond_19

    invoke-virtual {v9}, LX/o;->A()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v9}, LX/o;->P()V

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_17

    and-int/lit16 v14, v14, -0x1c01

    :cond_17
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_18

    and-int v14, v14, v18

    :cond_18
    and-int v0, v14, v4

    move-object v1, v7

    move-object v7, v6

    move-object/from16 v6, p5

    :goto_f
    move v2, v8

    move-object v3, v10

    move-object v4, v11

    goto/16 :goto_13

    :cond_19
    :goto_10
    if-eqz v2, :cond_1a

    sget-object v0, Lj0/n;->B:Lj0/n;

    move-object v7, v0

    :cond_1a
    if-eqz v3, :cond_1b

    move/from16 v8, v17

    :cond_1b
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_1c

    sget-object v0, LU/s;->a:LA/m0;

    sget v0, LW/l;->a:F

    const/4 v0, 0x5

    invoke-static {v0, v9}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v0

    and-int/lit16 v14, v14, -0x1c01

    move-object v10, v0

    :cond_1c
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_1d

    sget-object v0, LU/s;->a:LA/m0;

    sget-object v0, LU/O;->a:LX/T0;

    invoke-virtual {v9, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/M;

    invoke-static {v0}, LU/s;->b(LU/M;)LU/r;

    move-result-object v0

    and-int v14, v14, v18

    move-object v11, v0

    :cond_1d
    sget-object v0, LU/s;->a:LA/m0;

    sget v0, LW/l;->a:F

    const/16 v2, 0x18

    const/4 v3, 0x0

    if-eqz v8, :cond_1e

    move/from16 v16, v4

    const v4, -0x33038c54

    invoke-virtual {v9, v4}, LX/o;->V(I)V

    invoke-static {v2, v9}, LU/O;->c(ILX/o;)J

    move-result-wide v17

    invoke-virtual {v9, v3}, LX/o;->q(Z)V

    :goto_11
    move-wide/from16 v2, v17

    goto :goto_12

    :cond_1e
    move/from16 v16, v4

    const v4, -0x3302365c

    invoke-virtual {v9, v4}, LX/o;->V(I)V

    invoke-static {v2, v9}, LU/O;->c(ILX/o;)J

    move-result-wide v3

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v2}, Lq0/w;->c(JF)J

    move-result-wide v17

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LX/o;->q(Z)V

    goto :goto_11

    :goto_12
    new-instance v4, Lv/u;

    move/from16 v17, v1

    new-instance v1, Lq0/X;

    invoke-direct {v1, v2, v3}, Lq0/X;-><init>(J)V

    invoke-direct {v4, v0, v1}, Lv/u;-><init>(FLq0/X;)V

    and-int v0, v14, v16

    if-eqz v17, :cond_1f

    sget-object v1, LU/s;->a:LA/m0;

    move-object v6, v1

    :cond_1f
    move-object v1, v7

    move-object v7, v6

    move-object v6, v4

    goto :goto_f

    :goto_13
    invoke-virtual {v9}, LX/o;->r()V

    const v8, 0x7ffffffe

    and-int v10, v0, v8

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v8, v15

    invoke-static/range {v0 .. v11}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    :goto_14
    invoke-virtual/range {p8 .. p8}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, LB/b;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, LB/b;-><init>(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_20
    return-void
.end method

.method public static final h(LU/M2;Lj0/q;Lf0/a;LX/o;II)V
    .locals 8

    const v0, 0x1baacc01

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x30

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_0

    :cond_1
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_2
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_4

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    :goto_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_6

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p3}, LX/o;->P()V

    :goto_4
    move-object v4, p1

    move-object v5, p2

    goto :goto_6

    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    sget-object p1, Lj0/n;->B:Lj0/n;

    :cond_7
    if-eqz v2, :cond_8

    sget-object p2, LU/W;->a:Lf0/a;

    :cond_8
    iget-object v0, p0, LU/M2;->b:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/J2;

    sget-object v2, LJ0/p0;->a:LX/T0;

    invoke-virtual {p3, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/f;

    invoke-virtual {p3, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, LX/k;->a:LX/M;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, LU/G2;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, v3}, LU/G2;-><init>(LU/J2;LJ0/f;LV8/c;)V

    invoke-virtual {p3, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Le9/d;

    invoke-static {p3, v4, v0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v0, p0, LU/M2;->b:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/J2;

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v0, p1, p2, p3, v1}, LU/J0;->c(LU/J2;Lj0/q;Lkotlin/jvm/functions/Function3;LX/o;I)V

    goto :goto_4

    :goto_6
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v2, LA/v;

    move-object v3, p0

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, LA/v;-><init>(LU/M2;Lj0/q;Lf0/a;II)V

    iput-object v2, p1, LX/j0;->d:Le9/d;

    :cond_b
    return-void
.end method

.method public static final i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V
    .locals 17

    move-object/from16 v9, p7

    move/from16 v12, p8

    move/from16 v13, p9

    const/16 v1, 0x80

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/16 v4, 0x10

    const v5, -0x7d8d8bca

    invoke-virtual {v9, v5}, LX/o;->X(I)LX/o;

    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v9, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    or-int/2addr v6, v12

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v12

    :goto_1
    and-int/2addr v2, v13

    if-eqz v2, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    move v8, v4

    :goto_2
    or-int/2addr v6, v8

    :goto_3
    and-int/2addr v3, v13

    if-eqz v3, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v9, v8}, LX/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    move v10, v1

    :goto_4
    or-int/2addr v6, v10

    :goto_5
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_8

    or-int/lit16 v6, v6, 0x400

    :cond_8
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_b

    and-int/lit8 v10, v13, 0x10

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v9, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v10, p4

    :cond_a
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v6, v11

    goto :goto_7

    :cond_b
    move-object/from16 v10, p4

    :goto_7
    const/high16 v11, 0x1b0000

    or-int/2addr v11, v6

    and-int/2addr v1, v13

    if-eqz v1, :cond_d

    const/high16 v11, 0xdb0000

    or-int/2addr v11, v6

    :cond_c
    move-object/from16 v6, p5

    goto :goto_9

    :cond_d
    const/high16 v6, 0xc00000

    and-int/2addr v6, v12

    if-nez v6, :cond_c

    move-object/from16 v6, p5

    invoke-virtual {v9, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int/2addr v11, v14

    :goto_9
    const/high16 v14, 0x6000000

    or-int/2addr v11, v14

    const/high16 v14, 0x30000000

    and-int/2addr v14, v12

    if-nez v14, :cond_10

    move-object/from16 v14, p6

    invoke-virtual {v9, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000000

    goto :goto_a

    :cond_f
    const/high16 v15, 0x10000000

    :goto_a
    or-int/2addr v11, v15

    goto :goto_b

    :cond_10
    move-object/from16 v14, p6

    :goto_b
    const v15, 0x12492493

    and-int/2addr v15, v11

    const/16 v16, 0x1

    const v0, 0x12492492

    if-ne v15, v0, :cond_12

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v9}, LX/o;->P()V

    move-object/from16 v4, p3

    move-object v2, v7

    move v3, v8

    move-object v5, v10

    goto/16 :goto_10

    :cond_12
    :goto_c
    invoke-virtual {v9}, LX/o;->R()V

    and-int/lit8 v0, v12, 0x1

    const v15, -0xfc01

    if-eqz v0, :cond_15

    invoke-virtual {v9}, LX/o;->A()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v9}, LX/o;->P()V

    and-int/lit16 v0, v11, -0x1c01

    and-int/lit8 v1, v13, 0x10

    if-eqz v1, :cond_14

    and-int v0, v11, v15

    :cond_14
    move-object/from16 v3, p3

    :goto_d
    move-object v1, v7

    move v2, v8

    move-object v4, v10

    move-object v7, v6

    goto :goto_f

    :cond_15
    :goto_e
    if-eqz v2, :cond_16

    sget-object v0, Lj0/n;->B:Lj0/n;

    move-object v7, v0

    :cond_16
    if-eqz v3, :cond_17

    move/from16 v8, v16

    :cond_17
    sget-object v0, LU/s;->a:LA/m0;

    const/4 v0, 0x5

    invoke-static {v0, v9}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v0

    and-int/lit16 v2, v11, -0x1c01

    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_18

    sget-object v2, LU/O;->a:LX/T0;

    invoke-virtual {v9, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/M;

    invoke-static {v2}, LU/s;->c(LU/M;)LU/r;

    move-result-object v2

    and-int v3, v11, v15

    move-object v10, v2

    move v2, v3

    :cond_18
    if-eqz v1, :cond_19

    sget-object v1, LU/s;->b:LA/m0;

    move-object v6, v1

    :cond_19
    move-object v3, v0

    move v0, v2

    goto :goto_d

    :goto_f
    invoke-virtual {v9}, LX/o;->r()V

    const v6, 0x7ffffffe

    and-int v10, v0, v6

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v8, v14

    invoke-static/range {v0 .. v11}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v5, v4

    move-object v6, v7

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    :goto_10
    invoke-virtual/range {p7 .. p7}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, LU/m;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move v8, v12

    move v9, v13

    invoke-direct/range {v0 .. v9}, LU/m;-><init>(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_1a
    return-void
.end method

.method public static j(JJJJJJLX/o;I)LU/a3;
    .locals 36

    move-object/from16 v0, p12

    and-int/lit8 v1, p13, 0x4

    if-eqz v1, :cond_0

    sget-wide v1, Lq0/w;->l:J

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    sget v1, LW/t;->a:F

    const/16 v1, 0xb

    invoke-static {v1, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v10

    and-int/lit8 v1, p13, 0x10

    const/16 v2, 0x18

    if-eqz v1, :cond_1

    invoke-static {v2, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p6

    :goto_1
    and-int/lit8 v1, p13, 0x20

    const/16 v3, 0x27

    if-eqz v1, :cond_2

    invoke-static {v3, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v4

    move-wide v14, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v14, p8

    :goto_2
    and-int/lit8 v1, p13, 0x40

    if-eqz v1, :cond_3

    invoke-static {v2, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v1

    move-wide/from16 v16, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p10

    :goto_3
    invoke-static {v3, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v18

    const/16 v1, 0x23

    invoke-static {v1, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4}, Lq0/w;->c(JF)J

    move-result-wide v1

    sget-object v4, LU/O;->a:LX/T0;

    invoke-virtual {v0, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU/M;

    iget-wide v5, v5, LU/M;->p:J

    invoke-static {v1, v2, v5, v6}, Lq0/O;->m(JJ)J

    move-result-wide v20

    const/16 v1, 0x12

    invoke-static {v1, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v5

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v5, v6, v2}, Lq0/w;->c(JF)J

    move-result-wide v5

    invoke-virtual {v0, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU/M;

    iget-wide v2, v7, LU/M;->p:J

    invoke-static {v5, v6, v2, v3}, Lq0/O;->m(JJ)J

    move-result-wide v22

    sget-wide v24, Lq0/w;->l:J

    invoke-static {v1, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v2

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v5}, Lq0/w;->c(JF)J

    move-result-wide v2

    invoke-virtual {v0, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LU/M;

    iget-wide v6, v6, LU/M;->p:J

    invoke-static {v2, v3, v6, v7}, Lq0/O;->m(JJ)J

    move-result-wide v26

    invoke-static {v1, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v2

    invoke-static {v2, v3, v5}, Lq0/w;->c(JF)J

    move-result-wide v2

    invoke-virtual {v0, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LU/M;

    iget-wide v6, v6, LU/M;->p:J

    invoke-static {v2, v3, v6, v7}, Lq0/O;->m(JJ)J

    move-result-wide v28

    const/16 v2, 0x27

    invoke-static {v2, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v6

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v6, v7, v2}, Lq0/w;->c(JF)J

    move-result-wide v6

    invoke-virtual {v0, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU/M;

    iget-wide v2, v3, LU/M;->p:J

    invoke-static {v6, v7, v2, v3}, Lq0/O;->m(JJ)J

    move-result-wide v30

    invoke-static {v1, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v1

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v3}, Lq0/w;->c(JF)J

    move-result-wide v1

    invoke-virtual {v0, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU/M;

    iget-wide v6, v3, LU/M;->p:J

    invoke-static {v1, v2, v6, v7}, Lq0/O;->m(JJ)J

    move-result-wide v32

    const/16 v2, 0x27

    invoke-static {v2, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v1

    invoke-static {v1, v2, v5}, Lq0/w;->c(JF)J

    move-result-wide v1

    invoke-virtual {v0, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/M;

    iget-wide v3, v0, LU/M;->p:J

    invoke-static {v1, v2, v3, v4}, Lq0/O;->m(JJ)J

    move-result-wide v34

    new-instance v3, LU/a3;

    move-wide/from16 v4, p0

    move-wide/from16 v6, p2

    invoke-direct/range {v3 .. v35}, LU/a3;-><init>(JJJJJJJJJJJJJJJJ)V

    return-object v3
.end method

.method public static k(LU/M;)LU/z;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LU/M;->O:LU/z;

    if-nez v1, :cond_0

    new-instance v2, LU/z;

    sget v1, LW/a;->d:I

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v3

    sget-wide v5, Lq0/w;->l:J

    sget v1, LW/a;->b:I

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v7

    sget v9, LW/a;->c:I

    invoke-static {v0, v9}, LU/O;->b(LU/M;I)J

    move-result-wide v10

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v10, v11, v12}, Lq0/w;->c(JF)J

    move-result-wide v10

    invoke-static {v0, v9}, LU/O;->b(LU/M;I)J

    move-result-wide v13

    invoke-static {v13, v14, v12}, Lq0/w;->c(JF)J

    move-result-wide v15

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v17

    sget v1, LW/a;->f:I

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v19

    invoke-static {v0, v9}, LU/O;->b(LU/M;I)J

    move-result-wide v13

    invoke-static {v13, v14, v12}, Lq0/w;->c(JF)J

    move-result-wide v21

    sget v1, LW/a;->e:I

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v13

    invoke-static {v13, v14, v12}, Lq0/w;->c(JF)J

    move-result-wide v23

    invoke-static {v0, v9}, LU/O;->b(LU/M;I)J

    move-result-wide v13

    invoke-static {v13, v14, v12}, Lq0/w;->c(JF)J

    move-result-wide v25

    move-wide v11, v10

    move-wide v9, v5

    move-wide v13, v5

    invoke-direct/range {v2 .. v26}, LU/z;-><init>(JJJJJJJJJJJJ)V

    iput-object v2, v0, LU/M;->O:LU/z;

    return-object v2

    :cond_0
    return-object v1
.end method
