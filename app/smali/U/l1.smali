.class public abstract LU/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LU/l1;->a:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, LU/l1;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/O;->i(FF)J

    move-result-wide v0

    sput-wide v0, LU/l1;->c:J

    return-void
.end method

.method public static final a(Le9/a;Lj0/n;LU/h2;FLq0/V;JJFJLf0/a;LU/Q;LU/m1;Lf0/a;LX/o;II)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v0, p16

    move/from16 v2, p17

    move/from16 v3, p18

    const/16 v5, 0x100

    const/4 v6, 0x4

    const v7, 0x7f1eb8b9

    invoke-virtual {v0, v7}, LX/o;->X(I)LX/o;

    and-int/lit8 v7, v2, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    or-int/lit8 v7, v7, 0x30

    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_4

    and-int/lit8 v9, v3, 0x4

    if-nez v9, :cond_2

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move v10, v5

    goto :goto_2

    :cond_2
    move-object/from16 v9, p2

    :cond_3
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v7, v10

    goto :goto_3

    :cond_4
    move-object/from16 v9, p2

    :goto_3
    or-int/lit16 v10, v7, 0xc00

    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_5

    or-int/lit16 v10, v7, 0x2c00

    :cond_5
    const/high16 v7, 0x30000

    and-int/2addr v7, v2

    if-nez v7, :cond_7

    and-int/lit8 v7, v3, 0x20

    move-wide/from16 v11, p5

    if-nez v7, :cond_6

    invoke-virtual {v0, v11, v12}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v10, v7

    goto :goto_5

    :cond_7
    move-wide/from16 v11, p5

    :goto_5
    const/high16 v7, 0x180000

    and-int/2addr v7, v2

    if-nez v7, :cond_8

    const/high16 v7, 0x80000

    or-int/2addr v10, v7

    :cond_8
    const/high16 v7, 0xc00000

    or-int/2addr v7, v10

    const/high16 v10, 0x6000000

    and-int/2addr v10, v2

    if-nez v10, :cond_a

    and-int/lit16 v10, v3, 0x100

    move-wide/from16 v13, p10

    if-nez v10, :cond_9

    invoke-virtual {v0, v13, v14}, LX/o;->f(J)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x4000000

    goto :goto_6

    :cond_9
    const/high16 v10, 0x2000000

    :goto_6
    or-int/2addr v7, v10

    goto :goto_7

    :cond_a
    move-wide/from16 v13, p10

    :goto_7
    and-int/lit16 v10, v3, 0x200

    const/high16 v15, 0x30000000

    if-eqz v10, :cond_c

    or-int/2addr v7, v15

    :cond_b
    move-object/from16 v15, p12

    goto :goto_9

    :cond_c
    and-int/2addr v15, v2

    if-nez v15, :cond_b

    move-object/from16 v15, p12

    invoke-virtual {v0, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000000

    goto :goto_8

    :cond_d
    const/high16 v16, 0x10000000

    :goto_8
    or-int v7, v7, v16

    :goto_9
    const v16, 0x12492493

    const/16 v17, 0x1

    and-int v4, v7, v16

    move/from16 v16, v6

    const v6, 0x12492492

    if-ne v4, v6, :cond_f

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p9

    move-object v3, v9

    move-wide v6, v11

    move-wide v11, v13

    move-object v13, v15

    move-wide/from16 v8, p7

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    goto/16 :goto_17

    :cond_f
    :goto_a
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v4, v2, 0x1

    const v18, -0x380001

    const v19, -0x7e001

    const v20, -0xe001

    const v21, -0xe380001

    const/4 v6, 0x0

    if-eqz v4, :cond_14

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, LX/o;->P()V

    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_11

    and-int/lit16 v7, v7, -0x381

    :cond_11
    and-int v4, v7, v20

    and-int/lit8 v8, v3, 0x20

    if-eqz v8, :cond_12

    and-int v4, v7, v19

    :cond_12
    and-int v7, v4, v18

    and-int/lit16 v8, v3, 0x100

    if-eqz v8, :cond_13

    and-int v7, v4, v21

    :cond_13
    move-object/from16 v33, p1

    move/from16 v34, p3

    move-object/from16 v35, p4

    move-wide/from16 v38, p7

    move/from16 v40, p9

    move-object/from16 v42, p13

    move-object/from16 v10, p14

    :goto_b
    move-wide/from16 v36, v11

    move-wide/from16 v26, v13

    move-object/from16 v41, v15

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v4, Lj0/n;->B:Lj0/n;

    and-int/lit8 v22, v3, 0x4

    if-eqz v22, :cond_15

    const/4 v9, 0x3

    invoke-static {v0, v6, v9}, LU/l1;->f(LX/o;II)LU/h2;

    move-result-object v9

    and-int/lit16 v7, v7, -0x381

    :cond_15
    sget v22, LU/q;->b:F

    sget-object v23, LU/q;->a:LU/q;

    sget v23, LW/q;->a:F

    invoke-static {v8, v0}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v8

    and-int v20, v7, v20

    and-int/lit8 v23, v3, 0x20

    if-eqz v23, :cond_16

    const/16 v11, 0x28

    invoke-static {v11, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v11

    and-int v20, v7, v19

    :cond_16
    invoke-static {v11, v12, v0}, LU/O;->a(JLX/o;)J

    move-result-wide v23

    and-int v7, v20, v18

    int-to-float v2, v6

    and-int/lit16 v6, v3, 0x100

    if-eqz v6, :cond_17

    const/16 v6, 0x1e

    invoke-static {v6, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v6

    const v13, 0x3ea3d70a    # 0.32f

    invoke-static {v6, v7, v13}, Lq0/w;->c(JF)J

    move-result-wide v6

    and-int v13, v20, v21

    move-wide/from16 v45, v6

    move v7, v13

    move-wide/from16 v13, v45

    :cond_17
    if-eqz v10, :cond_18

    sget-object v6, LU/S;->a:Lf0/a;

    move-object v15, v6

    :cond_18
    sget-object v6, LU/Q;->L:LU/Q;

    sget-object v10, LU/J0;->a:LU/m1;

    move/from16 v40, v2

    move-object/from16 v33, v4

    move-object/from16 v42, v6

    move-object/from16 v35, v8

    move/from16 v34, v22

    move-wide/from16 v38, v23

    goto :goto_b

    :goto_d
    invoke-virtual {v0}, LX/o;->r()V

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/k;->a:LX/M;

    if-ne v2, v4, :cond_19

    invoke-static {v0}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v2

    new-instance v6, Landroidx/compose/runtime/a;

    invoke-direct {v6, v2}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_19
    check-cast v2, Landroidx/compose/runtime/a;

    iget-object v2, v2, Landroidx/compose/runtime/a;->B:Lu9/c;

    and-int/lit16 v6, v7, 0x380

    xor-int/lit16 v6, v6, 0x180

    if-le v6, v5, :cond_1a

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    and-int/lit16 v8, v7, 0x180

    if-ne v8, v5, :cond_1c

    :cond_1b
    move/from16 v8, v17

    goto :goto_e

    :cond_1c
    const/4 v8, 0x0

    :goto_e
    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    and-int/lit8 v11, v7, 0xe

    move/from16 v12, v16

    if-ne v11, v12, :cond_1d

    move/from16 v12, v17

    goto :goto_f

    :cond_1d
    const/4 v12, 0x0

    :goto_f
    or-int/2addr v8, v12

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1e

    if-ne v12, v4, :cond_1f

    :cond_1e
    new-instance v12, LB/n;

    const/16 v8, 0x8

    invoke-direct {v12, v9, v2, v1, v8}, LB/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v28, v12

    check-cast v28, Le9/a;

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-le v6, v5, :cond_20

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    :cond_20
    and-int/lit16 v12, v7, 0x180

    if-ne v12, v5, :cond_22

    :cond_21
    move/from16 v12, v17

    goto :goto_10

    :cond_22
    const/4 v12, 0x0

    :goto_10
    or-int/2addr v8, v12

    const/4 v12, 0x4

    if-ne v11, v12, :cond_23

    move/from16 v12, v17

    goto :goto_11

    :cond_23
    const/4 v12, 0x0

    :goto_11
    or-int/2addr v8, v12

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_24

    if-ne v12, v4, :cond_25

    :cond_24
    new-instance v12, LA/h0;

    const/16 v8, 0xa

    invoke-direct {v12, v2, v9, v1, v8}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v32, v12

    check-cast v32, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_26

    const/4 v8, 0x0

    invoke-static {v8}, Lu/d;->a(F)Lu/c;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lu/c;

    if-le v6, v5, :cond_27

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    :cond_27
    and-int/lit16 v12, v7, 0x180

    if-ne v12, v5, :cond_29

    :cond_28
    move/from16 v12, v17

    goto :goto_12

    :cond_29
    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    const/4 v13, 0x4

    if-ne v11, v13, :cond_2a

    move/from16 v11, v17

    goto :goto_13

    :cond_2a
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v11, v12

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2c

    if-ne v12, v4, :cond_2b

    goto :goto_14

    :cond_2b
    move-object/from16 v31, v2

    move-object/from16 v30, v8

    move-object/from16 v29, v9

    goto :goto_15

    :cond_2c
    :goto_14
    new-instance v11, LI/O;

    const/4 v12, 0x1

    move-object/from16 p5, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    move-object/from16 p2, v9

    move-object/from16 p1, v11

    move/from16 p6, v12

    invoke-direct/range {p1 .. p6}, LI/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v12, p1

    move-object/from16 v29, p2

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    invoke-virtual {v0, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_15
    check-cast v12, Le9/a;

    new-instance v25, LU/X0;

    move-object/from16 v43, p15

    invoke-direct/range {v25 .. v43}, LU/X0;-><init>(JLe9/a;LU/h2;Lu/c;Lu9/c;Lkotlin/jvm/functions/Function1;Lj0/n;FLq0/V;JJFLf0/a;LU/Q;Lf0/a;)V

    move-object/from16 v1, v25

    move-object/from16 v9, v29

    const v2, -0x12c18966

    invoke-static {v2, v1, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    const/16 v2, 0xe30

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move/from16 p6, v2

    move-object/from16 p2, v10

    move-object/from16 p1, v12

    move-object/from16 p3, v30

    invoke-static/range {p1 .. p6}, LU/J0;->f(Le9/a;LU/m1;Lu/c;Lf0/a;LX/o;I)V

    iget-object v1, v9, LU/h2;->b:LF3/q;

    invoke-virtual {v1}, LF3/q;->f()LV/F;

    move-result-object v1

    sget-object v2, LU/i2;->C:LU/i2;

    iget-object v1, v1, LV/F;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    if-le v6, v5, :cond_2d

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2d
    and-int/lit16 v1, v7, 0x180

    if-ne v1, v5, :cond_2e

    goto :goto_16

    :cond_2e
    const/16 v17, 0x0

    :cond_2f
    :goto_16
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_30

    if-ne v1, v4, :cond_31

    :cond_30
    new-instance v1, LU/Y0;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v2}, LU/Y0;-><init>(LU/h2;LV8/c;)V

    invoke-virtual {v0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Le9/d;

    invoke-static {v0, v1, v9}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    :cond_32
    move-object v3, v9

    move-object v15, v10

    move-wide/from16 v11, v26

    move-object/from16 v2, v33

    move/from16 v4, v34

    move-object/from16 v5, v35

    move-wide/from16 v6, v36

    move-wide/from16 v8, v38

    move/from16 v10, v40

    move-object/from16 v13, v41

    move-object/from16 v14, v42

    :goto_17
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v1, v0

    new-instance v0, LU/Z0;

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LU/Z0;-><init>(Le9/a;Lj0/n;LU/h2;FLq0/V;JJFJLf0/a;LU/Q;LU/m1;Lf0/a;II)V

    move-object/from16 v1, v44

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_33
    return-void
.end method

.method public static final b(Lu/c;Lu9/c;Le9/a;Lkotlin/jvm/functions/Function1;Lj0/n;LU/h2;FLq0/V;JJFLf0/a;Le9/d;Lf0/a;LX/o;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    move/from16 v10, p6

    move-object/from16 v11, p16

    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const v5, -0x63f46313

    invoke-virtual {v11, v5}, LX/o;->X(I)LX/o;

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int v5, p17, v5

    move-object/from16 v12, p1

    invoke-virtual {v11, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x100

    goto :goto_1

    :cond_1
    const/16 v13, 0x80

    :goto_1
    or-int/2addr v5, v13

    move-object/from16 v13, p2

    invoke-virtual {v11, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v5, v5, v16

    invoke-virtual {v11, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v19, 0x2000

    if-eqz v16, :cond_3

    const/16 v16, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v16, v19

    :goto_3
    or-int v5, v5, v16

    invoke-virtual {v11, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/high16 v16, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v16, 0x10000

    :goto_4
    or-int v5, v5, v16

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x80000

    :goto_5
    or-int v5, v5, v16

    invoke-virtual {v11, v10}, LX/o;->d(F)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x400000

    :goto_6
    or-int v5, v5, v16

    move-object/from16 v15, p7

    invoke-virtual {v11, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x2000000

    :goto_7
    or-int v5, v5, v22

    move-wide/from16 v6, p8

    invoke-virtual {v11, v6, v7}, LX/o;->f(J)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v23, 0x10000000

    :goto_8
    or-int v23, v5, v23

    move-wide/from16 v14, p10

    invoke-virtual {v11, v14, v15}, LX/o;->f(J)Z

    move-result v24

    if-eqz v24, :cond_9

    const/16 v24, 0x4

    :goto_9
    move/from16 v2, p12

    goto :goto_a

    :cond_9
    const/16 v24, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v2}, LX/o;->d(F)Z

    move-result v25

    if-eqz v25, :cond_a

    const/16 v20, 0x20

    goto :goto_b

    :cond_a
    const/16 v20, 0x10

    :goto_b
    or-int v20, v24, v20

    move-object/from16 v5, p13

    invoke-virtual {v11, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    const/16 v16, 0x100

    goto :goto_c

    :cond_b
    const/16 v16, 0x80

    :goto_c
    or-int v16, v20, v16

    move-object/from16 v0, p14

    const/16 v20, 0x1

    invoke-virtual {v11, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    move/from16 v17, v18

    :cond_c
    or-int v16, v16, v17

    move-object/from16 v0, p15

    invoke-virtual {v11, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v19, 0x4000

    :cond_d
    or-int v12, v16, v19

    const v16, 0x12492493

    and-int v0, v23, v16

    const v2, 0x12492492

    if-ne v0, v2, :cond_f

    and-int/lit16 v0, v12, 0x2493

    const/16 v2, 0x2492

    if-ne v0, v2, :cond_f

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_14

    :cond_f
    :goto_d
    invoke-virtual {v11}, LX/o;->R()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v11}, LX/o;->A()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {v11}, LX/o;->P()V

    :cond_11
    :goto_e
    invoke-virtual {v11}, LX/o;->r()V

    const v0, 0x7f110103

    invoke-static {v0, v11}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lj0/b;->C:Lj0/i;

    invoke-virtual {v3, v9, v2}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    const/4 v3, 0x0

    move/from16 v5, v20

    invoke-static {v2, v3, v10, v5}, Landroidx/compose/foundation/layout/d;->r(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/high16 v3, 0x380000

    and-int v3, v23, v3

    const/high16 v16, 0x180000

    xor-int v3, v3, v16

    const/high16 v5, 0x100000

    if-le v3, v5, :cond_12

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_13

    :cond_12
    and-int v6, v23, v16

    if-ne v6, v5, :cond_14

    :cond_13
    const/4 v6, 0x1

    goto :goto_f

    :cond_14
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/k;->a:LX/M;

    if-nez v6, :cond_15

    if-ne v7, v5, :cond_16

    :cond_15
    sget v6, LU/g2;->a:F

    new-instance v7, LU/e2;

    invoke-direct {v7, v4, v8}, LU/e2;-><init>(LU/h2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LB0/a;

    const/4 v6, 0x0

    invoke-static {v2, v7, v6}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lj0/q;LB0/a;LB0/e;)Lj0/q;

    move-result-object v2

    iget-object v7, v4, LU/h2;->b:LF3/q;

    sget-object v27, Lx/Z;->B:Lx/Z;

    const/high16 v6, 0x100000

    if-le v3, v6, :cond_17

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_18

    :cond_17
    and-int v9, v23, v16

    if-ne v9, v6, :cond_19

    :cond_18
    const/4 v6, 0x1

    goto :goto_10

    :cond_19
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1a

    if-ne v9, v5, :cond_1b

    :cond_1a
    new-instance v9, LA/H0;

    const/16 v6, 0xf

    invoke-direct {v9, v4, v6}, LA/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Le9/d;

    invoke-static {v2, v7, v9}, Landroidx/compose/material3/internal/c;->c(Lj0/q;LF3/q;Le9/d;)Lj0/q;

    move-result-object v25

    iget-object v2, v4, LU/h2;->b:LF3/q;

    iget-object v2, v2, LF3/q;->f:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, LF3/s;

    invoke-virtual {v4}, LU/h2;->c()Z

    move-result v28

    iget-object v2, v4, LU/h2;->b:LF3/q;

    iget-object v2, v2, LF3/q;->l:Ljava/lang/Object;

    check-cast v2, LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 v30, 0x1

    goto :goto_11

    :cond_1c
    const/16 v30, 0x0

    :goto_11
    const v9, 0xe000

    and-int v2, v23, v9

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_1d

    const/4 v2, 0x1

    goto :goto_12

    :cond_1d
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1e

    if-ne v6, v5, :cond_1f

    :cond_1e
    new-instance v6, LU/e1;

    const/4 v2, 0x0

    invoke-direct {v6, v8, v2}, LU/e1;-><init>(Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {v11, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v31, v6

    check-cast v31, Lkotlin/jvm/functions/Function3;

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xa8

    invoke-static/range {v25 .. v33}, Lx/P;->a(Lj0/q;Lx/V;Lx/Z;ZLz/j;ZLkotlin/jvm/functions/Function3;ZI)Lj0/q;

    move-result-object v2

    invoke-virtual {v11, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20

    if-ne v7, v5, :cond_21

    :cond_20
    new-instance v7, LP0/l;

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LP0/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0, v7}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    const/high16 v6, 0x100000

    if-le v3, v6, :cond_22

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    and-int v3, v23, v16

    if-ne v3, v6, :cond_24

    :cond_23
    const/4 v3, 0x1

    goto :goto_13

    :cond_24
    move v3, v0

    :goto_13
    and-int/lit8 v6, v23, 0x70

    const/16 v7, 0x20

    if-eq v6, v7, :cond_25

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    :cond_25
    const/4 v0, 0x1

    :cond_26
    or-int/2addr v0, v3

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    if-ne v3, v5, :cond_28

    :cond_27
    new-instance v3, LT7/X;

    const/4 v0, 0x3

    invoke-direct {v3, v0, v4, v1}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v16

    new-instance v0, LU/h1;

    move-object/from16 v6, p1

    move-object/from16 v3, p13

    move-object/from16 v7, p15

    move-object v2, v1

    move-object v5, v13

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v7}, LU/h1;-><init>(Le9/d;Lu/c;Lf0/a;LU/h2;Le9/a;Lu9/c;Lf0/a;)V

    const v1, -0x294949f8

    invoke-static {v1, v0, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v19

    shr-int/lit8 v0, v23, 0x15

    and-int/lit8 v1, v0, 0x70

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v12, 0x9

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int/2addr v1, v9

    or-int v21, v0, v1

    const/16 v22, 0x60

    const/16 v18, 0x0

    move-object/from16 v12, p7

    move/from16 v17, p12

    move-object/from16 v20, v11

    move-object/from16 v11, v16

    move-wide v15, v14

    move-wide/from16 v13, p8

    invoke-static/range {v11 .. v22}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    :goto_14
    invoke-virtual/range {p16 .. p16}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    new-instance v0, LU/i1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v34, v1

    move-object v4, v8

    move v7, v10

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v17}, LU/i1;-><init>(Lu/c;Lu9/c;Le9/a;Lkotlin/jvm/functions/Function1;Lj0/n;LU/h2;FLq0/V;JJFLf0/a;Le9/d;Lf0/a;I)V

    move-object/from16 v1, v34

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_29
    return-void
.end method

.method public static final c(JLe9/a;ZLX/o;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p4

    move/from16 v0, p5

    const v5, 0x38bc6405

    invoke-virtual {v8, v5}, LX/o;->X(I)LX/o;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v8, v1, v2}, LX/o;->f(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    const/16 v12, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v8, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v12

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v8, v4}, LX/o;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    move v13, v5

    and-int/lit16 v5, v13, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_7

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    const-wide/16 v5, 0x10

    cmp-long v5, v1, v5

    if-eqz v5, :cond_13

    if-eqz v4, :cond_8

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    new-instance v6, Lu/y0;

    const/4 v7, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct {v6, v14, v15, v7}, Lu/y0;-><init>(ILu/z;I)V

    const/16 v9, 0x30

    const/16 v10, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lu/g;->b(FLu/y0;Ljava/lang/String;LX/o;II)LX/S0;

    move-result-object v5

    const v6, 0x7f110045

    invoke-static {v6, v8}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    move-result-object v6

    const v7, -0x6a6eea4e

    invoke-virtual {v8, v7}, LX/o;->V(I)V

    sget-object v7, LX/k;->a:LX/M;

    sget-object v9, Lj0/n;->B:Lj0/n;

    const/4 v10, 0x1

    if-eqz v4, :cond_f

    and-int/lit8 v11, v13, 0x70

    if-ne v11, v12, :cond_9

    move/from16 v16, v10

    goto :goto_6

    :cond_9
    move/from16 v16, v14

    :goto_6
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_a

    if-ne v14, v7, :cond_b

    :cond_a
    new-instance v14, LU/k1;

    invoke-direct {v14, v3, v15}, LU/k1;-><init>(Le9/a;LV8/c;)V

    invoke-virtual {v8, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Le9/d;

    invoke-static {v9, v3, v14}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v9

    invoke-virtual {v8, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    if-ne v11, v12, :cond_c

    move v11, v10

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v11, v14

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v7, :cond_e

    :cond_d
    new-instance v12, LT7/X;

    const/4 v11, 0x4

    invoke-direct {v12, v11, v6, v3}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v12}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v9

    const/4 v6, 0x0

    goto :goto_8

    :cond_f
    move v6, v14

    :goto_8
    invoke-virtual {v8, v6}, LX/o;->q(Z)V

    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v6, v9}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v6

    and-int/lit8 v9, v13, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_10

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v8, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_11

    if-ne v10, v7, :cond_12

    :cond_11
    new-instance v10, Lt/D;

    invoke-direct {v10, v1, v2, v5}, Lt/D;-><init>(JLX/S0;)V

    invoke-virtual {v8, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v6, v10, v8, v5}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :cond_13
    :goto_a
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, LU/j1;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LU/j1;-><init>(JLe9/a;ZI)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final d(Lq0/S;F)F
    .locals 4

    iget-wide v0, p0, Lq0/S;->Q:J

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq0/S;->R:Ld1/b;

    invoke-interface {p0}, Ld1/b;->a()F

    move-result p0

    sget v3, LU/l1;->a:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Li5/B6;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lq0/S;F)F
    .locals 4

    iget-wide v0, p0, Lq0/S;->Q:J

    invoke-static {v0, v1}, Lp0/e;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq0/S;->R:Ld1/b;

    invoke-interface {p0}, Ld1/b;->a()F

    move-result p0

    sget v3, LU/l1;->b:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Li5/B6;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(LX/o;II)LU/h2;
    .locals 13

    sget-object v0, LU/i2;->B:LU/i2;

    const/4 v1, 0x1

    and-int/2addr p2, v1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    sget-object v3, LU/x;->F:LU/x;

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 p1, p1, 0x180

    sget v4, LU/g2;->a:F

    sget-object v4, LJ0/p0;->f:LX/T0;

    invoke-virtual {p0, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/b;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v5, v3, v6}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LU/Q;->Q:LU/Q;

    new-instance v6, LE/s;

    invoke-direct {v6, v1, v4, v3, p2}, LE/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v8, Lg0/n;->a:Ln5/E0;

    new-instance v8, Ln5/E0;

    const/16 v9, 0xb

    invoke-direct {v8, v9, v5, v6, v2}, Ln5/E0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    and-int/lit8 v5, p1, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_1

    invoke-virtual {p0, p2}, LX/o;->h(Z)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_1
    and-int/lit8 p1, p1, 0x6

    if-ne p1, v6, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    invoke-virtual {p0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v1

    invoke-virtual {p0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {p0, v2}, LX/o;->h(Z)Z

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {p0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_4

    sget-object p1, LX/k;->a:LX/M;

    if-ne v1, p1, :cond_5

    :cond_4
    new-instance v1, LU/f2;

    invoke-direct {v1, p2, v4, v0, v3}, LU/f2;-><init>(ZLd1/b;LU/i2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v1

    check-cast v9, Le9/a;

    const/4 v12, 0x4

    const/4 v11, 0x0

    move-object v10, p0

    invoke-static/range {v7 .. v12}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/h2;

    return-object p0
.end method
