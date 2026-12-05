.class public abstract LU/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:LA/m0;

.field public static final f:LA/m0;

.field public static final g:LA/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, LU/h;->a:F

    const/16 v0, 0x230

    int-to-float v0, v0

    sput v0, LU/h;->b:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LU/h;->c:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LU/h;->d:F

    const/16 v0, 0x18

    int-to-float v0, v0

    new-instance v1, LA/m0;

    invoke-direct {v1, v0, v0, v0, v0}, LA/m0;-><init>(FFFF)V

    sput-object v1, LU/h;->e:LA/m0;

    const/16 v1, 0x10

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/a;->d(FFI)LA/m0;

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/a;->d(FFI)LA/m0;

    move-result-object v1

    sput-object v1, LU/h;->f:LA/m0;

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/layout/a;->d(FFI)LA/m0;

    move-result-object v0

    sput-object v0, LU/h;->g:LA/m0;

    return-void
.end method

.method public static final a(Lf0/a;Lj0/n;Le9/d;Le9/d;Lq0/V;JFJJJJLX/o;I)V
    .locals 22

    move-object/from16 v9, p16

    const v0, 0x5ac0a9b7

    invoke-virtual {v9, v0}, LX/o;->X(I)LX/o;

    or-int/lit8 v0, p17, 0x30

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v1, p4

    invoke-virtual {v9, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    move-wide/from16 v2, p5

    invoke-virtual {v9, v2, v3}, LX/o;->f(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x80000

    :goto_4
    or-int/2addr v0, v6

    move/from16 v6, p7

    invoke-virtual {v9, v6}, LX/o;->d(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x400000

    :goto_5
    or-int/2addr v0, v7

    move-wide/from16 v10, p8

    invoke-virtual {v9, v10, v11}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x2000000

    :goto_6
    or-int/2addr v0, v7

    move-wide/from16 v12, p10

    invoke-virtual {v9, v12, v13}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x10000000

    :goto_7
    or-int/2addr v0, v7

    move-wide/from16 v14, p12

    invoke-virtual {v9, v14, v15}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, 0x4

    :goto_8
    move v8, v0

    move-wide/from16 v0, p14

    goto :goto_9

    :cond_8
    const/4 v7, 0x2

    goto :goto_8

    :goto_9
    invoke-virtual {v9, v0, v1}, LX/o;->f(J)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x20

    goto :goto_a

    :cond_9
    const/16 v16, 0x10

    :goto_a
    or-int v7, v7, v16

    const v16, 0x12492493

    and-int v0, v8, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_b

    and-int/lit8 v0, v7, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_b

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_b

    :cond_a
    invoke-virtual {v9}, LX/o;->P()V

    move-object/from16 v3, p1

    goto :goto_c

    :cond_b
    :goto_b
    sget-object v0, Lj0/n;->B:Lj0/n;

    new-instance v10, LU/c;

    move-object/from16 v21, p0

    move-wide/from16 v19, p8

    move-wide/from16 v17, p14

    move-object v11, v4

    move-wide v15, v14

    move-wide v13, v12

    move-object v12, v5

    invoke-direct/range {v10 .. v21}, LU/c;-><init>(Le9/d;Le9/d;JJJJLf0/a;)V

    const v1, -0x7ebce384

    invoke-static {v1, v10, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    shr-int/lit8 v4, v8, 0xc

    and-int/lit8 v5, v4, 0x70

    const v7, 0xc00006

    or-int/2addr v5, v7

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v5

    shr-int/lit8 v5, v8, 0x9

    const v7, 0xe000

    and-int/2addr v5, v7

    or-int v10, v4, v5

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x68

    move-object v8, v1

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v11}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    move-object v3, v0

    :goto_c
    invoke-virtual/range {p16 .. p16}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LU/d;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move/from16 v18, p17

    invoke-direct/range {v1 .. v18}, LU/d;-><init>(Lf0/a;Lj0/n;Le9/d;Le9/d;Lq0/V;JFJJJJI)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method

.method public static final b(Lf0/a;LX/o;I)V
    .locals 6

    const v0, 0x22fa2ee9

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit16 v0, p2, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_2

    new-instance v0, LU/F;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU/F;-><init>(I)V

    invoke-virtual {p1, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LG0/H;

    sget-object v1, Lj0/n;->B:Lj0/n;

    iget v2, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {p1, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v4, LI0/k;->a:LI0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v5, p1, LX/o;->O:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_1
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {p1, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {p1, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v3, p1, LX/o;->O:Z

    if-nez v3, :cond_4

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, p1, v2, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {p1, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-static {v0, p0, p1, v1}, La3/a;->n(ILf0/a;LX/o;Z)V

    :goto_2
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LA/J;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, LA/J;-><init>(Lf0/a;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public static final c(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;II)V
    .locals 26

    move-object/from16 v4, p17

    move/from16 v6, p18

    move/from16 v7, p19

    const v0, -0x36d36f5c    # -706826.25f

    invoke-virtual {v4, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v3, v13

    goto :goto_5

    :cond_5
    move-object/from16 v10, p2

    :goto_5
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v4, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_6

    :cond_6
    const/16 v16, 0x400

    :goto_6
    or-int v3, v3, v16

    goto :goto_7

    :cond_7
    move-object/from16 v13, p3

    :goto_7
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_8

    :cond_8
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v3, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v6

    if-nez v1, :cond_b

    move-object/from16 v1, p4

    invoke-virtual {v4, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v17, 0x10000

    :goto_9
    or-int v3, v3, v17

    goto :goto_a

    :cond_b
    move-object/from16 v1, p4

    :goto_a
    const/high16 v17, 0x180000

    and-int v17, v6, v17

    move-object/from16 v2, p5

    if-nez v17, :cond_d

    invoke-virtual {v4, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v18, 0x80000

    :goto_b
    or-int v3, v3, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v6, v18

    move-object/from16 v8, p6

    if-nez v18, :cond_f

    invoke-virtual {v4, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v19, 0x400000

    :goto_c
    or-int v3, v3, v19

    :cond_f
    const/high16 v19, 0x6000000

    and-int v19, v6, v19

    move-wide/from16 v9, p7

    if-nez v19, :cond_11

    invoke-virtual {v4, v9, v10}, LX/o;->f(J)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v20, 0x2000000

    :goto_d
    or-int v3, v3, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, v6, v20

    move-wide/from16 v11, p9

    if-nez v20, :cond_13

    invoke-virtual {v4, v11, v12}, LX/o;->f(J)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v22, 0x10000000

    :goto_e
    or-int v3, v3, v22

    :cond_13
    and-int/lit8 v22, v7, 0x6

    move-wide/from16 v14, p11

    if-nez v22, :cond_15

    invoke-virtual {v4, v14, v15}, LX/o;->f(J)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v16, 0x4

    goto :goto_f

    :cond_14
    const/16 v16, 0x2

    :goto_f
    or-int v16, v7, v16

    goto :goto_10

    :cond_15
    move/from16 v16, v7

    :goto_10
    and-int/lit8 v17, v7, 0x30

    move-wide/from16 v0, p13

    if-nez v17, :cond_17

    invoke-virtual {v4, v0, v1}, LX/o;->f(J)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v18, 0x20

    goto :goto_11

    :cond_16
    const/16 v18, 0x10

    :goto_11
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_19

    move/from16 v0, p15

    invoke-virtual {v4, v0}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v20, 0x100

    goto :goto_12

    :cond_18
    const/16 v20, 0x80

    :goto_12
    or-int v16, v16, v20

    goto :goto_13

    :cond_19
    move/from16 v0, p15

    :goto_13
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p16

    invoke-virtual {v4, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/16 v22, 0x800

    goto :goto_14

    :cond_1a
    const/16 v22, 0x400

    :goto_14
    or-int v16, v16, v22

    :goto_15
    move/from16 v0, v16

    goto :goto_16

    :cond_1b
    move-object/from16 v1, p16

    goto :goto_15

    :goto_16
    const v16, 0x12492493

    and-int v1, v3, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_1d

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_1d

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_18

    :cond_1d
    :goto_17
    new-instance v10, LU/f;

    move-wide/from16 v21, p13

    move/from16 v16, p15

    move-object/from16 v24, v5

    move-wide/from16 v17, v11

    move-object/from16 v23, v13

    move-wide/from16 v19, v14

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-wide/from16 v14, p7

    move-object v13, v8

    invoke-direct/range {v10 .. v24}, LU/f;-><init>(Le9/d;Le9/d;Lq0/V;JFJJJLf0/a;Lf0/a;)V

    const v1, -0x6e701922

    invoke-static {v1, v10, v4}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v5, v2, v0

    move-object/from16 v0, p0

    move-object/from16 v2, p16

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, LU/h;->d(Le9/a;Lj0/n;Lh1/p;Lf0/a;LX/o;I)V

    :goto_18
    invoke-virtual/range {p17 .. p17}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, LU/g;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v25, v1

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v19}, LU/g;-><init>(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;II)V

    move-object/from16 v1, v25

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_1e
    return-void
.end method

.method public static final d(Le9/a;Lj0/n;Lh1/p;Lf0/a;LX/o;I)V
    .locals 11

    move/from16 v0, p5

    const v1, -0x729d2b99

    invoke-virtual {p4, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p4, p0}, LX/o;->i(Ljava/lang/Object;)Z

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
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {p4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {p4, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {p4, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    if-ne v5, v7, :cond_9

    invoke-virtual {p4}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, LX/o;->P()V

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v5, LM/w;

    invoke-direct {v5, p1, p3}, LM/w;-><init>(Lj0/n;Lf0/a;)V

    const v7, 0x35f59d30

    invoke-static {v7, v5, p4}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    and-int/lit8 v5, v3, 0xe

    or-int/lit16 v5, v5, 0x180

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v9, v5, v3

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, p2

    move-object v8, p4

    invoke-static/range {v5 .. v10}, Li5/Q6;->a(Le9/a;Lh1/p;Lf0/a;LX/o;II)V

    :goto_6
    invoke-virtual {p4}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, LL3/d;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LL3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method
