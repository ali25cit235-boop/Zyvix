.class public abstract LV/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Lj0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Li5/h6;->a(IIII)J

    move-result-wide v0

    sput-wide v0, LV/V;->a:J

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LV/V;->b:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, LV/V;->c:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, LV/V;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, LV/V;->e:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, LV/V;->f:F

    sput v0, LV/V;->g:F

    sput v0, LV/V;->h:F

    sget-object v0, Lj0/n;->B:Lj0/n;

    const/16 v1, 0x30

    int-to-float v1, v1

    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/d;->a(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sput-object v0, LV/V;->i:Lj0/q;

    return-void
.end method

.method public static final a(Ljava/lang/String;Le9/d;LX0/I;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;ZZLz/j;LA/m0;LU/s3;Lf0/a;LX/o;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v8, p14

    move/from16 v9, p15

    move/from16 v10, p16

    sget-object v11, LV/W;->B:LV/W;

    const v7, 0x5a44f6ef

    invoke-virtual {v8, v7}, LX/o;->X(I)LX/o;

    and-int/lit8 v7, v9, 0x6

    const/16 v16, 0x4

    move/from16 v17, v7

    if-nez v17, :cond_1

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move/from16 v11, v16

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v9

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    and-int/lit8 v17, v9, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v11, v11, v17

    :cond_3
    and-int/lit16 v7, v9, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-virtual {v8, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    move/from16 v21, v20

    goto :goto_3

    :cond_4
    move/from16 v21, v19

    :goto_3
    or-int v11, v11, v21

    goto :goto_4

    :cond_5
    move-object/from16 v7, p1

    :goto_4
    and-int/lit16 v7, v9, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v7

    if-nez v22, :cond_7

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_5

    :cond_6
    move/from16 v22, v21

    :goto_5
    or-int v11, v11, v22

    :cond_7
    and-int/lit16 v7, v9, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v7, :cond_9

    invoke-virtual {v8, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move/from16 v7, v25

    goto :goto_6

    :cond_8
    move/from16 v7, v24

    :goto_6
    or-int/2addr v11, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v26, v9, v7

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-virtual {v8, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_7

    :cond_a
    move/from16 v26, v27

    :goto_7
    or-int v11, v11, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v9, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-nez v29, :cond_d

    invoke-virtual {v8, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    move/from16 v29, v31

    goto :goto_8

    :cond_c
    move/from16 v29, v30

    :goto_8
    or-int v11, v11, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v32, v9, v29

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    if-nez v32, :cond_f

    invoke-virtual {v8, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    move/from16 v32, v34

    goto :goto_9

    :cond_e
    move/from16 v32, v33

    :goto_9
    or-int v11, v11, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v32, v9, v32

    move/from16 v35, v7

    const/4 v7, 0x0

    if-nez v32, :cond_11

    invoke-virtual {v8, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v32, 0x2000000

    :goto_a
    or-int v11, v11, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v32, v9, v32

    if-nez v32, :cond_13

    invoke-virtual {v8, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v32, 0x10000000

    :goto_b
    or-int v11, v11, v32

    :cond_13
    and-int/lit8 v32, v10, 0x6

    if-nez v32, :cond_15

    invoke-virtual {v8, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_14

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v16, v10, v16

    goto :goto_d

    :cond_15
    move/from16 v16, v10

    :goto_d
    and-int/lit8 v32, v10, 0x30

    move/from16 v7, p8

    if-nez v32, :cond_17

    invoke-virtual {v8, v7}, LX/o;->h(Z)Z

    move-result v36

    if-eqz v36, :cond_16

    const/16 v18, 0x20

    :cond_16
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v8, v14}, LX/o;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v0, v10, 0xc00

    move/from16 v18, v0

    const/4 v0, 0x0

    if-nez v18, :cond_1b

    invoke-virtual {v8, v0}, LX/o;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v16, v16, v21

    :cond_1b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v8, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v0, v10, v35

    if-nez v0, :cond_1f

    invoke-virtual {v8, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v27, v28

    :cond_1e
    or-int v16, v16, v27

    :cond_1f
    and-int v0, v10, v26

    if-nez v0, :cond_21

    invoke-virtual {v8, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v30, v31

    :cond_20
    or-int v16, v16, v30

    :cond_21
    and-int v0, v10, v29

    if-nez v0, :cond_23

    move-object/from16 v0, p13

    invoke-virtual {v8, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 v33, v34

    :cond_22
    or-int v16, v16, v33

    :goto_e
    move/from16 v24, v16

    goto :goto_f

    :cond_23
    move-object/from16 v0, p13

    goto :goto_e

    :goto_f
    const v16, 0x12492493

    and-int v0, v11, v16

    const v4, 0x12492492

    if-ne v0, v4, :cond_25

    const v0, 0x492493

    and-int v0, v24, v0

    const v4, 0x492492

    if-ne v0, v4, :cond_25

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_10

    :cond_24
    invoke-virtual {v8}, LX/o;->P()V

    move-object/from16 v15, p13

    move-object v14, v6

    goto/16 :goto_3b

    :cond_25
    :goto_10
    and-int/lit8 v0, v11, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_26

    const/4 v0, 0x1

    goto :goto_11

    :cond_26
    const/4 v0, 0x0

    :goto_11
    and-int/lit16 v4, v11, 0x1c00

    move/from16 v16, v0

    const/16 v0, 0x800

    if-ne v4, v0, :cond_27

    const/4 v0, 0x1

    goto :goto_12

    :cond_27
    const/4 v0, 0x0

    :goto_12
    or-int v0, v16, v0

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    move/from16 v16, v0

    sget-object v0, LX/k;->a:LX/M;

    const/4 v13, 0x6

    if-nez v16, :cond_28

    if-ne v4, v0, :cond_29

    :cond_28
    new-instance v4, LR0/f;

    const/4 v5, 0x0

    invoke-direct {v4, v13, v1, v5}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v3, v4}, LX0/I;->b(LR0/f;)LX0/G;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, LX0/G;

    iget-object v4, v4, LX0/G;->a:LR0/f;

    iget-object v4, v4, LR0/f;->B:Ljava/lang/String;

    shr-int/lit8 v5, v24, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {v15, v8, v5}, Lj5/Z5;->a(Lz/j;LX/o;I)LX/T;

    move-result-object v5

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_2a

    sget-object v5, LV/x;->B:LV/x;

    goto :goto_13

    :cond_2a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2b

    sget-object v5, LV/x;->C:LV/x;

    goto :goto_13

    :cond_2b
    sget-object v5, LV/x;->D:LV/x;

    :goto_13
    if-nez v14, :cond_2c

    iget-wide v13, v6, LU/s3;->z:J

    goto :goto_14

    :cond_2c
    if-eqz v26, :cond_2d

    iget-wide v13, v6, LU/s3;->x:J

    goto :goto_14

    :cond_2d
    iget-wide v13, v6, LU/s3;->y:J

    :goto_14
    sget-object v1, LU/B3;->a:LX/T0;

    invoke-virtual {v8, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/A3;

    iget-object v3, v1, LU/A3;->j:LR0/K;

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    invoke-virtual/range {v29 .. v29}, LR0/K;->b()J

    move-result-wide v3

    sget-wide v6, Lq0/w;->m:J

    invoke-static {v3, v4, v6, v7}, Lq0/w;->d(JJ)Z

    move-result v3

    iget-object v1, v1, LU/A3;->l:LR0/K;

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, LR0/K;->b()J

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Lq0/w;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_2e
    invoke-virtual/range {v29 .. v29}, LR0/K;->b()J

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Lq0/w;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v1}, LR0/K;->b()J

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Lq0/w;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_30

    :cond_2f
    const/4 v10, 0x1

    goto :goto_15

    :cond_30
    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v1}, LR0/K;->b()J

    move-result-wide v3

    if-eqz v10, :cond_32

    const-wide/16 v6, 0x10

    cmp-long v6, v3, v6

    if-eqz v6, :cond_31

    goto :goto_16

    :cond_31
    move-wide v3, v13

    :cond_32
    :goto_16
    invoke-virtual/range {v29 .. v29}, LR0/K;->b()J

    move-result-wide v6

    if-eqz v10, :cond_34

    const-wide/16 v16, 0x10

    cmp-long v16, v6, v16

    if-eqz v16, :cond_33

    goto :goto_17

    :cond_33
    move-wide v6, v13

    :cond_34
    :goto_17
    if-eqz p3, :cond_35

    const/16 v30, 0x1

    :goto_18
    move-object/from16 v31, v1

    goto :goto_19

    :cond_35
    const/16 v30, 0x0

    goto :goto_18

    :goto_19
    const-string v1, "TextFieldInputState"

    move-wide/from16 v32, v3

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static {v5, v1, v8, v3, v4}, Lu/x0;->d(Ljava/lang/Object;Ljava/lang/String;LX/o;II)Lu/t0;

    move-result-object v1

    sget-object v20, Lu/A0;->a:Lu/z0;

    iget-object v4, v1, Lu/t0;->a:LQ6/e;

    invoke-virtual {v4}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV/x;

    move/from16 v34, v3

    const v3, -0x796609df

    invoke-virtual {v8, v3}, LX/o;->V(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v35, 0x3f800000    # 1.0f

    if-eqz v3, :cond_36

    const/4 v5, 0x1

    if-eq v3, v5, :cond_38

    const/4 v5, 0x2

    if-ne v3, v5, :cond_37

    :cond_36
    move/from16 v5, v35

    const/4 v3, 0x0

    goto :goto_1a

    :cond_37
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_38
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v8, v3}, LX/o;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-object v3, v1, Lu/t0;->d:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV/x;

    move-object/from16 v16, v1

    const v1, -0x796609df

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_39

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3b

    const/4 v5, 0x2

    if-ne v1, v5, :cond_3a

    :cond_39
    move/from16 v5, v35

    const/4 v1, 0x0

    goto :goto_1b

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3b
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_1b
    invoke-virtual {v8, v1}, LX/o;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lu/t0;->f()Lu/p0;

    const v5, 0x4c116805    # 3.8117396E7f

    invoke-virtual {v8, v5}, LX/o;->V(I)V

    const/16 v5, 0x96

    move-object/from16 v37, v3

    const/4 v3, 0x0

    move-object/from16 v38, v4

    const/4 v4, 0x6

    invoke-static {v5, v1, v3, v4}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v19

    invoke-virtual {v8, v1}, LX/o;->q(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Lu/x0;->b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;

    move-result-object v1

    sget-object v4, LV/b;->D:LV/b;

    invoke-virtual/range {v38 .. v38}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LV/x;

    const v3, 0x55952420

    invoke-virtual {v8, v3}, LX/o;->V(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3e

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3d

    const/4 v5, 0x2

    if-ne v3, v5, :cond_3c

    :goto_1c
    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_1d

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3d
    if-eqz v30, :cond_3e

    goto :goto_1c

    :cond_3e
    move/from16 v5, v35

    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v8, v3}, LX/o;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v37 .. v37}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV/x;

    const v5, 0x55952420

    invoke-virtual {v8, v5}, LX/o;->V(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_41

    const/4 v5, 0x1

    if-eq v3, v5, :cond_40

    const/4 v5, 0x2

    if-ne v3, v5, :cond_3f

    :goto_1e
    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_1f

    :cond_3f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_40
    if-eqz v30, :cond_41

    goto :goto_1e

    :cond_41
    move/from16 v5, v35

    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v8, v3}, LX/o;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lu/t0;->f()Lu/p0;

    move-result-object v5

    move/from16 v36, v3

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v8, v3}, LV/b;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lu/B;

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Lu/x0;->b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;

    move-result-object v3

    invoke-virtual/range {v38 .. v38}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV/x;

    const v5, 0x433c6eba

    invoke-virtual {v8, v5}, LX/o;->V(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_42

    const/4 v5, 0x1

    if-eq v4, v5, :cond_44

    const/4 v5, 0x2

    if-ne v4, v5, :cond_43

    :cond_42
    move/from16 v5, v35

    const/4 v4, 0x0

    goto :goto_20

    :cond_43
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_44
    if-eqz v30, :cond_42

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v8, v4}, LX/o;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v37 .. v37}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV/x;

    const v5, 0x433c6eba

    invoke-virtual {v8, v5}, LX/o;->V(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_45

    const/4 v5, 0x1

    if-eq v4, v5, :cond_47

    const/4 v5, 0x2

    if-ne v4, v5, :cond_46

    :cond_45
    move/from16 v5, v35

    const/4 v4, 0x0

    goto :goto_21

    :cond_46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_47
    if-eqz v30, :cond_45

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_21
    invoke-virtual {v8, v4}, LX/o;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lu/t0;->f()Lu/p0;

    const v5, -0x6f581a62

    invoke-virtual {v8, v5}, LX/o;->V(I)V

    move-wide/from16 v40, v6

    const/4 v5, 0x6

    const/16 v6, 0x96

    const/4 v7, 0x0

    invoke-static {v6, v4, v7, v5}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v19

    invoke-virtual {v8, v4}, LX/o;->q(Z)V

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Lu/x0;->b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;

    move-result-object v4

    move-object/from16 v8, v21

    invoke-virtual/range {v37 .. v37}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV/x;

    const v6, -0x66748bf

    invoke-virtual {v8, v6}, LX/o;->V(I)V

    sget-object v7, LV/U;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_48

    move-wide/from16 v18, v32

    :goto_22
    const/4 v5, 0x0

    goto :goto_23

    :cond_48
    move-wide/from16 v18, v40

    goto :goto_22

    :goto_23
    invoke-virtual {v8, v5}, LX/o;->q(Z)V

    invoke-static/range {v18 .. v19}, Lq0/w;->g(J)Lr0/c;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v23, v4

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_4a

    if-ne v4, v0, :cond_49

    goto :goto_24

    :cond_49
    move-object/from16 v18, v7

    goto :goto_25

    :cond_4a
    :goto_24
    sget-object v4, Lt/o;->F:Lt/o;

    new-instance v6, LX/l0;

    move-object/from16 v18, v7

    const/16 v7, 0xc

    invoke-direct {v6, v5, v7}, LX/l0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lu/z0;

    invoke-direct {v5, v4, v6}, Lu/z0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v5

    :goto_25
    move-object/from16 v20, v4

    check-cast v20, Lu/z0;

    invoke-virtual/range {v38 .. v38}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV/x;

    const v5, -0x66748bf

    invoke-virtual {v8, v5}, LX/o;->V(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v18, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4b

    move-wide/from16 v5, v32

    :goto_26
    const/4 v4, 0x0

    goto :goto_27

    :cond_4b
    move-wide/from16 v5, v40

    goto :goto_26

    :goto_27
    invoke-virtual {v8, v4}, LX/o;->q(Z)V

    new-instance v4, Lq0/w;

    invoke-direct {v4, v5, v6}, Lq0/w;-><init>(J)V

    invoke-virtual/range {v37 .. v37}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV/x;

    const v6, -0x66748bf

    invoke-virtual {v8, v6}, LX/o;->V(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v18, v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4c

    move-wide/from16 v5, v32

    :goto_28
    const/4 v7, 0x0

    goto :goto_29

    :cond_4c
    move-wide/from16 v5, v40

    goto :goto_28

    :goto_29
    invoke-virtual {v8, v7}, LX/o;->q(Z)V

    new-instance v7, Lq0/w;

    invoke-direct {v7, v5, v6}, Lq0/w;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lu/t0;->f()Lu/p0;

    const v5, 0x5b1c500c

    invoke-virtual {v8, v5}, LX/o;->V(I)V

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    const/16 v4, 0x96

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v19

    invoke-virtual {v8, v5}, LX/o;->q(Z)V

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Lu/x0;->b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;

    move-result-object v4

    move-object/from16 v8, v21

    invoke-virtual/range {v37 .. v37}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV/x;

    const v6, 0x3cff1b76

    invoke-virtual {v8, v6}, LX/o;->V(I)V

    invoke-virtual {v8, v5}, LX/o;->q(Z)V

    invoke-static {v13, v14}, Lq0/w;->g(J)Lr0/c;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4e

    if-ne v6, v0, :cond_4d

    goto :goto_2a

    :cond_4d
    move-object/from16 v25, v4

    goto :goto_2b

    :cond_4e
    :goto_2a
    sget-object v6, Lt/o;->F:Lt/o;

    new-instance v7, LX/l0;

    move-object/from16 v25, v4

    const/16 v4, 0xc

    invoke-direct {v7, v5, v4}, LX/l0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lu/z0;

    invoke-direct {v4, v6, v7}, Lu/z0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v4}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v6, v4

    :goto_2b
    move-object/from16 v20, v6

    check-cast v20, Lu/z0;

    invoke-virtual/range {v38 .. v38}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV/x;

    const v4, 0x3cff1b76

    invoke-virtual {v8, v4}, LX/o;->V(I)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LX/o;->q(Z)V

    new-instance v6, Lq0/w;

    invoke-direct {v6, v13, v14}, Lq0/w;-><init>(J)V

    invoke-virtual/range {v37 .. v37}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV/x;

    invoke-virtual {v8, v4}, LX/o;->V(I)V

    invoke-virtual {v8, v5}, LX/o;->q(Z)V

    new-instance v4, Lq0/w;

    invoke-direct {v4, v13, v14}, Lq0/w;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lu/t0;->f()Lu/p0;

    const v7, -0x206794ff

    invoke-virtual {v8, v7}, LX/o;->V(I)V

    const/4 v7, 0x6

    const/16 v13, 0x96

    const/4 v14, 0x0

    invoke-static {v13, v5, v14, v7}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v19

    invoke-virtual {v8, v5}, LX/o;->q(Z)V

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Lu/x0;->b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;

    move-result-object v8

    move-object/from16 v13, v21

    iget-object v1, v1, Lu/r0;->K:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v1, -0x95b99d5

    invoke-virtual {v13, v1}, LX/o;->V(I)V

    if-nez p3, :cond_4f

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move v10, v7

    move/from16 v16, v11

    move-object/from16 v1, v23

    move-object/from16 v5, v29

    const/16 v18, 0x0

    :goto_2c
    const/4 v4, 0x0

    goto :goto_2d

    :cond_4f
    new-instance v4, LV/M;

    move-object/from16 v9, p3

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, v11

    move-object/from16 v1, v23

    move-object/from16 v11, v25

    move-object/from16 v5, v29

    move-object/from16 v6, v31

    invoke-direct/range {v4 .. v11}, LV/M;-><init>(LR0/K;LR0/K;FLu/r0;Lf0/a;ZLu/r0;)V

    move v10, v7

    const v6, -0x49b4cc60

    invoke-static {v6, v4, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_2c

    :goto_2d
    invoke-virtual {v13, v4}, LX/o;->q(Z)V

    if-nez p9, :cond_50

    iget-wide v6, v14, LU/s3;->D:J

    goto :goto_2e

    :cond_50
    if-eqz v26, :cond_51

    iget-wide v6, v14, LU/s3;->B:J

    goto :goto_2e

    :cond_51
    iget-wide v6, v14, LU/s3;->C:J

    :goto_2e
    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/M;->G:LX/M;

    if-ne v4, v0, :cond_52

    new-instance v4, LV/Q;

    const/4 v8, 0x0

    invoke-direct {v4, v3, v8}, LV/Q;-><init>(Lu/r0;I)V

    invoke-static {v11, v4}, LX/d;->F(LX/F0;Le9/a;)LX/A;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, LX/S0;

    const v8, -0x95b1996

    invoke-virtual {v13, v8}, LX/o;->V(I)V

    if-eqz p4, :cond_53

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_53

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_53

    new-instance v4, LV/P;

    move-object/from16 v9, p4

    move-object v8, v5

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, LV/P;-><init>(Lu/r0;JLR0/K;Le9/d;)V

    const v3, -0x275ecc34

    invoke-static {v3, v4, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    move-object/from16 v17, v7

    :goto_2f
    const/4 v4, 0x0

    goto :goto_30

    :cond_53
    const/16 v17, 0x0

    goto :goto_2f

    :goto_30
    invoke-virtual {v13, v4}, LX/o;->q(Z)V

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_54

    new-instance v3, LV/Q;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LV/Q;-><init>(Lu/r0;I)V

    invoke-static {v11, v3}, LX/d;->F(LX/F0;Le9/a;)LX/A;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, LX/S0;

    const v1, -0x95ab8ec

    invoke-virtual {v13, v1}, LX/o;->V(I)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, LX/o;->q(Z)V

    const v1, -0x95a706c

    invoke-virtual {v13, v1}, LX/o;->V(I)V

    invoke-virtual {v13, v4}, LX/o;->q(Z)V

    if-nez p9, :cond_55

    iget-wide v3, v14, LU/s3;->r:J

    goto :goto_31

    :cond_55
    if-eqz v26, :cond_56

    iget-wide v3, v14, LU/s3;->p:J

    goto :goto_31

    :cond_56
    iget-wide v3, v14, LU/s3;->q:J

    :goto_31
    const v1, -0x95a2632

    invoke-virtual {v13, v1}, LX/o;->V(I)V

    if-nez v2, :cond_57

    const/16 v19, 0x0

    :goto_32
    const/4 v4, 0x0

    goto :goto_33

    :cond_57
    new-instance v1, LV/N;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v2, v5}, LV/N;-><init>(JLjava/lang/Object;I)V

    const v3, -0x7c1480e

    invoke-static {v3, v1, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_32

    :goto_33
    invoke-virtual {v13, v4}, LX/o;->q(Z)V

    if-nez p9, :cond_58

    iget-wide v3, v14, LU/s3;->v:J

    goto :goto_34

    :cond_58
    if-eqz v26, :cond_59

    iget-wide v3, v14, LU/s3;->t:J

    goto :goto_34

    :cond_59
    iget-wide v3, v14, LU/s3;->u:J

    :goto_34
    const v1, -0x95a02f1

    invoke-virtual {v13, v1}, LX/o;->V(I)V

    if-nez v12, :cond_5a

    const/16 v20, 0x0

    :goto_35
    const/4 v4, 0x0

    goto :goto_36

    :cond_5a
    new-instance v1, LV/N;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v12, v5}, LV/N;-><init>(JLjava/lang/Object;I)V

    const v3, 0x7bf77be6

    invoke-static {v3, v1, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    move-object/from16 v20, v7

    goto :goto_35

    :goto_36
    invoke-virtual {v13, v4}, LX/o;->q(Z)V

    if-nez p9, :cond_5b

    iget-wide v3, v14, LU/s3;->H:J

    :goto_37
    move-wide v6, v3

    goto :goto_38

    :cond_5b
    if-eqz v26, :cond_5c

    iget-wide v3, v14, LU/s3;->F:J

    goto :goto_37

    :cond_5c
    iget-wide v3, v14, LU/s3;->G:J

    goto :goto_37

    :goto_38
    const v1, -0x959ddf6

    invoke-virtual {v13, v1}, LX/o;->V(I)V

    if-nez p7, :cond_5d

    const/4 v7, 0x0

    :goto_39
    const/4 v4, 0x0

    goto :goto_3a

    :cond_5d
    new-instance v4, LI/a;

    const/4 v5, 0x3

    move-object/from16 v9, p7

    move-object/from16 v8, v31

    invoke-direct/range {v4 .. v9}, LI/a;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4b52a37d    # 1.3804413E7f

    invoke-static {v1, v4, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    goto :goto_39

    :goto_3a
    invoke-virtual {v13, v4}, LX/o;->q(Z)V

    const v1, -0x21cc046f

    invoke-virtual {v13, v1}, LX/o;->V(I)V

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    new-instance v1, Lp0/e;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Lp0/e;-><init>(J)V

    invoke-static {v1, v11}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v1, LX/T;

    new-instance v3, LC/f;

    move-object/from16 v5, p11

    invoke-direct {v3, v1, v5, v15}, LC/f;-><init>(LX/T;LA/m0;Lf0/a;)V

    const v4, 0x96014d9

    invoke-static {v4, v3, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v26

    invoke-virtual {v13, v10}, LX/o;->d(F)Z

    move-result v3

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5f

    if-ne v4, v0, :cond_60

    :cond_5f
    new-instance v4, LV/L;

    invoke-direct {v4, v10, v1}, LV/L;-><init>(FLX/T;)V

    invoke-virtual {v13, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_60
    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v27, 0x6

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v1, v24, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr v1, v3

    or-int v30, v0, v1

    shr-int/lit8 v0, v24, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v31, v0, 0x30

    const/16 v39, 0x0

    move-object/from16 v22, v39

    move-object/from16 v16, p1

    move/from16 v23, p8

    move-object/from16 v28, v5

    move-object/from16 v27, v7

    move/from16 v24, v10

    move-object/from16 v29, v13

    move-object/from16 v21, v39

    invoke-static/range {v16 .. v31}, LU/z1;->c(Le9/d;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;ZFLkotlin/jvm/functions/Function1;Lf0/a;Lf0/a;LA/m0;LX/o;II)V

    move-object/from16 v8, v29

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LX/o;->q(Z)V

    :goto_3b
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_61

    move-object v1, v0

    new-instance v0, LV/S;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v16, p16

    move-object/from16 v42, v1

    move-object v6, v2

    move-object v7, v12

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, LV/S;-><init>(Ljava/lang/String;Le9/d;LX0/I;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;ZZLz/j;LA/m0;LU/s3;Lf0/a;II)V

    move-object/from16 v1, v42

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_61
    return-void
.end method

.method public static final b(JLR0/K;Le9/d;LX/o;I)V
    .locals 8

    const v0, 0x480b140c

    invoke-virtual {p4, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, LX/o;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, LX/o;->P()V

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    goto :goto_5

    :cond_7
    :goto_4
    and-int/lit16 v7, v0, 0x3fe

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Li5/b5;->a(JLR0/K;Le9/d;LX/o;I)V

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    :goto_5
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v0, LV/K;

    const/4 v6, 0x1

    move v5, p5

    invoke-direct/range {v0 .. v6}, LV/K;-><init>(JLR0/K;Le9/d;II)V

    iput-object v0, p0, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method

.method public static final c(JLe9/d;LX/o;I)V
    .locals 3

    const v0, 0x2758fb84

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0, p1}, LX/o;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, LU/Z;->a:LX/v;

    new-instance v2, Lq0/w;

    invoke-direct {v2, p0, p1}, Lq0/w;-><init>(J)V

    invoke-virtual {v1, v2}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p2, p3, v0}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    :goto_4
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, LV/T;

    invoke-direct {v0, p0, p1, p2, p4}, LV/T;-><init>(JLe9/d;I)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public static final d(LG0/G;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LG0/G;->i()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LG0/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LG0/s;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LG0/s;->O:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method
