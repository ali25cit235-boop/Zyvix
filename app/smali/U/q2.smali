.class public final LU/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/q2;

.field public static final b:F

.field public static final c:F

.field public static final d:Lq0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU/q2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU/q2;->a:LU/q2;

    sget v0, LW/r;->e:F

    sput v0, LU/q2;->b:F

    sput v0, LU/q2;->c:F

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v0

    sput-object v0, LU/q2;->d:Lq0/j;

    return-void
.end method

.method public static c(JJJJJJJLX/o;I)LU/j2;
    .locals 36

    and-int/lit8 v0, p15, 0x4

    if-eqz v0, :cond_0

    sget-wide v0, Lq0/w;->m:J

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p4

    :goto_0
    and-int/lit8 v2, p15, 0x8

    if-eqz v2, :cond_1

    sget-wide v2, Lq0/w;->m:J

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p6

    :goto_1
    and-int/lit8 v4, p15, 0x10

    if-eqz v4, :cond_2

    sget-wide v4, Lq0/w;->m:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p8

    :goto_2
    and-int/lit8 v6, p15, 0x20

    if-eqz v6, :cond_3

    sget-wide v6, Lq0/w;->m:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p10

    :goto_3
    and-int/lit8 v8, p15, 0x40

    if-eqz v8, :cond_4

    sget-wide v8, Lq0/w;->m:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p12

    :goto_4
    sget-wide v10, Lq0/w;->m:J

    sget-object v12, LU/O;->a:LX/T0;

    move-object/from16 v13, p14

    invoke-virtual {v13, v12}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LU/M;

    invoke-static {v12}, LU/q2;->e(LU/M;)LU/j2;

    move-result-object v12

    const-wide/16 v13, 0x10

    cmp-long v15, p0, v13

    if-eqz v15, :cond_5

    move-wide/from16 v16, p0

    move-wide/from16 p4, v13

    goto :goto_5

    :cond_5
    move-wide/from16 p4, v13

    iget-wide v13, v12, LU/j2;->a:J

    move-wide/from16 v16, v13

    :goto_5
    cmp-long v13, p2, p4

    if-eqz v13, :cond_6

    move-wide/from16 v18, p2

    goto :goto_6

    :cond_6
    iget-wide v13, v12, LU/j2;->b:J

    move-wide/from16 v18, v13

    :goto_6
    cmp-long v13, v0, p4

    if-eqz v13, :cond_7

    :goto_7
    move-wide/from16 v20, v0

    goto :goto_8

    :cond_7
    iget-wide v0, v12, LU/j2;->c:J

    goto :goto_7

    :goto_8
    cmp-long v0, v2, p4

    if-eqz v0, :cond_8

    :goto_9
    move-wide/from16 v22, v2

    goto :goto_a

    :cond_8
    iget-wide v2, v12, LU/j2;->d:J

    goto :goto_9

    :goto_a
    cmp-long v0, v4, p4

    if-eqz v0, :cond_9

    :goto_b
    move-wide/from16 v24, v4

    goto :goto_c

    :cond_9
    iget-wide v4, v12, LU/j2;->e:J

    goto :goto_b

    :goto_c
    cmp-long v0, v6, p4

    if-eqz v0, :cond_a

    :goto_d
    move-wide/from16 v26, v6

    goto :goto_e

    :cond_a
    iget-wide v6, v12, LU/j2;->f:J

    goto :goto_d

    :goto_e
    cmp-long v0, v8, p4

    if-eqz v0, :cond_b

    :goto_f
    move-wide/from16 v28, v8

    goto :goto_10

    :cond_b
    iget-wide v8, v12, LU/j2;->g:J

    goto :goto_f

    :goto_10
    cmp-long v0, v10, p4

    if-eqz v0, :cond_c

    move-wide/from16 v30, v10

    goto :goto_11

    :cond_c
    iget-wide v0, v12, LU/j2;->h:J

    move-wide/from16 v30, v0

    :goto_11
    cmp-long v0, v10, p4

    if-eqz v0, :cond_d

    move-wide/from16 v32, v10

    goto :goto_12

    :cond_d
    iget-wide v0, v12, LU/j2;->i:J

    move-wide/from16 v32, v0

    :goto_12
    cmp-long v0, v10, p4

    if-eqz v0, :cond_e

    :goto_13
    move-wide/from16 v34, v10

    goto :goto_14

    :cond_e
    iget-wide v10, v12, LU/j2;->j:J

    goto :goto_13

    :goto_14
    new-instance v15, LU/j2;

    invoke-direct/range {v15 .. v35}, LU/j2;-><init>(JJJJJJJJJJ)V

    return-object v15
