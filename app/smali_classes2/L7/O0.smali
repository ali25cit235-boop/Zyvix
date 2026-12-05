.class public final synthetic LL7/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Lb2/m;

.field public final synthetic C:LX/T;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Z

.field public final synthetic F:LX/Y;

.field public final synthetic G:LX/Y;

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Le9/a;

.field public final synthetic J:Le9/d;

.field public final synthetic K:Le9/a;

.field public final synthetic L:LX/T;

.field public final synthetic M:Landroid/content/Context;

.field public final synthetic N:Z

.field public final synthetic O:LX/T;

.field public final synthetic P:Le9/d;

.field public final synthetic Q:LX/T;

.field public final synthetic R:LX/T;

.field public final synthetic S:LX/T;

.field public final synthetic T:LX/Y;

.field public final synthetic U:LX/T;

.field public final synthetic V:LX/T;

.field public final synthetic W:LX/T;

.field public final synthetic X:Le9/a;


# direct methods
.method public synthetic constructor <init>(Lb2/m;LX/T;Lkotlin/jvm/functions/Function1;ZLX/Y;LX/Y;Ljava/util/List;Le9/a;Le9/d;Le9/a;LX/T;Landroid/content/Context;ZLX/T;Le9/d;LX/T;LX/T;LX/T;LX/Y;LX/T;LX/T;LX/T;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/O0;->B:Lb2/m;

    iput-object p2, p0, LL7/O0;->C:LX/T;

    iput-object p3, p0, LL7/O0;->D:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LL7/O0;->E:Z

    iput-object p5, p0, LL7/O0;->F:LX/Y;

    iput-object p6, p0, LL7/O0;->G:LX/Y;

    iput-object p7, p0, LL7/O0;->H:Ljava/util/List;

    iput-object p8, p0, LL7/O0;->I:Le9/a;

    iput-object p9, p0, LL7/O0;->J:Le9/d;

    iput-object p10, p0, LL7/O0;->K:Le9/a;

    iput-object p11, p0, LL7/O0;->L:LX/T;

    iput-object p12, p0, LL7/O0;->M:Landroid/content/Context;

    iput-boolean p13, p0, LL7/O0;->N:Z

    iput-object p14, p0, LL7/O0;->O:LX/T;

    iput-object p15, p0, LL7/O0;->P:Le9/d;

    move-object/from16 p1, p16

    iput-object p1, p0, LL7/O0;->Q:LX/T;

    move-object/from16 p1, p17

    iput-object p1, p0, LL7/O0;->R:LX/T;

    move-object/from16 p1, p18

    iput-object p1, p0, LL7/O0;->S:LX/T;

    move-object/from16 p1, p19

    iput-object p1, p0, LL7/O0;->T:LX/Y;

    move-object/from16 p1, p20

    iput-object p1, p0, LL7/O0;->U:LX/T;

    move-object/from16 p1, p21

    iput-object p1, p0, LL7/O0;->V:LX/T;

    move-object/from16 p1, p22

    iput-object p1, p0, LL7/O0;->W:LX/T;

    move-object/from16 p1, p23

    iput-object p1, p0, LL7/O0;->X:Le9/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x6

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/c;

    move-object/from16 v11, p2

    check-cast v11, LX/o;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v17, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    or-int v17, v17, v2

    :cond_1
    and-int/lit8 v2, v17, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_1f

    :cond_3
    :goto_1
    iget-wide v1, v1, Landroidx/compose/foundation/layout/c;->b:J

    invoke-static {v1, v2}, Ld1/a;->i(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2}, Ld1/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, LL7/O0;->F:LX/Y;

    invoke-virtual {v2}, LX/Y;->j()I

    move-result v4

    iget-object v8, v0, LL7/O0;->G:LX/Y;

    invoke-virtual {v8}, LX/Y;->j()I

    move-result v12

    invoke-static {v3, v1, v4, v12}, LL7/F1;->f0(FFII)[F

    move-result-object v1

    sget-object v3, Lj0/n;->B:Lj0/n;

    sget-object v18, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    iget-object v4, v0, LL7/O0;->B:Lb2/m;

    invoke-virtual {v11, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, LX/k;->a:LX/M;

    if-nez v12, :cond_4

    if-ne v13, v5, :cond_5

    :cond_4
    new-instance v13, LL7/y0;

    invoke-direct {v13, v4, v7}, LL7/y0;-><init>(Lb2/m;I)V

    invoke-virtual {v11, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v13

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_6

    if-ne v12, v5, :cond_7

    :cond_6
    new-instance v12, LL7/y0;

    const/4 v7, 0x5

    invoke-direct {v12, v4, v7}, LL7/y0;-><init>(Lb2/m;I)V

    invoke-virtual {v11, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v12

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x30

    const/16 v22, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/viewinterop/a;->b(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;II)V

    move-object/from16 v7, v20

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_8

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v12, LX/M;->G:LX/M;

    invoke-static {v11, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v11

    invoke-virtual {v7, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/T;

    iget-object v12, v0, LL7/O0;->C:LX/T;

    invoke-virtual {v7, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    iget-object v14, v0, LL7/O0;->D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_9

    if-ne v10, v5, :cond_a

    :cond_9
    new-instance v10, LL7/U0;

    invoke-direct {v10, v14, v12, v6}, LL7/U0;-><init>(Lkotlin/jvm/functions/Function1;LX/T;I)V

    invoke-virtual {v7, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v13, Lj0/b;->B:Lj0/i;

    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v14, v3, v13}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v6

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_b

    if-ne v15, v5, :cond_c

    :cond_b
    new-instance v15, LI7/y0;

    invoke-direct {v15, v1, v9}, LI7/y0;-><init>([FI)V

    invoke-virtual {v7, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v6

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v41, v9

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_d

    if-ne v9, v5, :cond_e

    :cond_d
    new-instance v9, LL7/Q0;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v15}, LL7/Q0;-><init>([FI)V

    invoke-virtual {v7, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v9}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v6

    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v6, v9}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v13, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v13

    iget v15, v7, LX/o;->P:I

    move-object/from16 p1, v1

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v7, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v2

    sget-object v2, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    move-object/from16 p3, v8

    iget-boolean v8, v7, LX/o;->O:Z

    if-eqz v8, :cond_f

    invoke-virtual {v7, v2}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_2
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v7, v8, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->e:LI0/h;

    invoke-static {v7, v13, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    move-object/from16 v17, v10

    iget-boolean v10, v7, LX/o;->O:Z

    if-nez v10, :cond_10

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v42, v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_3

    :cond_10
    move-object/from16 v42, v12

    :goto_3
    invoke-static {v15, v7, v15, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_11
    sget-object v10, LI0/j;->d:LI0/h;

    invoke-static {v7, v10, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v6, v0, LL7/O0;->Q:LX/T;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v12, v0, LL7/O0;->R:LX/T;

    const/16 v18, 0x3

    if-eqz v6, :cond_13

    const v6, -0x38239ef8

    invoke-virtual {v7, v6}, LX/o;->V(I)V

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL7/C1;

    aget v19, p1, v18

    aget v20, p1, v41

    cmpl-float v19, v19, v20

    if-lez v19, :cond_12

    const/4 v15, 0x1

    :goto_4
    move-object/from16 v44, v12

    const/16 v12, 0x8

    goto :goto_5

    :cond_12
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    invoke-static {v6, v15, v7, v12}, LL7/F1;->A(LL7/C1;ZLX/o;I)V

    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v7, v15}, LX/o;->q(Z)V

    goto :goto_7

    :cond_13
    move-object/from16 v44, v12

    const v6, 0x31148258

    const/4 v15, 0x0

    invoke-virtual {v7, v6}, LX/o;->V(I)V

    goto :goto_6

    :goto_7
    invoke-interface/range {v44 .. v44}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL7/C1;

    iget-object v12, v0, LL7/O0;->S:LX/T;

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    check-cast v19, Ljava/util/Map;

    invoke-virtual {v7, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v20, v6

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_15

    if-ne v6, v5, :cond_14

    goto :goto_8

    :cond_14
    const/4 v15, 0x1

    goto :goto_9

    :cond_15
    :goto_8
    new-instance v6, LL7/R0;

    const/4 v15, 0x1

    invoke-direct {v6, v4, v15}, LL7/R0;-><init>(Lb2/m;I)V

    invoke-virtual {v7, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_9
    check-cast v6, Le9/a;

    aget v4, p1, v41

    float-to-int v4, v4

    if-ge v4, v15, :cond_16

    move v4, v15

    :cond_16
    int-to-float v4, v4

    aget v15, p1, v18

    float-to-int v15, v15

    move/from16 v21, v4

    const/4 v4, 0x1

    if-ge v15, v4, :cond_17

    const/4 v15, 0x1

    :cond_17
    int-to-float v4, v15

    iget-boolean v15, v0, LL7/O0;->E:Z

    if-eqz v15, :cond_18

    const/16 v23, 0x0

    goto :goto_a

    :cond_18
    move-object/from16 v23, v17

    :goto_a
    const/16 v31, 0x0

    move/from16 v22, v4

    iget-object v4, v0, LL7/O0;->H:Ljava/util/List;

    move-object/from16 v17, v4

    iget-object v4, v0, LL7/O0;->I:Le9/a;

    move-object/from16 v24, v4

    iget-object v4, v0, LL7/O0;->J:Le9/d;

    move-object/from16 v25, v4

    iget-object v4, v0, LL7/O0;->K:Le9/a;

    move-object/from16 v26, v4

    iget-object v4, v0, LL7/O0;->L:LX/T;

    const/16 v29, 0x40

    const/16 v30, 0x6

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v18, v20

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v31}, LL7/F1;->a(Ljava/util/List;LL7/C1;Ljava/util/Map;Le9/a;FFLkotlin/jvm/functions/Function1;Le9/a;Le9/d;Le9/a;LX/T;LX/o;III)V

    sget-object v4, LI8/d;->a:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1e

    const v4, 0x33c2f272

    invoke-virtual {v7, v4}, LX/o;->V(I)V

    sget-object v4, LJ0/p0;->f:LX/T0;

    invoke-virtual {v7, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/b;

    sget v6, LI8/c;->a:F

    invoke-interface {v4, v6}, Ld1/b;->z(F)F

    move-result v4

    aget v6, p1, v41

    move-object/from16 v23, v12

    invoke-virtual/range {p2 .. p2}, LX/Y;->j()I

    move-result v12

    move/from16 v28, v15

    invoke-virtual/range {p3 .. p3}, LX/Y;->j()I

    move-result v15

    invoke-static {v6, v4, v12, v15}, LL7/F1;->g0(FFII)LL7/Y1;

    move-result-object v4

    if-eqz v4, :cond_19

    iget v6, v4, LL7/Y1;->a:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_b

    :cond_19
    const/16 v19, 0x0

    :goto_b
    sget-object v6, Lj0/b;->H:Lj0/i;

    invoke-virtual {v14, v3, v6}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v6

    invoke-virtual {v7, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_1a

    if-ne v15, v5, :cond_1b

    :cond_1a
    new-instance v15, LL7/S0;

    const/4 v12, 0x1

    invoke-direct {v15, v4, v12}, LL7/S0;-><init>(LL7/Y1;I)V

    invoke-virtual {v7, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v18

    iget-object v4, v0, LL7/O0;->M:Landroid/content/Context;

    invoke-virtual {v7, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1c

    if-ne v12, v5, :cond_1d

    :cond_1c
    new-instance v12, LL7/T0;

    const/4 v15, 0x1

    invoke-direct {v12, v4, v11, v15}, LL7/T0;-><init>(Landroid/content/Context;LX/T;I)V

    invoke-virtual {v7, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v17, v12

    check-cast v17, Le9/a;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v22}, LI8/c;->a(Le9/a;Lj0/q;Ljava/lang/Float;LX/o;II)V

    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v7, v15}, LX/o;->q(Z)V

    goto :goto_d

    :cond_1e
    move-object/from16 v23, v12

    move/from16 v28, v15

    const v6, 0x31148258

    const/4 v15, 0x0

    invoke-virtual {v7, v6}, LX/o;->V(I)V

    goto :goto_c

    :goto_d
    iget-boolean v4, v0, LL7/O0;->N:Z

    if-eqz v4, :cond_25

    const v4, 0x33d754fb

    invoke-virtual {v7, v4}, LX/o;->V(I)V

    invoke-interface/range {v23 .. v23}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface/range {v42 .. v42}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v12, v0, LL7/O0;->T:LX/Y;

    invoke-virtual {v12}, LX/Y;->j()I

    move-result v15

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL7/Z1;

    iget-object v6, v0, LL7/O0;->O:LX/T;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, LX0/z;

    invoke-virtual {v7, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p1, v11

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_1f

    if-ne v11, v5, :cond_20

    :cond_1f
    new-instance v11, LF7/Q;

    const/4 v15, 0x6

    invoke-direct {v11, v6, v15}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v7, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v27 .. v27}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ8/g;

    if-eqz v6, :cond_21

    iget-object v6, v6, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, LN7/e;

    move-object/from16 v19, v6

    goto :goto_e

    :cond_21
    const/16 v19, 0x0

    :goto_e
    invoke-virtual {v12}, LX/Y;->j()I

    move-result v20

    invoke-interface/range {v44 .. v44}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL7/C1;

    iget-object v6, v6, LL7/C1;->g:LL7/X1;

    if-eqz v4, :cond_22

    iget-object v4, v4, LL7/Z1;->a:Lq0/w;

    if-eqz v4, :cond_22

    iget-wide v11, v4, Lq0/w;->a:J

    :goto_f
    move-wide/from16 v22, v11

    goto :goto_10

    :cond_22
    invoke-interface/range {v44 .. v44}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL7/C1;

    iget-wide v11, v4, LL7/C1;->h:J

    goto :goto_f

    :goto_10
    iget-object v4, v0, LL7/O0;->P:Le9/d;

    invoke-virtual {v7, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_23

    if-ne v12, v5, :cond_24

    :cond_23
    new-instance v12, LL7/P0;

    move/from16 v11, v41

    invoke-direct {v12, v4, v11}, LL7/P0;-><init>(Le9/d;I)V

    invoke-virtual {v7, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v24, v12

    check-cast v24, Le9/a;

    const/16 v26, 0x200

    move-object/from16 v21, v6

    move-object/from16 v25, v7

    invoke-static/range {v17 .. v26}, LM7/l;->g(LX0/z;Lkotlin/jvm/functions/Function1;LN7/e;ILL7/X1;JLe9/a;LX/o;I)V

    const/4 v15, 0x0

    :goto_11
    invoke-virtual {v7, v15}, LX/o;->q(Z)V

    const/4 v15, 0x1

    goto :goto_12

    :cond_25
    move-object/from16 p1, v11

    const v6, 0x31148258

    const/4 v15, 0x0

    invoke-virtual {v7, v6}, LX/o;->V(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v7, v15}, LX/o;->q(Z)V

    invoke-interface/range {p1 .. p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v6, Lj0/b;->F:Lj0/i;

    const v11, 0x3ee66666    # 0.45f

    if-eqz v4, :cond_29

    const v4, 0x15161df5

    invoke-virtual {v7, v4}, LX/o;->V(I)V

    invoke-virtual {v14}, Landroidx/compose/foundation/layout/b;->b()Lj0/q;

    move-result-object v4

    move-object/from16 p1, v13

    sget-wide v12, Lq0/w;->b:J

    invoke-static {v12, v13, v11}, Lq0/w;->c(JF)J

    move-result-wide v12

    invoke-static {v4, v12, v13, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v6, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v12

    iget v13, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v7, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v11, v7, LX/o;->O:Z

    if-eqz v11, :cond_26

    invoke-virtual {v7, v2}, LX/o;->m(Le9/a;)V

    goto :goto_13

    :cond_26
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_13
    invoke-static {v7, v8, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v7, v11, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v12, v7, LX/o;->O:Z

    if-nez v12, :cond_27

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    :cond_27
    invoke-static {v13, v7, v13, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_28
    invoke-static {v7, v10, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v18, Lq0/w;->e:J

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x30

    const/16 v26, 0x1d

    move-object/from16 v24, v7

    invoke-static/range {v17 .. v26}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, LX/o;->q(Z)V

    const/4 v15, 0x0

    :goto_14
    invoke-virtual {v7, v15}, LX/o;->q(Z)V

    goto :goto_15

    :cond_29
    move-object v11, v13

    const v4, 0x12465a32

    const/4 v15, 0x0

    invoke-virtual {v7, v4}, LX/o;->V(I)V

    goto :goto_14

    :goto_15
    const/16 v12, 0xa

    if-nez v28, :cond_2f

    const v13, 0x5b851a72

    invoke-virtual {v7, v13}, LX/o;->V(I)V

    sget-object v13, Lj0/b;->J:Lj0/i;

    invoke-virtual {v14, v3, v13}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v13

    int-to-float v15, v12

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v13

    const/16 v15, 0x20

    int-to-float v15, v15

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v13

    const/4 v15, 0x6

    int-to-float v12, v15

    invoke-static {v12}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v13, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v12

    move-object v13, v5

    sget-wide v4, Lq0/w;->b:J

    const/high16 v15, 0x3f000000    # 0.5f

    move-object/from16 v18, v13

    move-object/from16 v25, v14

    invoke-static {v4, v5, v15}, Lq0/w;->c(JF)J

    move-result-wide v13

    invoke-static {v12, v13, v14, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v12

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v18

    if-ne v13, v14, :cond_2a

    new-instance v13, LB8/s;

    iget-object v15, v0, LL7/O0;->U:LX/T;

    move-object/from16 v41, v14

    const/16 v14, 0xf

    invoke-direct {v13, v15, v14}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v7, v13}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2a
    move-object/from16 v41, v14

    :goto_16
    check-cast v13, Le9/a;

    const/4 v14, 0x7

    move-object/from16 v26, v9

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static {v14, v13, v12, v15, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v12

    invoke-static {v6, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v9, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v7, v12}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v12

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v14, v7, LX/o;->O:Z

    if-eqz v14, :cond_2b

    invoke-virtual {v7, v2}, LX/o;->m(Le9/a;)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_17
    invoke-static {v7, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v11, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v7, LX/o;->O:Z

    if-nez v6, :cond_2c

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    invoke-static {v9, v7, v9, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2d
    invoke-static {v7, v10, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, Li5/v4;->a:Lw0/e;

    if-eqz v6, :cond_2e

    :goto_18
    move-object/from16 v17, v6

    goto/16 :goto_19

    :cond_2e
    new-instance v43, Lw0/d;

    const-wide/16 v49, 0x0

    const/16 v53, 0x60

    const-string v44, "Rounded.Fullscreen"

    const/high16 v45, 0x41c00000    # 24.0f

    const/high16 v46, 0x41c00000    # 24.0f

    const/high16 v47, 0x41c00000    # 24.0f

    const/high16 v48, 0x41c00000    # 24.0f

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v43 .. v53}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v6, v43

    sget v9, Lw0/F;->a:I

    new-instance v9, Lq0/X;

    invoke-direct {v9, v4, v5}, Lq0/X;-><init>(J)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v5}, La3/a;->d(FF)LX/R0;

    move-result-object v18

    const v19, -0x40f33333    # -0.55f

    const/16 v20, 0x0

    const/high16 v21, -0x40800000    # -1.0f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    move-object/from16 v4, v18

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5}, LX/R0;->n(F)V

    const/16 v19, 0x0

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4, v5}, LX/R0;->g(F)V

    const v19, 0x3f0ccccd    # 0.55f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, -0x4119999a    # -0.45f

    const/high16 v24, -0x40800000    # -1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    const/high16 v5, -0x40800000    # -1.0f

    const v12, -0x4119999a    # -0.45f

    invoke-virtual {v4, v12, v5, v5, v5}, LX/R0;->l(FFFF)V

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v4, v12, v5}, LX/R0;->h(FF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, LX/R0;->n(F)V

    const/16 v19, 0x0

    const v20, -0x40f33333    # -0.55f

    const v21, -0x4119999a    # -0.45f

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v4, v12, v5}, LX/R0;->j(FF)V

    const v19, 0x3f0ccccd    # 0.55f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v4, v12, v12}, LX/R0;->h(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, LX/R0;->g(F)V

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    const/high16 v5, -0x40800000    # -1.0f

    const v12, -0x4119999a    # -0.45f

    invoke-virtual {v4, v12, v5, v5, v5}, LX/R0;->l(FFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v4, v12, v5}, LX/R0;->h(FF)V

    const v19, -0x40f33333    # -0.55f

    const/high16 v21, -0x40800000    # -1.0f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5}, LX/R0;->n(F)V

    const/16 v19, 0x0

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v5, v5}, LX/R0;->j(FF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, LX/R0;->g(F)V

    const v19, -0x40f33333    # -0.55f

    const/16 v20, 0x0

    const/high16 v21, -0x40800000    # -1.0f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    move-object/from16 v5, v18

    const v4, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4, v15, v15, v15}, LX/R0;->l(FFFF)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v5, v4}, LX/R0;->g(F)V

    const v19, 0x3f0ccccd    # 0.55f

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, -0x40800000    # -1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    move-object/from16 v4, v18

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v5}, LX/R0;->n(F)V

    const/16 v19, 0x0

    const v20, -0x40f33333    # -0.55f

    const v21, -0x4119999a    # -0.45f

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    move-object/from16 v5, v18

    const v4, 0x3ee66666    # 0.45f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v5, v12, v4, v12, v15}, LX/R0;->l(FFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v5, v4}, LX/R0;->n(F)V

    invoke-virtual {v5}, LX/R0;->c()V

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v5, v13, v12}, LX/R0;->j(FF)V

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v5, v4}, LX/R0;->g(F)V

    invoke-virtual {v5, v4}, LX/R0;->n(F)V

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    move-object/from16 v4, v18

    const/high16 v5, -0x40800000    # -1.0f

    const v12, -0x4119999a    # -0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v4, v15, v12, v15, v5}, LX/R0;->l(FFFF)V

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5, v12}, LX/R0;->h(FF)V

    const v20, -0x40f33333    # -0.55f

    const v21, -0x4119999a    # -0.45f

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v5}, LX/R0;->g(F)V

    const v19, -0x40f33333    # -0.55f

    const/16 v20, 0x0

    const/high16 v21, -0x40800000    # -1.0f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    iget-object v4, v4, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v6, v4, v9}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v6}, Lw0/d;->b()Lw0/e;

    move-result-object v6

    sput-object v6, Li5/v4;->a:Lw0/e;

    goto/16 :goto_18

    :goto_19
    sget-wide v20, Lq0/w;->e:J

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v19

    const/16 v23, 0xdb0

    const/16 v24, 0x0

    const-string v18, "Fullscreen"

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v24}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, LX/o;->q(Z)V

    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v7, v9}, LX/o;->q(Z)V

    goto :goto_1b

    :cond_2f
    move-object/from16 v41, v5

    move-object/from16 v26, v9

    move-object/from16 v25, v14

    const v4, 0x12465a32

    const/4 v9, 0x0

    invoke-virtual {v7, v4}, LX/o;->V(I)V

    goto :goto_1a

    :goto_1b
    iget-object v4, v0, LL7/O0;->V:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3a

    if-nez v28, :cond_3a

    iget-object v4, v0, LL7/O0;->W:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3a

    const v4, 0x152d4069

    invoke-virtual {v7, v4}, LX/o;->V(I)V

    sget-object v4, Lj0/b;->C:Lj0/i;

    move-object/from16 v5, v25

    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v4

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v12, 0x8

    int-to-float v5, v12

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v9

    invoke-static {v4, v9}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    sget-wide v12, Lg8/a;->c:J

    const v9, 0x3f733333    # 0.95f

    invoke-static {v12, v13, v9}, Lq0/w;->c(JF)J

    move-result-wide v12

    move-object/from16 v9, v26

    invoke-static {v4, v12, v13, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const/4 v12, 0x1

    int-to-float v9, v12

    sget-wide v12, Lg8/a;->k:J

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v12, v13, v14}, Lq0/w;->c(JF)J

    move-result-wide v12

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v14

    invoke-static {v4, v9, v12, v13, v14}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v16

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v41

    if-ne v4, v13, :cond_30

    invoke-static {v7}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v4

    :cond_30
    move-object/from16 v17, v4

    check-cast v17, Lz/j;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_31

    new-instance v4, Le8/h;

    const/16 v9, 0x10

    invoke-direct {v4, v9}, Le8/h;-><init>(I)V

    invoke-virtual {v7, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v21, v4

    check-cast v21, Le9/a;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1c

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/a;->e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;

    move-result-object v4

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v4, v9, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    sget-object v12, Lj0/b;->L:Lj0/h;

    invoke-static {v6}, LA/i;->g(F)LA/f;

    move-result-object v6

    const/16 v14, 0x36

    invoke-static {v6, v12, v7, v14}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v12, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v7, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v15, v7, LX/o;->O:Z

    if-eqz v15, :cond_32

    invoke-virtual {v7, v2}, LX/o;->m(Le9/a;)V

    goto :goto_1c

    :cond_32
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_1c
    invoke-static {v7, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v11, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v7, LX/o;->O:Z

    if-nez v6, :cond_33

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    :cond_33
    invoke-static {v12, v7, v12, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_34
    invoke-static {v7, v10, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v4, LA/i;->c:LA/c;

    sget-object v6, Lj0/b;->N:Lj0/g;

    const/4 v15, 0x0

    invoke-static {v4, v6, v7, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v6, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v7, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v14, v7, LX/o;->O:Z

    if-eqz v14, :cond_35

    invoke-virtual {v7, v2}, LX/o;->m(Le9/a;)V

    goto :goto_1d

    :cond_35
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_1d
    invoke-static {v7, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v11, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/o;->O:Z

    if-nez v2, :cond_36

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    :cond_36
    invoke-static {v6, v7, v6, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_37
    invoke-static {v7, v10, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, 0x7f110301

    invoke-static {v1, v7}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v17

    sget-wide v19, Lg8/a;->p:J

    const/16 v1, 0xd

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v21

    sget-object v24, LW0/x;->I:LW0/x;

    const/16 v36, 0x0

    const v38, 0x30c00

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const v40, 0x1ffd2

    move-object/from16 v37, v7

    invoke-static/range {v17 .. v40}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const v1, 0x7f110300

    invoke-static {v1, v7}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v17

    sget-wide v19, Lg8/a;->q:J

    const/16 v1, 0xb

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v21

    const/16 v1, 0xe

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v29

    const/16 v36, 0x0

    const/16 v38, 0xc00

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x6

    const v40, 0x1fbf2

    move-object/from16 v37, v7

    invoke-static/range {v17 .. v40}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, LX/o;->q(Z)V

    sget-object v1, LU/s;->a:LA/m0;

    sget-wide v17, Lg8/a;->l:J

    sget-wide v19, Lq0/w;->b:J

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0xc

    move-object/from16 v25, v7

    invoke-static/range {v17 .. v26}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v21

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v20

    const/4 v15, 0x6

    int-to-float v1, v15

    new-instance v2, LA/m0;

    invoke-direct {v2, v9, v1, v9, v1}, LA/m0;-><init>(FFFF)V

    iget-object v1, v0, LL7/O0;->X:Le9/a;

    invoke-virtual {v7, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_38

    if-ne v4, v13, :cond_39

    :cond_38
    new-instance v4, LI7/S1;

    const/16 v3, 0x18

    invoke-direct {v4, v1, v3}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v7, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v17, v4

    check-cast v17, Le9/a;

    sget-object v25, LL7/F1;->g:Lf0/a;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v27, 0x30c00000

    const/16 v28, 0x166

    move-object/from16 v24, v2

    move-object/from16 v26, v7

    invoke-static/range {v17 .. v28}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, LX/o;->q(Z)V

    const/4 v15, 0x0

    :goto_1e
    invoke-virtual {v7, v15}, LX/o;->q(Z)V

    goto :goto_1f

    :cond_3a
    const/4 v15, 0x0

    const v4, 0x12465a32

    invoke-virtual {v7, v4}, LX/o;->V(I)V

    goto :goto_1e

    :goto_1f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
