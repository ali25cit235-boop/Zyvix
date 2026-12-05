.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lu/d0;

.field public static final g:Lu/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, LW/t;->b:F

    sput v0, Landroidx/compose/material3/a;->a:F

    sget v1, LW/t;->g:F

    sput v1, Landroidx/compose/material3/a;->b:F

    sget v1, LW/t;->f:F

    sput v1, Landroidx/compose/material3/a;->c:F

    sget v1, LW/t;->d:F

    sput v1, Landroidx/compose/material3/a;->d:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/a;->e:F

    new-instance v0, Lu/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/d0;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/a;->f:Lu/d0;

    new-instance v0, Lu/y0;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lu/y0;-><init>(ILu/z;I)V

    sput-object v0, Landroidx/compose/material3/a;->g:Lu/y0;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Lj0/q;ZLU/a3;LX/o;I)V
    .locals 11

    move-object/from16 v6, p5

    const/4 v0, 0x1

    const v1, 0x5e33f474

    invoke-virtual {v6, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, p6, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v6, p0}, LX/o;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    or-int v4, p6, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p6

    :goto_1
    and-int/lit8 v5, p6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v6, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    or-int/lit16 v4, v4, 0x6d80

    const/high16 v5, 0x30000

    and-int v5, p6, v5

    if-nez v5, :cond_5

    invoke-virtual {v6, p4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v5, 0x10000

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    const/high16 v5, 0x180000

    or-int v8, v4, v5

    const v4, 0x92493

    and-int/2addr v4, v8

    const v5, 0x92492

    if-ne v4, v5, :cond_7

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, LX/o;->P()V

    move-object v3, p2

    move v4, p3

    goto/16 :goto_8

    :cond_7
    :goto_4
    invoke-virtual {v6}, LX/o;->R()V

    and-int/lit8 v4, p6, 0x1

    sget-object v5, Lj0/n;->B:Lj0/n;

    if-eqz v4, :cond_9

    invoke-virtual {v6}, LX/o;->A()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, LX/o;->P()V

    move-object v9, p2

    move v0, p3

    goto :goto_6

    :cond_9
    :goto_5
    move-object v9, v5

    :goto_6
    invoke-virtual {v6}, LX/o;->r()V

    const v4, 0x2eb3c1f3

    invoke-virtual {v6, v4}, LX/o;->V(I)V

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/k;->a:LX/M;

    if-ne v4, v10, :cond_a

    invoke-static {v6}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v4

    :cond_a
    check-cast v4, Lz/j;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LX/o;->q(Z)V

    if-eqz p1, :cond_b

    sget-object v5, LU/A0;->a:LX/T0;

    move v5, v0

    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->B:Landroidx/compose/material3/MinimumInteractiveModifier;

    move-object v2, v4

    new-instance v4, LP0/g;

    invoke-direct {v4, v3}, LP0/g;-><init>(I)V

    move v1, p0

    move v3, v5

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/b;->b(Landroidx/compose/material3/MinimumInteractiveModifier;ZLz/j;ZLP0/g;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    move-object v4, v2

    move v2, v3

    move-object v5, v0

    goto :goto_7

    :cond_b
    move v2, v0

    :goto_7
    invoke-interface {v9, v5}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->F:Lj0/i;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->t(Lj0/q;Lj0/i;)Lj0/q;

    move-result-object v0

    sget v1, Landroidx/compose/material3/a;->c:F

    sget v3, Landroidx/compose/material3/a;->d:F

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/d;->k(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sget v1, LW/t;->a:F

    const/4 v1, 0x5

    invoke-static {v1, v6}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v5

    shl-int/lit8 v1, v8, 0x3

    and-int/lit8 v3, v1, 0x70

    shr-int/lit8 v8, v8, 0x6

    and-int/lit16 v10, v8, 0x380

    or-int/2addr v3, v10

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v3, v8

    const v8, 0xe000

    and-int/2addr v1, v8

    or-int/2addr v1, v3

    move-object v3, p4

    move v7, v1

    move v1, p0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(Lj0/q;ZZLU/a3;Lz/j;Lq0/V;LX/o;I)V

    move v4, v2

    move-object v3, v9

    :goto_8
    invoke-virtual/range {p5 .. p5}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LU/b3;

    move v1, p0

    move-object v2, p1

    move-object v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LU/b3;-><init>(ZLkotlin/jvm/functions/Function1;Lj0/q;ZLU/a3;I)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method

.method public static final b(Lj0/q;ZZLU/a3;Lz/j;Lq0/V;LX/o;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move/from16 v0, p7

    const v7, -0x5f0405ca

    invoke-virtual {v11, v7}, LX/o;->X(I)LX/o;

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v11, v2}, LX/o;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v11, v3}, LX/o;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_9

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    if-nez v9, :cond_b

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v7, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_d

    invoke-virtual {v11, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v7, v9

    :cond_d
    const v9, 0x92493

    and-int/2addr v7, v9

    const v9, 0x92492

    if-ne v7, v9, :cond_f

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_10

    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    if-eqz v2, :cond_10

    iget-wide v9, v4, LU/a3;->b:J

    goto :goto_9

    :cond_10
    iget-wide v9, v4, LU/a3;->f:J

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_12

    iget-wide v9, v4, LU/a3;->j:J

    goto :goto_9

    :cond_12
    iget-wide v9, v4, LU/a3;->n:J

    :goto_9
    if-eqz v3, :cond_14

    if-eqz v2, :cond_13

    iget-wide v12, v4, LU/a3;->a:J

    :goto_a
    move-wide v14, v12

    goto :goto_b

    :cond_13
    iget-wide v12, v4, LU/a3;->e:J

    goto :goto_a

    :cond_14
    if-eqz v2, :cond_15

    iget-wide v12, v4, LU/a3;->i:J

    goto :goto_a

    :cond_15
    iget-wide v12, v4, LU/a3;->m:J

    goto :goto_a

    :goto_b
    sget v7, LW/t;->a:F

    const/4 v7, 0x5

    invoke-static {v7, v11}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v7

    sget v12, LW/t;->e:F

    if-eqz v3, :cond_17

    if-eqz v2, :cond_16

    move-wide/from16 v16, v9

    iget-wide v8, v4, LU/a3;->c:J

    goto :goto_c

    :cond_16
    move-wide/from16 v16, v9

    iget-wide v8, v4, LU/a3;->g:J

    goto :goto_c

    :cond_17
    move-wide/from16 v16, v9

    if-eqz v2, :cond_18

    iget-wide v8, v4, LU/a3;->k:J

    goto :goto_c

    :cond_18
    iget-wide v8, v4, LU/a3;->o:J

    :goto_c
    invoke-static {v1, v12, v8, v9, v7}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v8

    move-wide/from16 v9, v16

    invoke-static {v8, v9, v10, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v7

    sget-object v8, Lj0/b;->B:Lj0/i;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v10, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v11, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v13, v11, LX/o;->O:Z

    if-eqz v13, :cond_19

    invoke-virtual {v11, v9}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_d
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v11, v13, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v11, v8, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->g:LI0/h;

    iget-boolean v0, v11, LX/o;->O:Z

    if-nez v0, :cond_1a

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v10, v11, v10, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1b
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v11, v0, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v7, Lj0/n;->B:Lj0/n;

    sget-object v10, Lj0/b;->E:Lj0/i;

    invoke-virtual {v1, v7, v10}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v1

    new-instance v7, Landroidx/compose/material3/ThumbElement;

    invoke-direct {v7, v5, v2}, Landroidx/compose/material3/ThumbElement;-><init>(Lz/j;Z)V

    invoke-interface {v1, v7}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    sget v7, LW/t;->c:F

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v7, v10

    move-object v10, v8

    move v8, v7

    const/4 v7, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v19, v12

    const/16 v12, 0x36

    move-object/from16 v20, v13

    const/4 v13, 0x4

    move-object/from16 v21, v17

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v22, v20

    const/4 v2, 0x0

    invoke-static/range {v7 .. v13}, LU/P1;->a(ZFJLX/o;II)Lv/X;

    move-result-object v7

    invoke-static {v1, v5, v7}, Landroidx/compose/foundation/e;->a(Lj0/q;Lz/j;Lv/X;)Lj0/q;

    move-result-object v1

    invoke-static {v1, v14, v15, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    sget-object v7, Lj0/b;->F:Lj0/i;

    invoke-static {v7, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v8, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v11, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v10, v11, LX/o;->O:Z

    if-eqz v10, :cond_1c

    move-object/from16 v10, v21

    invoke-virtual {v11, v10}, LX/o;->m(Le9/a;)V

    :goto_e
    move-object/from16 v10, v22

    goto :goto_f

    :cond_1c
    invoke-virtual {v11}, LX/o;->i0()V

    goto :goto_e

    :goto_f
    invoke-static {v11, v10, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v10, v23

    invoke-static {v11, v10, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v7, v11, LX/o;->O:Z

    if-nez v7, :cond_1d

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    :cond_1d
    move-object/from16 v7, v24

    invoke-static {v8, v11, v8, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1e
    invoke-static {v11, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x4558f502

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    :goto_10
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, LU/c3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LU/c3;-><init>(Lj0/q;ZZLU/a3;Lz/j;Lq0/V;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_1f
    return-void
.end method