.end method

.method public static d(Ls0/d;JJJFF)V
    .locals 14

    move/from16 v0, p7

    invoke-static {v0, v0}, Lj5/n0;->a(FF)J

    move-result-wide v5

    move/from16 v0, p8

    invoke-static {v0, v0}, Lj5/n0;->a(FF)J

    move-result-wide v7

    invoke-static/range {p1 .. p2}, Lp0/b;->e(J)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/j4;->a(FF)J

    move-result-wide v0

    invoke-static/range {p3 .. p4}, Lp0/e;->d(J)F

    move-result v2

    invoke-static/range {p3 .. p4}, Lp0/e;->b(J)F

    move-result v3

    invoke-static {v2, v3}, Lj5/n4;->a(FF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lj5/k4;->a(JJ)Lp0/c;

    move-result-object v0

    new-instance v1, Lp0/d;

    move-object v2, v1

    iget v1, v0, Lp0/c;->a:F

    move-object v3, v2

    iget v2, v0, Lp0/c;->b:F

    move-object v4, v3

    iget v3, v0, Lp0/c;->c:F

    iget v0, v0, Lp0/c;->d:F

    move-wide v9, v7

    move-wide v11, v5

    move-object v13, v4

    move v4, v0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lp0/d;-><init>(FFFFJJJJ)V

    sget-object v2, LU/q2;->d:Lq0/j;

    invoke-static {v2, v0}, Lq0/L;->b(Lq0/L;Lp0/d;)V

    const/16 v6, 0x3c

    const/4 v5, 0x0

    move-object v1, p0

    move-wide/from16 v3, p5

    invoke-static/range {v1 .. v6}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    iget-object p0, v2, Lq0/j;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    return-void
.end method

.method public static e(LU/M;)LU/j2;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LU/M;->R:LU/j2;

    if-nez v1, :cond_0

    new-instance v2, LU/j2;

    sget v1, LW/r;->a:F

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v3

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v5

    const/16 v7, 0x20

    invoke-static {v0, v7}, LU/O;->b(LU/M;I)J

    move-result-wide v8

    invoke-static {v0, v7}, LU/O;->b(LU/M;I)J

    move-result-wide v10

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v12

    const/16 v1, 0x12

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v14

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v15, v7}, Lq0/w;->c(JF)J

    move-result-wide v14

    move-wide/from16 v16, v8

    iget-wide v7, v0, LU/M;->p:J

    invoke-static {v14, v15, v7, v8}, Lq0/O;->m(JJ)J

    move-result-wide v7

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v14

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v15, v9}, Lq0/w;->c(JF)J

    move-result-wide v14

    move-wide/from16 v18, v10

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v9

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v9, v10, v11}, Lq0/w;->c(JF)J

    move-result-wide v9

    move-object/from16 v21, v2

    move-wide/from16 v22, v3

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v2

    invoke-static {v2, v3, v11}, Lq0/w;->c(JF)J

    move-result-wide v2

    move-wide/from16 v24, v2

    invoke-static {v0, v1}, LU/O;->b(LU/M;I)J

    move-result-wide v1

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v11}, Lq0/w;->c(JF)J

    move-result-wide v1

    move-wide v11, v12

    move-wide/from16 v3, v22

    move-wide/from16 v26, v1

    move-object/from16 v2, v21

    move-wide/from16 v21, v26

    move-wide/from16 v26, v14

    move-wide v13, v7

    move-wide/from16 v7, v16

    move-wide/from16 v15, v26

    move-wide/from16 v26, v18

    move-wide/from16 v17, v9

    move-wide/from16 v9, v26

    move-wide/from16 v19, v24

    invoke-direct/range {v2 .. v22}, LU/j2;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, LU/M;->R:LU/j2;

    return-object v2

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lz/j;Lj0/q;LU/j2;ZJLX/o;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p7

    const/4 v1, 0x1

    const v3, -0x114d4821

    invoke-virtual {v0, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    or-int v3, p8, v3

    or-int/lit8 v3, v3, 0x30

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x100

    goto :goto_1

    :cond_1
    const/16 v8, 0x80

    :goto_1
    or-int/2addr v3, v8

    invoke-virtual {v0, v5}, LX/o;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x800

    goto :goto_2

    :cond_2
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v3, v8

    or-int/lit16 v3, v3, 0x6000

    const v8, 0x12493

    and-int/2addr v8, v3

    const v9, 0x12492

    if-ne v8, v9, :cond_4

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    goto/16 :goto_9

    :cond_4
    :goto_3
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v8, p8, 0x1

    if-eqz v8, :cond_6

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v8, p2

    move-wide/from16 v9, p5

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v8, Lj0/n;->B:Lj0/n;

    sget-wide v9, LU/A2;->c:J

    :goto_5
    invoke-virtual {v0}, LX/o;->r()V

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/k;->a:LX/M;

    if-ne v11, v12, :cond_7

    new-instance v11, Lh0/r;

    invoke-direct {v11}, Lh0/r;-><init>()V

    invoke-virtual {v0, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lh0/r;

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v7, :cond_8

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v12, :cond_a

    :cond_9
    new-instance v3, LU/l2;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v11, v1}, LU/l2;-><init>(Lz/j;Lh0/r;LV8/c;)V

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Le9/d;

    invoke-static {v0, v3, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lh0/r;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v9, v10}, Ld1/g;->b(J)F

    move-result v1

    int-to-float v3, v6

    div-float/2addr v1, v3

    invoke-static {v9, v10}, Ld1/g;->a(J)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v6, v11

    goto :goto_7

    :cond_b
    move-wide v6, v9

    :goto_7
    sget-object v1, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v6, v7}, Ld1/g;->b(J)F

    move-result v1

    invoke-static {v6, v7}, Ld1/g;->a(J)F

    move-result v3

    invoke-static {v8, v1, v3}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/a;->h(Lj0/q;Lz/j;)Lj0/q;

    move-result-object v1

    if-eqz v5, :cond_c

    iget-wide v6, v4, LU/j2;->a:J

    goto :goto_8

    :cond_c
    iget-wide v6, v4, LU/j2;->f:J

    :goto_8
    sget v3, LW/r;->a:F

    const/4 v3, 0x5

    invoke-static {v3, v0}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v3

    invoke-static {v1, v6, v7, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    invoke-static {v0, v1}, LA/b;->b(LX/o;Lj0/q;)V

    move-object v3, v8

    move-wide v6, v9

    :goto_9
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, LU/m2;

    move-object v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LU/m2;-><init>(LU/q2;Lz/j;Lj0/q;LU/j2;ZJI)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method

.method public final b(LU/D2;Lj0/n;ZLU/j2;Le9/d;LU/V;FFLX/o;I)V
    .locals 23

    move-object/from16 v1, p1

    move/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v0, p9

    move/from16 v2, p10

    const v3, 0x2fab503

    invoke-virtual {v0, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v4, v2, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_3

    invoke-virtual {v0, v14}, LX/o;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v2, 0xc00

    const/16 v6, 0x800

    if-nez v4, :cond_5

    invoke-virtual {v0, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_6

    or-int/lit16 v3, v3, 0x2000

    :cond_6
    const/high16 v4, 0xdb0000

    or-int/2addr v3, v4

    const/high16 v4, 0x6000000

    and-int/2addr v4, v2

    if-nez v4, :cond_8

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v7, 0x2000000

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_8
    move-object/from16 v4, p0

    :goto_5
    const v7, 0x2492493

    and-int/2addr v7, v3

    const v8, 0x2492492

    if-ne v7, v8, :cond_a

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v14, v0

    goto/16 :goto_13

    :cond_a
    :goto_6
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v7, v2, 0x1

    sget-object v8, LX/k;->a:LX/M;

    const v9, -0xe001

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, LX/o;->P()V

    and-int/2addr v3, v9

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v9, p7

    move/from16 v5, p8

    move v6, v3

    move-object/from16 v3, p2

    goto :goto_a

    :cond_c
    :goto_7
    sget-object v7, Lj0/n;->B:Lj0/n;

    and-int/lit16 v12, v3, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    if-le v12, v6, :cond_d

    invoke-virtual {v0, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    and-int/lit16 v12, v3, 0xc00

    if-ne v12, v6, :cond_f

    :cond_e
    move v6, v10

    goto :goto_8

    :cond_f
    move v6, v11

    :goto_8
    and-int/lit16 v12, v3, 0x380

    if-ne v12, v5, :cond_10

    move v5, v10

    goto :goto_9

    :cond_10
    move v5, v11

    :goto_9
    or-int/2addr v5, v6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v8, :cond_12

    :cond_11
    new-instance v6, LU/n2;

    invoke-direct {v6, v15, v14}, LU/n2;-><init>(LU/j2;Z)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v6

    check-cast v5, Le9/d;

    and-int/2addr v3, v9

    sget-object v6, LU/V;->E:LU/V;

    sget v9, LU/A2;->d:F

    sget v12, LU/A2;->e:F

    move v13, v12

    move-object v12, v5

    move v5, v13

    move-object v13, v6

    move v6, v3

    move-object v3, v7

    :goto_a
    invoke-virtual {v0}, LX/o;->r()V

    move/from16 p2, v5

    invoke-virtual {v15, v14, v11}, LU/j2;->a(ZZ)J

    move-result-wide v4

    move-object/from16 p5, v12

    invoke-virtual {v15, v14, v10}, LU/j2;->a(ZZ)J

    move-result-wide v11

    if-eqz v14, :cond_13

    move-object/from16 v16, v8

    iget-wide v7, v15, LU/j2;->e:J

    goto :goto_b

    :cond_13
    move-object/from16 v16, v8

    iget-wide v7, v15, LU/j2;->j:J

    :goto_b
    if-eqz v14, :cond_14

    move-wide/from16 p7, v11

    iget-wide v10, v15, LU/j2;->c:J

    goto :goto_c

    :cond_14
    move-wide/from16 p7, v11

    iget-wide v10, v15, LU/j2;->h:J

    :goto_c
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v12

    sget v2, LU/A2;->a:F

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v12, LJ0/p0;->l:LX/T0;

    invoke-virtual {v0, v12}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v3

    sget-object v3, Ld1/k;->C:Ld1/k;

    if-ne v12, v3, :cond_15

    const/high16 v3, 0x43340000    # 180.0f

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    :goto_d
    invoke-static {v2, v3}, Lj5/S;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v4, v5}, LX/o;->f(J)Z

    move-result v12

    or-int/2addr v3, v12

    move-object v12, v2

    move-wide/from16 v1, p7

    invoke-virtual {v0, v1, v2}, LX/o;->f(J)Z

    move-result v19

    or-int v3, v3, v19

    invoke-virtual {v0, v7, v8}, LX/o;->f(J)Z

    move-result v19

    or-int v3, v3, v19

    invoke-virtual {v0, v10, v11}, LX/o;->f(J)Z

    move-result v19

    or-int v3, v3, v19

    const/high16 v19, 0x380000

    and-int v1, v6, v19

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_16

    const/4 v1, 0x1

    goto :goto_e

    :cond_16
    const/4 v1, 0x0

    :goto_e
    or-int/2addr v1, v3

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v6

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_17

    const/4 v2, 0x1

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    :goto_f
    or-int/2addr v1, v2

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v6

    const/high16 v6, 0x20000

    if-ne v3, v6, :cond_18

    const/16 v17, 0x1

    goto :goto_10

    :cond_18
    const/16 v17, 0x0

    :goto_10
    or-int v1, v1, v17

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    move-object/from16 v1, v16

    if-ne v3, v1, :cond_19

    goto :goto_11

    :cond_19
    move/from16 v11, p2

    move-object v14, v0

    move v10, v9

    move-object/from16 v20, v12

    const/4 v15, 0x0

    move-object v12, v2

    goto :goto_12

    :cond_1a
    :goto_11
    new-instance v0, LU/o2;

    move-object/from16 v1, p1

    move-object/from16 v14, p9

    move-wide v6, v7

    move-object/from16 v20, v12

    const/4 v15, 0x0

    move-object v12, v2

    move-wide v2, v4

    move-wide/from16 v4, p7

    move-wide/from16 v21, v10

    move/from16 v11, p2

    move v10, v9

    move-wide/from16 v8, v21

    invoke-direct/range {v0 .. v13}, LU/o2;-><init>(LU/D2;JJJJFFLe9/d;LU/V;)V

    invoke-virtual {v14, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v0, v3, v14, v15}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move v8, v10

    move v9, v11

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v3, v18

    :goto_13
    invoke-virtual {v14}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v0, LU/p2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LU/p2;-><init>(LU/q2;LU/D2;Lj0/n;ZLU/j2;Le9/d;LU/V;FFI)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_1b
    return-void
.end method
