.class public final synthetic LK7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:LK7/c;

.field public final synthetic C:Lq0/h;

.field public final synthetic D:Lq0/h;

.field public final synthetic E:Z

.field public final synthetic F:LX/X;

.field public final synthetic G:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LK7/c;Lq0/h;Lq0/h;ZLX/X;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/x;->B:LK7/c;

    iput-object p2, p0, LK7/x;->C:Lq0/h;

    iput-object p3, p0, LK7/x;->D:Lq0/h;

    iput-boolean p4, p0, LK7/x;->E:Z

    iput-object p5, p0, LK7/x;->F:LX/X;

    iput-object p6, p0, LK7/x;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x6

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/c;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$BoxWithConstraints"

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v4, v4, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_15

    :cond_3
    :goto_1
    sget-object v4, LJ0/p0;->f:LX/T0;

    invoke-virtual {v8, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/b;

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v5

    invoke-interface {v4, v5}, Ld1/b;->z(F)F

    move-result v12

    sget-object v4, LK7/b;->a:LK7/b;

    iget-object v5, v0, LK7/x;->B:LK7/c;

    invoke-static {v5, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v14, Lq0/O;->a:Lq0/M;

    if-eqz v4, :cond_4

    const/16 v4, 0x9

    int-to-float v4, v4

    sget-object v5, LK7/l;->a:Ljava/util/List;

    new-instance v5, LB8/S;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v4}, LB8/S;-><init>(IF)V

    invoke-static {v13, v5}, Landroidx/compose/ui/draw/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v4

    goto :goto_2

    :cond_4
    instance-of v4, v5, LK7/a;

    if-eqz v4, :cond_1e

    check-cast v5, LK7/a;

    iget-wide v4, v5, LK7/a;->a:J

    invoke-static {v13, v4, v5, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    :goto_2
    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v6, v4}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-static {v4, v8, v1}, LA/p;->a(Lj0/q;LX/o;I)V

    sget-object v15, Lj0/b;->F:Lj0/i;

    sget-object v7, LG0/i;->b:LG0/L;

    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object v9, v4

    iget-object v4, v0, LK7/x;->C:Lq0/h;

    iget-object v10, v0, LK7/x;->D:Lq0/h;

    if-eqz v4, :cond_16

    const v5, -0x8a552ad

    invoke-virtual {v8, v5}, LX/o;->V(I)V

    move-object v5, v10

    const/16 v10, 0xe8

    move-object/from16 v16, v5

    const-string v5, "Cutout"

    move-object/from16 v17, v9

    const/16 v9, 0x61b0

    move-object/from16 v11, v17

    invoke-static/range {v4 .. v10}, Lj5/k5;->b(Lq0/h;Ljava/lang/String;Lj0/q;LG0/j;LX/o;II)V

    sget-object v4, LX/k;->a:LX/M;

    iget-object v5, v0, LK7/x;->F:LX/X;

    if-eqz v16, :cond_9

    const v9, -0x8a0f3c5

    invoke-virtual {v8, v9}, LX/o;->V(I)V

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    new-instance v9, LK7/y;

    invoke-direct {v9, v5, v1}, LK7/y;-><init>(LX/X;I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9}, Landroidx/compose/ui/draw/a;->c(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v9

    sget-object v10, Lj0/b;->B:Lj0/i;

    invoke-static {v10, v1}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v1, v8, LX/o;->P:I

    move-object/from16 v19, v3

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v8, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v20, LI0/k;->a:LI0/j;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v4

    sget-object v4, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    move-object/from16 v20, v5

    iget-boolean v5, v8, LX/o;->O:Z

    if-eqz v5, :cond_6

    invoke-virtual {v8, v4}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_3
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {v8, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v8, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v3, v8, LX/o;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v1, v8, v1, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v8, v1, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v1, Lg8/a;->c:J

    invoke-static {v6, v1, v2, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v8, v2}, LA/p;->a(Lj0/q;LX/o;I)V

    move-object v1, v10

    const/16 v10, 0xe8

    const/4 v5, 0x0

    const/16 v9, 0x61b0

    move-object v2, v1

    move-object/from16 v4, v16

    move-object/from16 v3, v20

    move-object/from16 v1, p2

    invoke-static/range {v4 .. v10}, Lj5/k5;->b(Lq0/h;Ljava/lang/String;Lj0/q;LG0/j;LX/o;II)V

    invoke-virtual {v11, v13, v2}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    const/16 v4, 0xa

    int-to-float v5, v4

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    const-string v4, "Before"

    const/4 v5, 0x6

    invoke-static {v4, v2, v8, v5}, Lh5/l3;->b(Ljava/lang/String;Lj0/q;LX/o;I)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LX/o;->q(Z)V

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v8, v4}, LX/o;->q(Z)V

    goto :goto_5

    :cond_9
    move-object v2, v4

    move v4, v1

    move-object v1, v2

    move-object/from16 v19, v3

    move-object v3, v5

    const/4 v2, 0x1

    const v5, -0x971fc30

    invoke-virtual {v8, v5}, LX/o;->V(I)V

    goto :goto_4

    :goto_5
    sget-object v4, Lj0/b;->D:Lj0/i;

    invoke-virtual {v11, v13, v4}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v4

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    const-string v5, "After"

    const/4 v6, 0x6

    invoke-static {v5, v4, v8, v6}, Lh5/l3;->b(Ljava/lang/String;Lj0/q;LX/o;I)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v4

    invoke-virtual {v3}, LX/X;->j()F

    move-result v5

    mul-float/2addr v5, v4

    int-to-float v4, v2

    sub-float/2addr v5, v4

    const/4 v4, 0x0

    int-to-float v6, v4

    invoke-static {v13, v5, v6}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->c(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/4 v5, 0x2

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v4

    sget-wide v9, Lq0/w;->e:J

    const v5, 0x3f6b851f    # 0.92f

    move-object/from16 v20, v3

    invoke-static {v9, v10, v5}, Lq0/w;->c(JF)J

    move-result-wide v2

    invoke-static {v4, v2, v3, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v8, v4}, LA/p;->a(Lj0/q;LX/o;I)V

    sget-object v2, Lj0/b;->E:Lj0/i;

    invoke-virtual {v11, v13, v2}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v3

    invoke-virtual/range {v20 .. v20}, LX/X;->j()F

    move-result v4

    mul-float/2addr v4, v3

    const/16 v3, 0x11

    int-to-float v3, v3

    sub-float/2addr v4, v3

    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v2

    const/16 v3, 0x22

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, LH/e;->a:LH/d;

    invoke-static {v2, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    invoke-static {v2, v9, v10, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v15, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v8, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v7, v8, LX/o;->O:Z

    if-eqz v7, :cond_a

    invoke-virtual {v8, v6}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_6
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v8, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v8, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v9, v8, LX/o;->O:Z

    if-nez v9, :cond_b

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v4, v8, v4, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v8, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LA/i;->a:LA/U;

    sget-object v9, Lj0/b;->K:Lj0/h;

    const/4 v10, 0x0

    invoke-static {v2, v9, v8, v10}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v9, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v8, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v14

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v15, v8, LX/o;->O:Z

    if-eqz v15, :cond_d

    invoke-virtual {v8, v6}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_7
    invoke-static {v8, v7, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v3, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v8, LX/o;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v9, v8, v9, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    invoke-static {v8, v4, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Li5/q4;->a:Lw0/e;

    const v3, -0x3f87ae14    # -3.88f

    const v14, 0x407851ec    # 3.88f

    const/high16 v15, 0x41400000    # 12.0f

    const v4, 0x4092e148    # 4.59f

    const v5, 0x40d6b852    # 6.71f

    if-eqz v2, :cond_10

    :goto_8
    move-object v9, v8

    goto/16 :goto_9

    :cond_10
    new-instance v28, Lw0/d;

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    const-string v29, "Rounded.ChevronLeft"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v28

    sget v6, Lw0/F;->a:I

    new-instance v6, Lq0/X;

    sget-wide v9, Lq0/w;->b:J

    invoke-direct {v6, v9, v10}, Lq0/X;-><init>(J)V

    const v7, 0x416b5c29    # 14.71f

    invoke-static {v7, v5}, La3/a;->d(FF)LX/R0;

    move-result-object v21

    const v26, -0x404b851f    # -1.41f

    const/16 v27, 0x0

    const v22, -0x413851ec    # -0.39f

    const v23, -0x413851ec    # -0.39f

    const v24, -0x407d70a4    # -1.02f

    const v25, -0x413851ec    # -0.39f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    move-object/from16 v7, v21

    const v9, 0x410b5c29    # 8.71f

    const v10, 0x4134cccd    # 11.3f

    invoke-virtual {v7, v9, v10}, LX/R0;->h(FF)V

    const/16 v26, 0x0

    const v27, 0x3fb47ae1    # 1.41f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x413851ec    # -0.39f

    const v25, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v7, v4, v4}, LX/R0;->i(FF)V

    const v26, 0x3fb47ae1    # 1.41f

    const/16 v27, 0x0

    const v22, 0x3ec7ae14    # 0.39f

    const v24, 0x3f828f5c    # 1.02f

    const v25, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const/16 v26, 0x0

    const v27, -0x404b851f    # -1.41f

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3ec7ae14    # 0.39f

    const v25, -0x407d70a4    # -1.02f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v9, 0x412d47ae    # 10.83f

    invoke-virtual {v7, v9, v15}, LX/R0;->h(FF)V

    invoke-virtual {v7, v14, v3}, LX/R0;->i(FF)V

    const v24, 0x3ec28f5c    # 0.38f

    const v25, -0x407c28f6    # -1.03f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v7}, LX/R0;->c()V

    iget-object v7, v7, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v2, v7, v6}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v2}, Lw0/d;->b()Lw0/e;

    move-result-object v2

    sput-object v2, Li5/q4;->a:Lw0/e;

    goto/16 :goto_8

    :goto_9
    sget-wide v7, Lq0/w;->b:J

    const/16 v6, 0xe

    int-to-float v6, v6

    move v10, v6

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    move/from16 v16, v10

    const/16 v10, 0xdb0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v5

    const/4 v5, 0x0

    move-object v4, v2

    move/from16 v39, v16

    move-object/from16 v2, v17

    move/from16 v3, v18

    invoke-static/range {v4 .. v11}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-wide v4, v7

    move-object v8, v9

    sget-object v6, Li5/r4;->a:Lw0/e;

    if-eqz v6, :cond_11

    :goto_a
    move/from16 v10, v39

    goto/16 :goto_b

    :cond_11
    new-instance v28, Lw0/d;

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    const-string v29, "Rounded.ChevronRight"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v6, v28

    sget v7, Lw0/F;->a:I

    new-instance v7, Lq0/X;

    invoke-direct {v7, v4, v5}, Lq0/X;-><init>(J)V

    const v9, 0x4114a3d7    # 9.29f

    invoke-static {v9, v3}, La3/a;->d(FF)LX/R0;

    move-result-object v21

    const/16 v26, 0x0

    const v27, 0x3fb47ae1    # 1.41f

    const v22, -0x413851ec    # -0.39f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x413851ec    # -0.39f

    const v25, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    move-object/from16 v3, v21

    const v9, 0x4152b852    # 13.17f

    invoke-virtual {v3, v9, v15}, LX/R0;->h(FF)V

    const v9, -0x3f87ae14    # -3.88f

    invoke-virtual {v3, v9, v14}, LX/R0;->i(FF)V

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v26, 0x3fb47ae1    # 1.41f

    const/16 v27, 0x0

    const v22, 0x3ec7ae14    # 0.39f

    const v24, 0x3f828f5c    # 1.02f

    const v25, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v9, -0x3f6d1eb8    # -4.59f

    const v10, 0x4092e148    # 4.59f

    invoke-virtual {v3, v10, v9}, LX/R0;->i(FF)V

    const/16 v26, 0x0

    const v27, -0x404b851f    # -1.41f

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3ec7ae14    # 0.39f

    const v25, -0x407d70a4    # -1.02f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v9, 0x412b3333    # 10.7f

    const v10, 0x40d66666    # 6.7f

    invoke-virtual {v3, v9, v10}, LX/R0;->h(FF)V

    const v26, -0x404b851f    # -1.41f

    const v27, 0x3c23d70a    # 0.01f

    const v22, -0x413d70a4    # -0.38f

    const v23, -0x413d70a4    # -0.38f

    const v24, -0x407d70a4    # -1.02f

    const v25, -0x413d70a4    # -0.38f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v3}, LX/R0;->c()V

    iget-object v3, v3, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v6, v3, v7}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v6}, Lw0/d;->b()Lw0/e;

    move-result-object v6

    sput-object v6, Li5/r4;->a:Lw0/e;

    goto/16 :goto_a

    :goto_b
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v10, 0xdb0

    const/4 v11, 0x0

    move-object v9, v8

    move-wide v7, v4

    const/4 v5, 0x0

    move-object v4, v6

    move-object v6, v3

    invoke-static/range {v4 .. v11}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-object v8, v9

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, LX/o;->q(Z)V

    invoke-virtual {v8, v3}, LX/o;->q(Z)V

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/b;->b()Lj0/q;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v8, v12}, LX/o;->d(F)Z

    move-result v4

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v4, :cond_13

    if-ne v5, v1, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v4, v20

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v5, LK7/z;

    move-object/from16 v4, v20

    invoke-direct {v5, v12, v4, v6}, LK7/z;-><init>(FLX/X;LV8/c;)V

    invoke-virtual {v8, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_d
    check-cast v5, Le9/d;

    invoke-static {v2, v3, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v8, v12}, LX/o;->d(F)Z

    move-result v5

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    if-ne v7, v1, :cond_15

    :cond_14
    new-instance v7, LK7/B;

    invoke-direct {v7, v12, v4, v6}, LK7/B;-><init>(FLX/X;LV8/c;)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Le9/d;

    invoke-static {v2, v3, v7}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v8, v4}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v8, v4}, LX/o;->q(Z)V

    goto/16 :goto_15

    :cond_16
    move-object v2, v9

    move-object/from16 v16, v10

    const v1, -0x8795f21

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    if-eqz v16, :cond_17

    const v1, -0x8787d88

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    const/16 v10, 0xe8

    const-string v5, "Photo"

    const/16 v9, 0x61b0

    move-object/from16 v4, v16

    invoke-static/range {v4 .. v10}, Lj5/k5;->b(Lq0/h;Ljava/lang/String;Lj0/q;LG0/j;LX/o;II)V

    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v8, v4}, LX/o;->q(Z)V

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    const v5, -0x971fc30

    invoke-virtual {v8, v5}, LX/o;->V(I)V

    goto :goto_e

    :goto_f
    iget-boolean v1, v0, LK7/x;->E:Z

    if-eqz v1, :cond_1d

    const v1, -0x8737002

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    invoke-virtual {v2, v13, v15}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v1

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v1, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-wide v3, Lg8/a;->a:J

    const v5, 0x3f47ae14    # 0.78f

    invoke-static {v3, v4, v5}, Lq0/w;->c(JF)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v3, 0x1

    int-to-float v4, v3

    sget-wide v5, Lg8/a;->m:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v3}, Lq0/w;->c(JF)J

    move-result-wide v9

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v1, v4, v9, v10, v2}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    const/16 v4, 0xa

    int-to-float v3, v4

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v4, Lj0/b;->L:Lj0/h;

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    const/16 v7, 0x36

    invoke-static {v3, v4, v8, v7}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v8, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v10, v8, LX/o;->O:Z

    if-eqz v10, :cond_18

    invoke-virtual {v8, v9}, LX/o;->m(Le9/a;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_10
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v8, v9, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v8, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v7, v8, LX/o;->O:Z

    if-nez v7, :cond_19

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_19
    invoke-static {v4, v8, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1a
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v8, v3, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v1, 0x2

    int-to-float v7, v1

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    move-object/from16 v24, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1b6

    const/16 v13, 0x18

    move-object/from16 v11, v24

    invoke-static/range {v4 .. v13}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    move-object v8, v11

    iget-object v1, v0, LK7/x;->G:Ljava/lang/String;

    if-nez v1, :cond_1b

    if-nez v16, :cond_1c

    const-string v1, "Reading photo\u2026"

    :cond_1b
    :goto_11
    move-object v4, v1

    goto :goto_12

    :cond_1c
    const-string v1, "Removing background\u2026"

    goto :goto_11

    :goto_12
    sget-wide v6, Lq0/w;->e:J

    const/16 v1, 0xc

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v1

    sget-object v11, LW0/x;->H:LW0/x;

    const/16 v23, 0x0

    const v25, 0x30d80

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1ffd2

    move-object/from16 v24, v8

    move-wide v8, v1

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v24

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, LX/o;->q(Z)V

    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v8, v4}, LX/o;->q(Z)V

    goto :goto_14

    :cond_1d
    const/4 v4, 0x0

    const v5, -0x971fc30

    invoke-virtual {v8, v5}, LX/o;->V(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v8, v4}, LX/o;->q(Z)V

    :goto_15
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
