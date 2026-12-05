.class public abstract LW7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LR7/q;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x3789e092

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LW7/a;->a:Lf0/a;

    new-instance v0, LM7/m;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LM7/m;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x22ded696

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LW7/a;->b:Lf0/a;

    new-instance v0, LR7/q;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x3a8393fd

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LW7/a;->c:Lf0/a;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;DFFFLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V
    .locals 57

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v0, p7

    move-object/from16 v14, p9

    move/from16 v2, p10

    const v6, 0x522dc07a

    invoke-virtual {v14, v6}, LX/o;->X(I)LX/o;

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v14, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v14, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v14, v3, v4}, LX/o;->c(D)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v14, v5}, LX/o;->d(F)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_9

    move/from16 v8, p5

    invoke-virtual {v14, v8}, LX/o;->d(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v6, v10

    goto :goto_7

    :cond_9
    move/from16 v8, p5

    :goto_7
    const/high16 v10, 0x30000

    and-int/2addr v10, v2

    if-nez v10, :cond_b

    move/from16 v10, p6

    invoke-virtual {v14, v10}, LX/o;->d(F)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v6, v11

    goto :goto_9

    :cond_b
    move/from16 v10, p6

    :goto_9
    const/high16 v11, 0x180000

    and-int/2addr v11, v2

    if-nez v11, :cond_d

    invoke-virtual {v14, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v6, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v2

    if-nez v11, :cond_f

    move-object/from16 v11, p8

    invoke-virtual {v14, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x400000

    :goto_b
    or-int/2addr v6, v12

    goto :goto_c

    :cond_f
    move-object/from16 v11, p8

    :goto_c
    const v12, 0x492493

    and-int/2addr v12, v6

    const v9, 0x492492

    if-ne v12, v9, :cond_11

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v14}, LX/o;->P()V

    move-object v4, v1

    goto/16 :goto_25

    :cond_11
    :goto_d
    sget-wide v8, Lg8/a;->e:J

    move v12, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x3

    move-object v10, v14

    const/16 v16, 0x800

    invoke-static/range {v6 .. v12}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    sget-object v6, Lj0/n;->B:Lj0/n;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v8

    sget-wide v9, Lg8/a;->c:J

    sget-object v11, Lq0/O;->a:Lq0/M;

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v8

    const/16 v9, 0xe

    int-to-float v10, v9

    const/16 v11, 0xa

    int-to-float v12, v11

    invoke-static {v8, v10, v12}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v8

    invoke-static {v12}, LA/i;->g(F)LA/f;

    move-result-object v10

    move/from16 v18, v9

    sget-object v9, Lj0/b;->N:Lj0/g;

    move/from16 v19, v12

    const/4 v12, 0x6

    invoke-static {v10, v9, v14, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v10, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v14, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v21, LI0/k;->a:LI0/j;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v13, v14, LX/o;->O:Z

    if-eqz v13, :cond_12

    invoke-virtual {v14, v15}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_e
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v14, v13, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v14, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v12, v14, LX/o;->O:Z

    if-nez v12, :cond_13

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v10, v14, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_14
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v14, v7, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    sget-object v12, Lj0/b;->L:Lj0/h;

    sget-object v8, LA/i;->e:LA/d;

    const/16 v2, 0x36

    invoke-static {v8, v12, v14, v2}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v8

    iget v2, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v14, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v1, v14, LX/o;->O:Z

    if-eqz v1, :cond_15

    invoke-virtual {v14, v15}, LX/o;->m(Le9/a;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_f
    invoke-static {v14, v13, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v14, LX/o;->O:Z

    if-nez v1, :cond_16

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v2, v14, v2, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_17
    invoke-static {v14, v7, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v1, 0x6

    int-to-float v2, v1

    invoke-static {v2}, LA/i;->g(F)LA/f;

    move-result-object v2

    const/16 v5, 0x36

    invoke-static {v2, v12, v14, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v5, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v14, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v12, v14, LX/o;->O:Z

    if-eqz v12, :cond_18

    invoke-virtual {v14, v15}, LX/o;->m(Le9/a;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_10
    invoke-static {v14, v13, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v9, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v14, LX/o;->O:Z

    if-nez v2, :cond_19

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {v5, v14, v5, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1a
    invoke-static {v14, v7, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    move-object v5, v7

    sget-wide v7, Lg8/a;->j:J

    const/4 v10, 0x2

    int-to-float v12, v10

    invoke-static {v12}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v2, v7, v8, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v14, v12}, LA/p;->a(Lj0/q;LX/o;I)V

    const/16 v2, 0xc

    move/from16 v22, v10

    move-object/from16 v23, v11

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v10

    move-object/from16 v25, v13

    sget-object v13, LW0/x;->H:LW0/x;

    move-wide/from16 v26, v7

    move-object v7, v9

    sget-wide v8, Lg8/a;->p:J

    shr-int/lit8 v28, v17, 0x3

    and-int/lit8 v28, v28, 0xe

    const v29, 0x30c00

    or-int v28, v28, v29

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move/from16 v32, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v34, v15

    move/from16 v33, v16

    const-wide/16 v15, 0x0

    move/from16 v35, v17

    const/16 v17, 0x0

    move/from16 v36, v18

    move/from16 v37, v19

    const-wide/16 v18, 0x0

    const/16 v38, 0xa

    const/16 v20, 0x0

    const/16 v39, 0x4

    const/16 v21, 0x0

    move/from16 v40, v22

    const/16 v22, 0x0

    move-object/from16 v41, v23

    const/16 v23, 0x0

    move-wide/from16 v42, v26

    move/from16 v27, v28

    const/16 v28, 0x0

    move/from16 v26, v29

    const v29, 0x1ffd2

    move-object/from16 v26, p9

    move-object/from16 v50, v5

    move-object/from16 v44, v6

    move-object/from16 v47, v30

    move-object/from16 v48, v31

    move-object/from16 v46, v34

    move/from16 v2, v35

    move/from16 v45, v37

    move/from16 v1, v38

    move/from16 v5, v40

    move-object/from16 v49, v41

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    double-to-int v6, v3

    int-to-double v7, v6

    sub-double v7, v3, v7

    int-to-double v9, v1

    mul-double/2addr v7, v9

    double-to-int v7, v7

    const/16 v8, 0x3c

    if-lt v6, v8, :cond_1b

    div-int/lit8 v5, v6, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    rem-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%d:%02d.%d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_11
    move-object v6, v5

    goto :goto_12

    :cond_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%d.%ds"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :goto_12
    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v10

    sget-wide v8, Lg8/a;->r:J

    const/16 v25, 0x0

    const/16 v27, 0xc00

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const v29, 0x1fff2

    move-object/from16 v26, p9

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v14, v26

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, LX/o;->q(Z)V

    const/4 v5, 0x0

    int-to-float v6, v5

    new-instance v11, LA/m0;

    move/from16 v7, v45

    invoke-direct {v11, v7, v6, v7, v6}, LA/m0;-><init>(FFFF)V

    const/16 v6, 0x1c

    int-to-float v6, v6

    move-object/from16 v7, v44

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v6

    sget-object v12, LW7/a;->c:Lf0/a;

    shr-int/lit8 v8, v2, 0x15

    and-int/lit8 v8, v8, 0xe

    const v9, 0x30c00030

    or-int/2addr v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v8

    const/4 v8, 0x0

    const/16 v15, 0x17c

    move-object/from16 v13, p9

    move-object/from16 v51, v7

    move-object v7, v6

    move-object/from16 v6, p8

    invoke-static/range {v6 .. v15}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v14, v13

    invoke-virtual {v14, v1}, LX/o;->q(Z)V

    new-instance v7, Lk9/e;

    const/high16 v6, 0x3fc00000    # 1.5f

    const/4 v8, 0x0

    invoke-direct {v7, v8, v6}, Lk9/e;-><init>(FF)V

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float v6, v6, p4

    float-to-int v6, v6

    const-string v9, "%"

    invoke-static {v6, v9}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v2, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_1c

    move v12, v1

    goto :goto_13

    :cond_1c
    move v12, v5

    :goto_13
    or-int/2addr v9, v12

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/k;->a:LX/M;

    if-nez v9, :cond_1e

    if-ne v11, v12, :cond_1d

    goto :goto_14

    :cond_1d
    move-object/from16 v13, p0

    goto :goto_15

    :cond_1e
    :goto_14
    new-instance v11, LS7/c;

    const/16 v9, 0xa

    move-object/from16 v13, p0

    invoke-direct {v11, v0, v13, v9}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v14, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_15
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    const/4 v15, 0x4

    if-ne v10, v15, :cond_1f

    move v15, v1

    goto :goto_16

    :cond_1f
    move v15, v5

    :goto_16
    or-int/2addr v9, v15

    and-int/lit16 v15, v2, 0x1c00

    const/16 v5, 0x800

    if-ne v15, v5, :cond_20

    move v5, v1

    goto :goto_17

    :cond_20
    const/4 v5, 0x0

    :goto_17
    or-int/2addr v5, v9

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_22

    if-ne v9, v12, :cond_21

    goto :goto_18

    :cond_21
    move/from16 v15, p4

    goto :goto_19

    :cond_22
    :goto_18
    new-instance v9, LS7/d;

    const/4 v5, 0x3

    move/from16 v15, p4

    invoke-direct {v9, v15, v5, v0, v13}, LS7/d;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_19
    check-cast v9, Le9/a;

    shr-int/lit8 v5, v2, 0x6

    and-int/lit8 v5, v5, 0x70

    const/4 v1, 0x6

    or-int/2addr v5, v1

    move v15, v5

    const-string v5, "VOLUME"

    move-object/from16 v16, v12

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x20

    move-object v8, v6

    move-object v13, v9

    move/from16 v53, v10

    move-object/from16 v54, v18

    move-wide/from16 v9, v42

    const/16 v32, 0x0

    move/from16 v6, p4

    invoke-static/range {v5 .. v16}, LW7/a;->b(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLj0/q;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;II)V

    move-wide v5, v9

    move-object/from16 v7, v51

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    const/16 v10, 0xc

    int-to-float v11, v10

    invoke-static {v11}, LA/i;->g(F)LA/f;

    move-result-object v10

    sget-object v11, Lj0/b;->K:Lj0/h;

    invoke-static {v10, v11, v14, v1}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v10, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v14, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v12, v14, LX/o;->O:Z

    if-eqz v12, :cond_23

    move-object/from16 v12, v46

    invoke-virtual {v14, v12}, LX/o;->m(Le9/a;)V

    :goto_1a
    move-object/from16 v12, v47

    goto :goto_1b

    :cond_23
    invoke-virtual {v14}, LX/o;->i0()V

    goto :goto_1a

    :goto_1b
    invoke-static {v14, v12, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v48

    invoke-static {v14, v1, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v14, LX/o;->O:Z

    if-nez v1, :cond_24

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    move-object/from16 v1, v49

    goto :goto_1d

    :cond_25
    :goto_1c
    move-object/from16 v1, v50

    goto :goto_1e

    :goto_1d
    invoke-static {v10, v14, v10, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_1c

    :goto_1e
    invoke-static {v14, v1, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    new-instance v1, Lk9/e;

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    invoke-direct {v1, v10, v9}, Lk9/e;-><init>(FF)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%.1fs"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const v13, 0x3f333333    # 0.7f

    move v15, v9

    move/from16 v52, v10

    invoke-static {v5, v6, v13}, Lq0/w;->c(JF)J

    move-result-wide v9

    move-object/from16 v16, v11

    invoke-static {v7, v8}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v11

    invoke-virtual {v14, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v19, v1

    move/from16 v1, v53

    const/4 v8, 0x4

    if-ne v1, v8, :cond_26

    const/4 v8, 0x1

    goto :goto_1f

    :cond_26
    move/from16 v8, v32

    :goto_1f
    or-int v8, v18, v8

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_28

    move-object/from16 v8, v54

    if-ne v13, v8, :cond_27

    goto :goto_20

    :cond_27
    move/from16 v35, v2

    move-object/from16 v2, p0

    goto :goto_21

    :cond_28
    move-object/from16 v8, v54

    :goto_20
    new-instance v13, LS7/c;

    const/16 v15, 0xb

    move/from16 v35, v2

    move-object/from16 v2, p0

    invoke-direct {v13, v0, v2, v15}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v14, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_21
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_29

    new-instance v15, Le8/h;

    const/16 v3, 0x10

    invoke-direct {v15, v3}, Le8/h;-><init>(I)V

    invoke-virtual {v14, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_29
    check-cast v15, Le9/a;

    shr-int/lit8 v3, v35, 0x9

    and-int/lit8 v3, v3, 0x70

    const v4, 0xc00006

    or-int/2addr v3, v4

    move-object/from16 v54, v8

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-wide/from16 v42, v5

    const-string v5, "FADE IN"

    move/from16 v6, p5

    move/from16 v53, v1

    move/from16 v18, v4

    move-object/from16 v56, v12

    move-object v12, v13

    move-object v13, v15

    move-wide/from16 v1, v42

    move/from16 v4, v52

    move-object/from16 v55, v54

    const/high16 v0, 0x40000000    # 2.0f

    move v15, v3

    move-object v3, v7

    move-object/from16 v7, v19

    invoke-static/range {v5 .. v16}, LW7/a;->b(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLj0/q;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;II)V

    new-instance v7, Lk9/e;

    invoke-direct {v7, v4, v0}, Lk9/e;-><init>(FF)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v56

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v0}, Lq0/w;->c(JF)J

    move-result-wide v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v11

    move-object/from16 v0, p7

    invoke-virtual {v14, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v53

    const/4 v15, 0x4

    if-ne v2, v15, :cond_2a

    const/4 v12, 0x1

    goto :goto_22

    :cond_2a
    move/from16 v12, v32

    :goto_22
    or-int/2addr v1, v12

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    move-object/from16 v1, v55

    if-ne v2, v1, :cond_2b

    goto :goto_23

    :cond_2b
    move-object/from16 v4, p0

    goto :goto_24

    :cond_2c
    move-object/from16 v1, v55

    :goto_23
    new-instance v2, LS7/c;

    const/16 v3, 0xc

    move-object/from16 v4, p0

    invoke-direct {v2, v0, v4, v3}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v14, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_24
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    new-instance v2, Le8/h;

    const/16 v1, 0x10

    invoke-direct {v2, v1}, Le8/h;-><init>(I)V

    invoke-virtual {v14, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2d
    move-object v13, v2

    check-cast v13, Le9/a;

    const/16 v30, 0xc

    shr-int/lit8 v1, v35, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int v15, v1, v18

    const/16 v16, 0x0

    const-string v5, "FADE OUT"

    move/from16 v6, p6

    invoke-static/range {v5 .. v16}, LW7/a;->b(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLj0/q;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;II)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, LX/o;->q(Z)V

    invoke-virtual {v14, v12}, LX/o;->q(Z)V

    :goto_25
    invoke-virtual {v14}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_2e

    new-instance v0, LW7/k;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v1, v4

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v10}, LW7/k;-><init>(Ljava/lang/String;Ljava/lang/String;DFFFLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_2e
    return-void
.end method

.method public static final b(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLj0/q;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;II)V
    .locals 28

    move-object/from16 v9, p9

    move/from16 v0, p10

    const/16 v1, 0x20

    const v2, 0x7c24473a

    invoke-virtual {v9, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v9, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v9, v4}, LX/o;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v3, v7

    goto :goto_7

    :cond_7
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    move-wide/from16 v7, p4

    invoke-virtual {v9, v7, v8}, LX/o;->f(J)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_8

    :cond_8
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v3, v10

    goto :goto_9

    :cond_9
    move-wide/from16 v7, p4

    :goto_9
    and-int/lit8 v1, p11, 0x20

    const/high16 v10, 0x30000

    if-eqz v1, :cond_b

    or-int/2addr v3, v10

    :cond_a
    move-object/from16 v10, p6

    goto :goto_b

    :cond_b
    and-int/2addr v10, v0

    if-nez v10, :cond_a

    move-object/from16 v10, p6

    invoke-virtual {v9, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v3, v11

    :goto_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v0

    if-nez v11, :cond_e

    move-object/from16 v11, p7

    invoke-virtual {v9, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x100000

    goto :goto_c

    :cond_d
    const/high16 v12, 0x80000

    :goto_c
    or-int/2addr v3, v12

    goto :goto_d

    :cond_e
    move-object/from16 v11, p7

    :goto_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v0

    if-nez v12, :cond_10

    move-object/from16 v12, p8

    invoke-virtual {v9, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x800000

    goto :goto_e

    :cond_f
    const/high16 v13, 0x400000

    :goto_e
    or-int/2addr v3, v13

    :goto_f
    move/from16 v24, v3

    goto :goto_10

    :cond_10
    move-object/from16 v12, p8

    goto :goto_f

    :goto_10
    const v3, 0x492493

    and-int v3, v24, v3

    const v13, 0x492492

    if-ne v3, v13, :cond_12

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v9}, LX/o;->P()V

    move-object v7, v10

    goto/16 :goto_15

    :cond_12
    :goto_11
    sget-object v3, Lj0/n;->B:Lj0/n;

    if-eqz v1, :cond_13

    move-object v1, v3

    goto :goto_12

    :cond_13
    move-object v1, v10

    :goto_12
    shr-int/lit8 v25, v24, 0xf

    sget-object v10, LA/i;->c:LA/c;

    sget-object v13, Lj0/b;->N:Lj0/g;

    const/4 v14, 0x0

    invoke-static {v10, v13, v9, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v10

    iget v13, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v9, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v15

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    move-object/from16 v16, v1

    iget-boolean v1, v9, LX/o;->O:Z

    if-eqz v1, :cond_14

    invoke-virtual {v9, v0}, LX/o;->m(Le9/a;)V

    goto :goto_13

    :cond_14
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_13
    sget-object v1, LI0/j;->f:LI0/h;

    invoke-static {v9, v1, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v9, v10, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v2, v9, LX/o;->O:Z

    if-nez v2, :cond_15

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    invoke-static {v13, v9, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v9, v2, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    sget-object v15, Lj0/b;->L:Lj0/h;

    sget-object v4, LA/i;->e:LA/d;

    move-object/from16 v17, v3

    const/16 v3, 0x36

    invoke-static {v4, v15, v9, v3}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v9, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v13

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v5, v9, LX/o;->O:Z

    if-eqz v5, :cond_17

    invoke-virtual {v9, v0}, LX/o;->m(Le9/a;)V

    goto :goto_14

    :cond_17
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_14
    invoke-static {v9, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v10, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/o;->O:Z

    if-nez v0, :cond_18

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v4, v9, v4, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_19
    invoke-static {v9, v2, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-wide v2, Lg8/a;->r:J

    sget-object v7, LW0/x;->I:LW0/x;

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Li5/o6;->a(D)J

    move-result-wide v0

    and-int/lit8 v8, v24, 0xe

    const v10, 0xc30c00

    or-int v21, v8, v10

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v9, v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ff52

    move-object/from16 v27, v0

    move-object/from16 v26, v20

    move-object/from16 v0, p0

    move-object/from16 v20, p9

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/16 v0, 0xa

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v7, LW0/x;->H:LW0/x;

    shr-int/lit8 v0, v24, 0x9

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v24, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v21, v0, v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v0, p3

    move-wide/from16 v2, p4

    move-object/from16 v20, p9

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v20

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    sget-object v1, LU/q2;->a:LU/q2;

    sget-wide v7, Lg8/a;->d:J

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const/16 v16, 0x3f4

    move-wide/from16 v3, p4

    move-wide/from16 v1, p4

    move-object/from16 v15, p9

    invoke-static/range {v1 .. v16}, LU/q2;->c(JJJJJJJLX/o;I)LU/j2;

    move-result-object v7

    move-object/from16 v1, v26

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    shr-int/lit8 v1, v24, 0x3

    and-int/lit8 v3, v1, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v4, v25, 0x70

    or-int/2addr v3, v4

    const v4, 0xe000

    shl-int/lit8 v5, v24, 0x6

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v1, v4

    or-int v10, v3, v1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x128

    move-object/from16 v4, p2

    move-object/from16 v1, p7

    move-object/from16 v6, p8

    move-object/from16 v9, p9

    move v12, v0

    move/from16 v0, p1

    invoke-static/range {v0 .. v11}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    invoke-virtual {v9, v12}, LX/o;->q(Z)V

    move-object/from16 v7, v27

    :goto_15
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, LW7/l;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LW7/l;-><init>(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLj0/q;Lkotlin/jvm/functions/Function1;Le9/a;II)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_1a
    return-void
.end method

.method public static final c(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Lj0/q;LX/o;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p4

    const-string v3, "onAddFromDevice"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDismiss"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x8b5cd64

    invoke-virtual {v5, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v5, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v5, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x493

    const/16 v7, 0x492

    if-ne v4, v7, :cond_4

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_12

    :cond_4
    :goto_3
    iget-object v4, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0:LR7/T0;

    iget-object v7, v4, LR7/T0;->i:Ljava/lang/Object;

    check-cast v7, Ls9/B;

    invoke-static {v7, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v16

    iget-object v4, v4, LR7/T0;->j:Ljava/lang/Object;

    check-cast v4, Ls9/B;

    invoke-static {v4, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v17

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v5, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/k;->a:LX/M;

    const/4 v9, 0x0

    if-ne v7, v8, :cond_5

    invoke-static {v9}, LX/d;->N(I)LX/Y;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/Y;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_6

    sget-object v10, LX/M;->G:LX/M;

    const/4 v11, 0x0

    invoke-static {v11, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v10

    invoke-virtual {v5, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/T;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    new-instance v11, Landroid/media/MediaPlayer;

    invoke-direct {v11}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v5, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Landroid/media/MediaPlayer;

    sget-object v12, LQ8/o;->a:LQ8/o;

    invoke-virtual {v5, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_8

    if-ne v6, v8, :cond_9

    :cond_8
    new-instance v6, LR7/K;

    const/4 v13, 0x1

    invoke-direct {v6, v11, v13}, LR7/K;-><init>(Landroid/media/MediaPlayer;I)V

    invoke-virtual {v5, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6, v5}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v12, p3

    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    sget-wide v14, Lg8/a;->b:J

    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v13, v14, v15, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    sget-object v13, LA/i;->c:LA/c;

    move-object/from16 v19, v4

    sget-object v4, Lj0/b;->N:Lj0/g;

    invoke-static {v13, v4, v5, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v0

    iget v9, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v5, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v20, LI0/k;->a:LI0/j;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v4

    sget-object v4, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    move/from16 v21, v3

    iget-boolean v3, v5, LX/o;->O:Z

    if-eqz v3, :cond_a

    invoke-virtual {v5, v4}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_4
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {v5, v3, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v5, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    move-object/from16 v22, v3

    iget-boolean v3, v5, LX/o;->O:Z

    if-nez v3, :cond_b

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_5

    :cond_b
    move-object/from16 v23, v4

    :goto_5
    invoke-static {v9, v5, v9, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v5, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v4, v3

    invoke-virtual {v7}, LX/Y;->j()I

    move-result v3

    sget-wide v24, Lg8/a;->j:J

    new-instance v6, LF7/y;

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9}, LF7/y;-><init>(Ljava/lang/Object;I)V

    const v9, 0x25c85ace

    invoke-static {v9, v6, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v6

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v27, v4

    const/4 v4, 0x0

    move-object/from16 v28, v13

    const v13, 0x180d80

    move-object v12, v5

    move-object/from16 v18, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v29, v19

    move-object/from16 v33, v20

    move-object/from16 v35, v22

    move-object/from16 v34, v23

    move-wide/from16 v7, v24

    move-object/from16 v36, v27

    move-object/from16 v32, v28

    move-object v11, v6

    move-wide v5, v14

    move/from16 v15, v21

    const/4 v14, 0x0

    invoke-static/range {v3 .. v13}, LU/q3;->a(ILj0/n;JJLf0/a;Lf0/a;Lf0/a;LX/o;I)V

    move-object v5, v12

    invoke-virtual/range {v18 .. v18}, LX/Y;->j()I

    move-result v3

    const/4 v12, 0x1

    if-eqz v3, :cond_16

    if-eq v3, v12, :cond_d

    const v0, -0x54969c04

    invoke-virtual {v5, v0}, LX/o;->V(I)V

    invoke-virtual {v5, v14}, LX/o;->q(Z)V

    goto/16 :goto_11

    :cond_d
    const v3, -0x23c0c6ed

    invoke-virtual {v5, v3}, LX/o;->V(I)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v6

    move-object/from16 v7, v32

    move-object/from16 v8, v33

    invoke-static {v7, v8, v5, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v8, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v5, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v10, v5, LX/o;->O:Z

    if-eqz v10, :cond_e

    move-object/from16 v10, v34

    invoke-virtual {v5, v10}, LX/o;->m(Le9/a;)V

    :goto_6
    move-object/from16 v10, v35

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, LX/o;->i0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v10, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v0, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/o;->O:Z

    if-nez v0, :cond_10

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v0, v36

    goto :goto_a

    :cond_10
    :goto_9
    invoke-static {v8, v5, v8, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_8

    :goto_a
    invoke-static {v5, v0, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v2, 0x10

    int-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    sget-object v8, LW7/a;->a:Lf0/a;

    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v0, v0, 0xe

    const v2, 0x30000030

    or-int v10, v0, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1fc

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    invoke-static/range {v2 .. v11}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    invoke-interface/range {v17 .. v17}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-interface/range {v26 .. v26}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    move-object/from16 v3, v31

    invoke-virtual {v9, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, v29

    invoke-virtual {v9, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    move-object/from16 v0, v30

    if-ne v2, v0, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v10, v26

    goto :goto_c

    :cond_12
    move-object/from16 v0, v30

    :goto_b
    new-instance v2, LW7/d;

    const/4 v5, 0x1

    move-object/from16 v10, v26

    invoke-direct {v2, v10, v3, v4, v5}, LW7/d;-><init>(LX/T;Landroid/media/MediaPlayer;Landroid/content/Context;I)V

    invoke-virtual {v9, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_c
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v4, v15, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_13

    move v4, v12

    goto :goto_d

    :cond_13
    move v4, v14

    :goto_d
    or-int/2addr v2, v4

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    if-ne v4, v0, :cond_14

    goto :goto_e

    :cond_14
    move-object v10, v1

    goto :goto_f

    :cond_15
    :goto_e
    new-instance v0, LW7/e;

    const/4 v5, 0x1

    move-object/from16 v2, p2

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, LW7/e;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Landroid/media/MediaPlayer;LX/T;I)V

    move-object v10, v1

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    const/16 v6, 0x30

    const-string v1, "No custom sounds yet."

    move-object v2, v7

    move-object v3, v8

    move-object v5, v9

    invoke-static/range {v0 .. v6}, LW7/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v9, v12}, LX/o;->q(Z)V

    invoke-virtual {v9, v14}, LX/o;->q(Z)V

    move-object v5, v9

    goto/16 :goto_11

    :cond_16
    move-object v10, v1

    move-object v9, v5

    move-object/from16 v1, v26

    move-object/from16 v4, v29

    move-object/from16 v0, v30

    move-object/from16 v3, v31

    const v2, -0x23c113c7

    invoke-virtual {v9, v2}, LX/o;->V(I)V

    invoke-interface/range {v16 .. v16}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    if-ne v5, v0, :cond_18

    :cond_17
    new-instance v5, LW7/d;

    const/4 v2, 0x0

    invoke-direct {v5, v1, v3, v4, v2}, LW7/d;-><init>(LX/T;Landroid/media/MediaPlayer;Landroid/content/Context;I)V

    invoke-virtual {v9, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v4, v15, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_19

    move v4, v12

    goto :goto_10

    :cond_19
    move v4, v14

    :goto_10
    or-int/2addr v2, v4

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    if-ne v4, v0, :cond_1b

    :cond_1a
    new-instance v0, LW7/e;

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object v4, v1

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, LW7/e;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Landroid/media/MediaPlayer;LX/T;I)V

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    const/16 v6, 0x30

    const-string v1, "No bundled sounds found."

    move-object v2, v7

    move-object v3, v8

    move-object v5, v9

    invoke-static/range {v0 .. v6}, LW7/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v5, v14}, LX/o;->q(Z)V

    :goto_11
    invoke-virtual {v5, v12}, LX/o;->q(Z)V

    :goto_12
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, LB8/u;

    const/16 v6, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LB8/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_1c
    return-void
.end method

.method public static final d(Landroid/media/MediaPlayer;Landroid/content/Context;LX/T;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0, p2}, LW7/a;->e(Landroid/media/MediaPlayer;LX/T;)V

    :try_start_0
    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    move-object v1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    const-string v0, "openFd(...)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    :goto_0
    new-instance p0, LF7/B;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1}, LF7/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    invoke-interface {p2, p3}, LX/T;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    invoke-interface {p2, p0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Landroid/media/MediaPlayer;LX/T;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    return-void
.end method

.method public static final f(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;LX/o;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const-string v4, "onAddFromDevice"

    invoke-static {v2, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDismiss"

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x5f9d6ef9

    invoke-virtual {v0, v4}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v4, v4, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_3

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-wide v8, Lg8/a;->b:J

    sget-object v15, LW7/a;->b:Lf0/a;

    new-instance v4, LF7/T;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v2, v3, v5}, LF7/T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x4dc86956    # 4.20293312E8f

    invoke-static {v5, v4, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const v20, 0x30030006

    const/16 v21, 0xdde

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v21}, LU/l1;->a(Le9/a;Lj0/n;LU/h2;FLq0/V;JJFJLf0/a;LU/Q;LU/m1;Lf0/a;LX/o;II)V

    :goto_3
    invoke-virtual/range {p3 .. p3}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, LR7/N;

    const/4 v5, 0x2

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LR7/N;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public static final g(Lcom/kinecut/app/data/model/SoundEffectItem;ZLe9/a;Le9/a;LX/o;I)V
    .locals 34

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const v0, 0x1d743cf8

    invoke-virtual {v10, v0}, LX/o;->X(I)LX/o;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x800

    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v8, 0x492

    if-ne v5, v8, :cond_5

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_18

    :cond_5
    :goto_4
    sget-object v14, Lj0/n;->B:Lj0/n;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    and-int/lit16 v8, v0, 0x1c00

    const/4 v9, 0x0

    if-ne v8, v7, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    move v7, v9

    :goto_5
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LX/k;->a:LX/M;

    if-nez v7, :cond_7

    if-ne v8, v12, :cond_8

    :cond_7
    new-instance v8, LM7/r;

    const/16 v7, 0x1d

    invoke-direct {v8, v4, v7}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {v10, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Le9/a;

    const/4 v7, 0x0

    const/4 v13, 0x7

    invoke-static {v13, v8, v5, v7, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v5

    const/16 v8, 0xe

    int-to-float v8, v8

    const/4 v15, 0x6

    int-to-float v15, v15

    invoke-static {v5, v8, v15}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v5

    sget-object v15, Lj0/b;->L:Lj0/h;

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v7

    const/16 v9, 0x36

    invoke-static {v7, v15, v10, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    iget v9, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v10, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v20, LI0/k;->a:LI0/j;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v6, v10, LX/o;->O:Z

    if-eqz v6, :cond_9

    invoke-virtual {v10, v13}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_6
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v10, v6, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v10, v7, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    iget-boolean v11, v10, LX/o;->O:Z

    if-nez v11, :cond_a

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v9, v10, v9, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v10, v1, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v5, 0x24

    int-to-float v5, v5

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    sget-object v9, LH/e;->a:LH/d;

    invoke-static {v5, v9}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    if-eqz v2, :cond_c

    move-object/from16 v23, v1

    sget-wide v1, Lg8/a;->j:J

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v1, v2, v11}, Lq0/w;->c(JF)J

    move-result-wide v1

    goto :goto_7

    :cond_c
    move-object/from16 v23, v1

    sget-wide v1, Lg8/a;->c:J

    :goto_7
    sget-object v11, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v1, v2, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x1

    int-to-float v5, v2

    if-eqz p1, :cond_d

    sget-wide v24, Lg8/a;->j:J

    :goto_8
    move-wide/from16 v2, v24

    goto :goto_9

    :cond_d
    sget-wide v24, Lg8/a;->f:J

    goto :goto_8

    :goto_9
    invoke-static {v1, v5, v2, v3, v9}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    and-int/lit16 v0, v0, 0x380

    const/16 v2, 0x100

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v12, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 v3, p2

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v2, LW7/c;

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-direct {v2, v3, v0}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v10, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Le9/a;

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    invoke-static {v9, v2, v1, v5, v0}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    sget-object v2, Lj0/b;->F:Lj0/i;

    invoke-static {v2, v0}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v5, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v10, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v11, v10, LX/o;->O:Z

    if-eqz v11, :cond_11

    invoke-virtual {v10, v13}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_d
    invoke-static {v10, v6, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v7, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v10, LX/o;->O:Z

    if-nez v2, :cond_13

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_f

    :cond_12
    :goto_e
    move-object/from16 v2, v23

    goto :goto_10

    :cond_13
    :goto_f
    invoke-static {v5, v10, v5, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_e

    :goto_10
    invoke-static {v10, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz p1, :cond_14

    invoke-static {}, Lh5/n4;->a()Lw0/e;

    move-result-object v1

    :goto_11
    move-object v5, v1

    goto :goto_12

    :cond_14
    invoke-static {}, Lh5/q4;->a()Lw0/e;

    move-result-object v1

    goto :goto_11

    :goto_12
    if-eqz p1, :cond_15

    const-string v1, "Stop"

    goto :goto_13

    :cond_15
    const-string v1, "Preview"

    :goto_13
    if-eqz p1, :cond_16

    sget-wide v11, Lg8/a;->j:J

    goto :goto_14

    :cond_16
    sget-wide v11, Lg8/a;->q:J

    :goto_14
    const/16 v9, 0x12

    int-to-float v9, v9

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    move-object/from16 v18, v7

    move-object v7, v9

    move-wide/from16 v32, v11

    move v12, v8

    move-wide/from16 v8, v32

    const/16 v11, 0x180

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v30, v6

    move-object/from16 v31, v18

    move/from16 v29, v19

    move-object v6, v1

    const/4 v1, 0x1

    invoke-static/range {v5 .. v12}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    invoke-virtual {v10, v1}, LX/o;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v5

    sget-object v6, LA/i;->c:LA/c;

    sget-object v7, Lj0/b;->N:Lj0/g;

    invoke-static {v6, v7, v10, v0}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v0

    iget v6, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v10, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v8, v10, LX/o;->O:Z

    if-eqz v8, :cond_17

    invoke-virtual {v10, v13}, LX/o;->m(Le9/a;)V

    :goto_15
    move-object/from16 v8, v30

    goto :goto_16

    :cond_17
    invoke-virtual {v10}, LX/o;->i0()V

    goto :goto_15

    :goto_16
    invoke-static {v10, v8, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-static {v10, v0, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/o;->O:Z

    if-nez v0, :cond_18

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v6, v10, v6, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_19
    invoke-static {v10, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/SoundEffectItem;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xd

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v12, LW0/x;->G:LW0/x;

    move-wide v9, v6

    sget-wide v7, Lg8/a;->p:J

    const/16 v24, 0x0

    const v26, 0x30d80

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v0, v14

    const-wide/16 v14, 0x0

    const/4 v2, 0x2

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const v28, 0x1ffd2

    move-object/from16 v25, p4

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/SoundEffectItem;->getDurationSeconds()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v7, v5, v7

    const/16 v8, 0xa

    if-gtz v7, :cond_1a

    const-string v5, "\u2014"

    goto :goto_17

    :cond_1a
    double-to-int v7, v5

    int-to-double v9, v7

    sub-double/2addr v5, v9

    int-to-double v9, v8

    mul-double/2addr v5, v9

    double-to-int v5, v5

    const/16 v6, 0x3c

    if-lt v7, v6, :cond_1b

    div-int/lit8 v9, v7, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    rem-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v9, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%d:%02d.%d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_1b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%d.%ds"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_17
    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v9

    move v6, v8

    sget-wide v7, Lg8/a;->r:J

    const/16 v24, 0x0

    const/16 v26, 0xd80

    move v11, v6

    const/4 v6, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    const/16 v27, 0x0

    const v28, 0x1fff2

    move/from16 v30, v25

    move-object/from16 v25, p4

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v1}, LX/o;->q(Z)V

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v12, LW0/x;->H:LW0/x;

    sget-wide v7, Lg8/a;->j:J

    const/16 v24, 0x0

    const v26, 0x30d86

    move-wide v9, v5

    const-string v5, "+ Add"

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const v28, 0x1ffd2

    move-object/from16 v25, p4

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v1}, LX/o;->q(Z)V

    const/4 v1, 0x0

    move/from16 v12, v29

    invoke-static {v0, v12, v1, v2}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v5

    sget-wide v7, Lg8/a;->e:J

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    double-to-float v6, v0

    const/16 v10, 0x1b6

    const/4 v11, 0x0

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v11}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    :goto_18
    invoke-virtual/range {p4 .. p4}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, LI7/v;

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LI7/v;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_1c
    return-void
.end method

.method public static final h(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLe9/a;Lj0/q;LX/o;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v5, p4

    const v0, 0x5a13d2f2

    invoke-virtual {v5, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v5, v11}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v5, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_4

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_a

    :cond_4
    :goto_3
    sget-object v8, LX/k;->a:LX/M;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    invoke-static {v2, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v2

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->m:Ls9/B;

    invoke-static {v3, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v9

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->q:Ls9/B;

    invoke-static {v3, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v10

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0:LR7/T0;

    iget-object v3, v3, LR7/T0;->k:Ljava/lang/Object;

    check-cast v3, Ls9/B;

    invoke-static {v3, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v13

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q:Ls9/B;

    invoke-static {v3, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v3

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, LR8/v;->B:LR8/v;

    :cond_6
    move-object v14, v4

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v27, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v0, v27

    goto :goto_4

    :cond_8
    move/from16 v27, v0

    const/4 v7, 0x0

    :goto_5
    move-object v0, v7

    check-cast v0, Lcom/kinecut/app/data/model/SoundEffectData;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v5, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_9

    new-instance v7, Lh0/u;

    invoke-direct {v7}, Lh0/u;-><init>()V

    invoke-virtual {v5, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lh0/u;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_a

    new-instance v15, LN8/a;

    move-object/from16 v28, v0

    const/16 v0, 0xf

    invoke-direct {v15, v0}, LN8/a;-><init>(I)V

    invoke-virtual {v5, v15}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object/from16 v28, v0

    :goto_6
    move-object/from16 v18, v15

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/16 v17, 0x0

    const-string v15, "|"

    const/16 v19, 0x1e

    invoke-static/range {v14 .. v19}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    new-instance v0, LW7/m;

    const/4 v15, 0x0

    invoke-direct {v0, v4, v7, v6, v15}, LW7/m;-><init>(Ljava/util/List;Lh0/u;Landroid/content/Context;LV8/c;)V

    invoke-virtual {v5, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Le9/d;

    invoke-static {v5, v0, v14}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    invoke-virtual {v7}, Lh0/u;->size()I

    move-result v3

    invoke-virtual {v5, v0}, LX/o;->e(I)Z

    move-result v0

    invoke-virtual {v5, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5, v3}, LX/o;->e(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v8, :cond_e

    :cond_d
    new-instance v2, LW7/j;

    invoke-virtual {v7}, Lh0/u;->a()Lh0/t;

    move-result-object v0

    iget-object v0, v0, Lh0/t;->c:La0/d;

    invoke-direct {v2, v4, v0}, LW7/j;-><init>(Ljava/util/List;La0/d;)V

    invoke-virtual {v5, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v0, v2

    check-cast v0, LW7/j;

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_f

    new-instance v3, LB8/k;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LB8/k;-><init>(I)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v3

    check-cast v4, Le9/a;

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, LX/X;

    invoke-virtual {v5, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v8, :cond_11

    :cond_10
    new-instance v3, LW7/n;

    invoke-direct {v3, v1}, LW7/n;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v20, v3

    check-cast v20, LW7/n;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-wide v6, Lg8/a;->b:J

    sget-object v4, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v6, v7, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    sget-object v4, LA/i;->c:LA/c;

    sget-object v6, Lj0/b;->N:Lj0/g;

    invoke-static {v4, v6, v5, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v6, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v5, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v15, v5, LX/o;->O:Z

    if-eqz v15, :cond_12

    invoke-virtual {v5, v8}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_7
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v5, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v5, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v7, v5, LX/o;->O:Z

    if-nez v7, :cond_13

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v6, v5, v6, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_14
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v5, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v3, v6

    if-gez v8, :cond_15

    move-wide v3, v6

    :cond_15
    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    sget-object v6, Lj0/n;->B:Lj0/n;

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v6, v2}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v21

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/high16 v25, 0xc00000

    const/16 v26, 0x100

    move-object v13, v0

    move-object/from16 v24, v5

    move v0, v14

    move-wide v14, v3

    invoke-static/range {v13 .. v26}, LX7/B;->a(LX7/E;DDLX/X;Ljava/lang/String;LX7/C;Lj0/q;ZZLX/o;II)V

    if-eqz v28, :cond_16

    if-eqz v11, :cond_16

    const v2, 0x4aa72bcf    # 5477863.5f

    invoke-virtual {v5, v2}, LX/o;->V(I)V

    move v2, v0

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/SoundEffectData;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v3

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v6

    sub-double/2addr v3, v6

    move v6, v2

    move-wide v2, v3

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/SoundEffectData;->getVolume()F

    move-result v4

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/SoundEffectData;->getFadeInDuration()F

    move-result v5

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/SoundEffectData;->getFadeOutDuration()F

    move-result v7

    shl-int/lit8 v8, v27, 0x12

    const/high16 v9, 0x380000

    and-int/2addr v8, v9

    const/high16 v9, 0xc00000

    or-int v10, v8, v9

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move v13, v6

    move v6, v7

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v10}, LW7/a;->a(Ljava/lang/String;Ljava/lang/String;DFFFLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    move-object v5, v9

    :goto_8
    invoke-virtual {v5, v13}, LX/o;->q(Z)V

    goto :goto_9

    :cond_16
    move v13, v0

    const v0, 0x4a4fa3c6    # 3401969.5f

    invoke-virtual {v5, v0}, LX/o;->V(I)V

    goto :goto_8

    :goto_9
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/o;->q(Z)V

    :goto_a
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LS7/b;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    move v2, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, LS7/b;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLe9/a;Lj0/q;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_17
    return-void
.end method

.method public static final i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v8, p5

    const v0, -0x6e6dae2

    invoke-virtual {v8, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v2, p2

    invoke-virtual {v8, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x100

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v8, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x4000

    if-eqz v7, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v10, 0x2492

    if-ne v7, v10, :cond_5

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_9

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lj0/n;->B:Lj0/n;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v7, :cond_9

    const v0, -0x2ad625a4

    invoke-virtual {v8, v0}, LX/o;->V(I)V

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v4, 0x78

    int-to-float v4, v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v6, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v8, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v10, v8, LX/o;->O:Z

    if-eqz v10, :cond_6

    invoke-virtual {v8, v9}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_5
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v8, v9, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v8, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v7, v8, LX/o;->O:Z

    if-nez v7, :cond_7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6, v8, v6, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v8, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-wide v4, Lg8/a;->r:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v0, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v23, 0xd86

    const/16 v24, 0x0

    const v25, 0x1fff2

    move-object/from16 v2, p1

    move/from16 v0, v22

    move-object/from16 v22, p5

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    goto/16 :goto_9

    :cond_9
    move v2, v0

    move v0, v13

    const v3, -0x2ad26694

    invoke-virtual {v8, v3}, LX/o;->V(I)V

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v5, 0x168

    int-to-float v5, v5

    const/4 v7, 0x0

    invoke-static {v3, v7, v5, v0}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v10

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-static {v7, v3, v0}, Landroidx/compose/foundation/layout/a;->b(FFI)LA/m0;

    move-result-object v7

    invoke-virtual {v8, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v5, v2, 0x380

    if-ne v5, v4, :cond_a

    move v4, v0

    goto :goto_6

    :cond_a
    move v4, v12

    :goto_6
    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x1c00

    if-ne v4, v6, :cond_b

    move v4, v0

    goto :goto_7

    :cond_b
    move v4, v12

    :goto_7
    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v2, v4

    if-ne v2, v9, :cond_c

    goto :goto_8

    :cond_c
    move v0, v12

    :goto_8
    or-int/2addr v0, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/k;->a:LX/M;

    if-ne v2, v0, :cond_e

    :cond_d
    new-instance v0, LL7/E0;

    const/16 v5, 0xb

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LL7/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x186

    move-object v0, v10

    const/16 v10, 0xfa

    move-object/from16 v26, v7

    move-object v7, v2

    move-object/from16 v2, v26

    invoke-static/range {v0 .. v10}, LT6/b;->a(Lj0/q;LB/D;LA/m0;LA/g;Lj0/g;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    invoke-virtual {v8, v12}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, LL7/l;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LL7/l;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method
