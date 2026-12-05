.class public abstract Lw/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh1/x;

.field public static final b:Lw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lh1/x;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lh1/x;-><init>(I)V

    sput-object v0, Lw/m;->a:Lh1/x;

    new-instance v2, Lw/a;

    sget-wide v3, Lq0/w;->e:J

    sget-wide v5, Lq0/w;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v6, v0}, Lq0/w;->c(JF)J

    move-result-wide v9

    invoke-static {v5, v6, v0}, Lq0/w;->c(JF)J

    move-result-wide v11

    move-wide v7, v5

    invoke-direct/range {v2 .. v12}, Lw/a;-><init>(JJJJJ)V

    sput-object v2, Lw/m;->b:Lw/a;

    return-void
.end method

.method public static final a(Lw/a;Lf0/a;LX/o;I)V
    .locals 8

    sget-object v0, Lj0/n;->B:Lj0/n;

    const v1, -0x36e94d1d

    invoke-virtual {p2, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    invoke-virtual {p2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_3

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget v1, Lw/h;->d:F

    sget v2, Lw/h;->e:F

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lj5/T;->a(Lj0/q;FLH/d;JJI)Lj0/q;

    move-result-object v0

    iget-wide v1, p0, Lw/a;->a:J

    sget-object v3, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->r(Lj0/q;)Lj0/q;

    move-result-object v0

    sget v1, Lw/h;->i:F

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    invoke-static {p2}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v1

    invoke-static {v0, v1}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v0

    sget-object v1, LA/i;->c:LA/c;

    sget-object v2, Lj0/b;->N:Lj0/g;

    const/4 v4, 0x0

    invoke-static {v1, v2, p2, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v2, p2, LX/o;->P:I

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {p2, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {p2}, LX/o;->Z()V

    iget-boolean v6, p2, LX/o;->O:Z

    if-eqz v6, :cond_4

    invoke-virtual {p2, v5}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LX/o;->i0()V

    :goto_3
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {p2, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p2, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v4, p2, LX/o;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v2, p2, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p2, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LA/z;->a:LA/z;

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LA/u;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, p3, v1}, LA/u;-><init>(Ljava/lang/Object;Lf0/a;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLw/a;Le9/a;LX/o;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v8, p4

    move/from16 v14, p5

    sget-object v1, Lj0/n;->B:Lj0/n;

    const v2, 0x2f25fb7f

    invoke-virtual {v8, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, v14, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v8, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v8, v11}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v8, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_9

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    const/high16 v7, 0x20000

    if-nez v5, :cond_b

    invoke-virtual {v8, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v7

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v2, v5

    :cond_b
    const v5, 0x12493

    and-int/2addr v5, v2

    const v9, 0x12492

    if-ne v5, v9, :cond_d

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_d

    :cond_d
    :goto_7
    sget-object v5, Lw/h;->f:Lj0/h;

    sget-object v9, LA/i;->a:LA/U;

    sget v9, Lw/h;->h:F

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v10

    and-int/lit8 v15, v2, 0x70

    const/4 v4, 0x1

    if-ne v15, v6, :cond_e

    move v6, v4

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    :goto_8
    const/high16 v15, 0x70000

    and-int/2addr v15, v2

    if-ne v15, v7, :cond_f

    move v7, v4

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    or-int/2addr v6, v7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    sget-object v6, LX/k;->a:LX/M;

    if-ne v7, v6, :cond_11

    :cond_10
    new-instance v7, LU/m0;

    invoke-direct {v7, v13, v11}, LU/m0;-><init>(Le9/a;Z)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Le9/a;

    invoke-static {v3, v7, v1, v0, v11}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget v6, Lw/h;->a:F

    sget v7, Lw/h;->b:F

    sget v15, Lw/h;->c:F

    invoke-static {v1, v6, v15, v7, v15}, Landroidx/compose/foundation/layout/d;->o(Lj0/q;FFFF)Lj0/q;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v9, v6, v7}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v1

    const/16 v6, 0x36

    invoke-static {v10, v5, v8, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v5

    iget v6, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v8, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v10, v8, LX/o;->O:Z

    if-eqz v10, :cond_12

    invoke-virtual {v8, v9}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_a
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v8, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v8, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v7, v8, LX/o;->O:Z

    if-nez v7, :cond_13

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v6, v8, v6, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_14
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v8, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, 0x210e0ccd

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/o;->q(Z)V

    if-eqz v11, :cond_15

    iget-wide v5, v12, Lw/a;->b:J

    :goto_b
    move-wide/from16 v16, v5

    goto :goto_c

    :cond_15
    iget-wide v5, v12, Lw/a;->d:J

    goto :goto_b

    :goto_c
    new-instance v15, LR0/K;

    sget-wide v18, Lw/h;->j:J

    sget-object v20, Lw/h;->k:LW0/x;

    sget-wide v22, Lw/h;->m:J

    sget v26, Lw/h;->g:I

    sget-wide v27, Lw/h;->l:J

    const/16 v25, 0x0

    const v29, 0xfd7f78

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v29}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    float-to-double v5, v3

    const-wide/16 v9, 0x0

    cmpl-double v1, v5, v9

    if-lez v1, :cond_17

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x180000

    or-int v9, v2, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x1b8

    move-object/from16 v30, v15

    move v15, v2

    move-object/from16 v2, v30

    invoke-static/range {v0 .. v10}, LI/e0;->b(Ljava/lang/String;Lj0/q;LR0/K;Lkotlin/jvm/functions/Function1;IZIILX/o;II)V

    invoke-virtual {v8, v15}, LX/o;->q(Z)V

    :goto_d
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, LU/B;

    move-object/from16 v1, p0

    move v2, v11

    move-object v3, v12

    move-object v4, v13

    move v5, v14

    invoke-direct/range {v0 .. v5}, LU/B;-><init>(Ljava/lang/String;ZLw/a;Le9/a;I)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_16
    return-void

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid weight 1.0; must be greater than zero"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lw/f;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p4

    sget-object v2, Lj0/n;->B:Lj0/n;

    const v5, 0x2a7121cd

    invoke-virtual {v4, v5}, LX/o;->X(I)LX/o;

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v6

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v4, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v5, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v4, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v5, v2

    :cond_7
    and-int/lit16 v2, v5, 0x493

    const/16 v7, 0x492

    if-ne v2, v7, :cond_9

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, LX/o;->P()V

    goto/16 :goto_b

    :cond_9
    :goto_5
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v4, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LX/v;

    invoke-virtual {v4, v7}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, LX/k;->a:LX/M;

    if-ne v8, v7, :cond_12

    :cond_a
    sget-object v7, Lw/m;->b:Lw/a;

    iget-wide v8, v7, Lw/a;->a:J

    const v10, 0x1010031

    filled-new-array {v10}, [I

    move-result-object v10

    const v11, 0x1030086

    invoke-virtual {v2, v11, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-static {v8, v9}, Lq0/O;->D(J)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    if-ne v13, v11, :cond_b

    :goto_6
    move-wide v14, v8

    goto :goto_7

    :cond_b
    invoke-static {v13}, Lq0/O;->c(I)J

    move-result-wide v8

    goto :goto_6

    :goto_7
    const v8, 0x1010036

    filled-new-array {v8}, [I

    move-result-object v8

    const v9, 0x1030080

    invoke-virtual {v2, v9, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-wide v9, v7, Lw/a;->b:J

    invoke-static {v9, v10}, Lq0/O;->D(J)I

    move-result v2

    const/4 v11, 0x0

    if-eqz v8, :cond_c

    const v12, 0x101009e

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-virtual {v8, v12, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_8

    :cond_c
    move-object v12, v11

    :goto_8
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lq0/O;->c(I)J

    move-result-wide v9

    :cond_e
    :goto_9
    move-wide/from16 v16, v9

    iget-wide v9, v7, Lw/a;->d:J

    invoke-static {v9, v10}, Lq0/O;->D(J)I

    move-result v2

    if-eqz v8, :cond_f

    const v7, -0x101009e

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v8, v7, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_f
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lq0/O;->c(I)J

    move-result-wide v9

    :cond_11
    :goto_a
    move-wide/from16 v20, v9

    new-instance v13, Lw/a;

    move-wide/from16 v18, v16

    move-wide/from16 v22, v20

    invoke-direct/range {v13 .. v23}, Lw/a;-><init>(JJJJJ)V

    invoke-virtual {v4, v13}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v8, v13

    :cond_12
    move-object v2, v8

    check-cast v2, Lw/a;

    and-int/lit16 v7, v5, 0x3fe

    shl-int/lit8 v5, v5, 0x3

    const v8, 0xe000

    and-int/2addr v5, v8

    or-int/2addr v5, v7

    invoke-static/range {v0 .. v5}, Lw/m;->d(Lw/f;Le9/a;Lw/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_b
    invoke-virtual/range {p3 .. p3}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v4, LD/V;

    invoke-direct {v4, v0, v1, v3, v6}, LD/V;-><init>(Lw/f;Le9/a;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v2, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final d(Lw/f;Le9/a;Lw/a;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 9

    sget-object v0, Lj0/n;->B:Lj0/n;

    const v1, 0x56425b5b

    invoke-virtual {p4, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p4, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p4, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p4, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {p4, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_9

    invoke-virtual {p4, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    const/16 v0, 0x2000

    :goto_5
    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v0, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v0, v2, :cond_b

    invoke-virtual {p4}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p4}, LX/o;->P()V

    move-object v3, p1

    move-object v6, p4

    move-object p1, p0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v4, Lw/m;->a:Lh1/x;

    new-instance v0, LA/u;

    invoke-direct {v0, p3, p2}, LA/u;-><init>(Lkotlin/jvm/functions/Function1;Lw/a;)V

    const v2, 0x2f709e7d

    invoke-static {v2, v0, p4}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xd80

    and-int/lit8 v1, v1, 0x70

    or-int v7, v0, v1

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p4

    invoke-static/range {v2 .. v8}, Lh1/j;->a(Lh1/w;Le9/a;Lh1/x;Lf0/a;LX/o;II)V

    move-object p1, v2

    :goto_7
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance p0, LL3/d;

    move-object p4, p3

    move-object p3, p2

    move-object p2, v3

    invoke-direct/range {p0 .. p5}, LL3/d;-><init>(Lw/f;Le9/a;Lw/a;Lkotlin/jvm/functions/Function1;I)V

    iput-object p0, v0, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method
