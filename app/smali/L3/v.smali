.class public abstract LL3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL3/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL3/v;->a:LL3/u;

    return-void
.end method

.method public static final a(LL3/q;Lj0/q;Lkotlin/jvm/functions/Function1;Lj0/d;LG0/j;LX/o;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    const v0, -0x1920fec5

    invoke-virtual {v8, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x800

    goto :goto_1

    :cond_1
    const/16 v6, 0x400

    :goto_1
    or-int/2addr v0, v6

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x4000

    goto :goto_2

    :cond_2
    const/16 v7, 0x2000

    :goto_2
    or-int/2addr v0, v7

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/high16 v9, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v9, 0x10000

    :goto_3
    or-int/2addr v0, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9}, LX/o;->d(F)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x400000

    :goto_4
    or-int/2addr v0, v9

    invoke-virtual {v8, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x4000000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x2000000

    :goto_5
    or-int/2addr v0, v9

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, LX/o;->e(I)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x10000000

    :goto_6
    or-int/2addr v0, v10

    and-int/lit8 v10, p7, 0xe

    if-nez v10, :cond_8

    invoke-virtual {v8, v9}, LX/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    or-int v2, p7, v2

    goto :goto_8

    :cond_8
    move/from16 v2, p7

    :goto_8
    const v10, 0x5b6db6db

    and-int/2addr v10, v0

    const v11, 0x12492492

    if-ne v10, v11, :cond_a

    and-int/lit8 v10, v2, 0xb

    if-ne v10, v4, :cond_a

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v8}, LX/o;->P()V

    move-object/from16 v10, p1

    goto/16 :goto_d

    :cond_a
    :goto_9
    sget-object v4, LL3/y;->b:LV3/e;

    const v4, 0x63ff5e82

    invoke-virtual {v8, v4}, LX/o;->W(I)V

    iget-object v4, v1, LL3/q;->a:Ljava/lang/String;

    sget-object v10, LX/k;->a:LX/M;

    const/4 v11, 0x0

    const v12, -0x288158e7    # -2.79993632E14f

    invoke-virtual {v8, v12}, LX/o;->W(I)V

    sget-object v12, LG0/i;->d:LG0/l;

    invoke-static {v5, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    sget-object v12, LL3/y;->b:LV3/e;

    goto :goto_a

    :cond_b
    const v12, -0x2881588c    # -2.79995159E14f

    invoke-virtual {v8, v12}, LX/o;->W(I)V

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_c

    new-instance v12, LL3/s;

    invoke-direct {v12}, LL3/s;-><init>()V

    invoke-virtual {v8, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LL3/s;

    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    :goto_a
    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    const v13, -0x2881578f    # -2.79999404E14f

    invoke-virtual {v8, v13}, LX/o;->W(I)V

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v8, v13}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    const v14, -0x28815761    # -2.80000176E14f

    invoke-virtual {v8, v14}, LX/o;->W(I)V

    invoke-virtual {v8, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_d

    if-ne v15, v10, :cond_e

    :cond_d
    new-instance v14, LU3/h;

    invoke-direct {v14, v13}, LU3/h;-><init>(Landroid/content/Context;)V

    iput-object v4, v14, LU3/h;->c:Ljava/lang/Object;

    iput-object v12, v14, LU3/h;->l:LV3/h;

    iput-object v6, v14, LU3/h;->n:Landroidx/lifecycle/K;

    iput-object v6, v14, LU3/h;->o:LV3/h;

    iput-object v6, v14, LU3/h;->p:LV3/f;

    invoke-virtual {v14}, LU3/h;->a()LU3/i;

    move-result-object v15

    invoke-virtual {v8, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, LU3/i;

    invoke-static {v8, v11, v11, v11}, La3/a;->p(LX/o;ZZZ)V

    shr-int/lit8 v0, v0, 0x6

    const v4, 0x62169369

    invoke-virtual {v8, v4}, LX/o;->W(I)V

    const v4, 0x38ccb86a

    invoke-virtual {v8, v4}, LX/o;->W(I)V

    const v4, 0x40cd272a

    invoke-virtual {v8, v4}, LX/o;->W(I)V

    if-eqz v15, :cond_f

    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    move-object v13, v15

    goto :goto_b

    :cond_f
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v8, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v12, 0x166148bc

    invoke-virtual {v8, v12}, LX/o;->W(I)V

    invoke-virtual {v8, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_10

    if-ne v13, v10, :cond_11

    :cond_10
    new-instance v12, LU3/h;

    invoke-direct {v12, v4}, LU3/h;-><init>(Landroid/content/Context;)V

    iput-object v15, v12, LU3/h;->c:Ljava/lang/Object;

    invoke-virtual {v12}, LU3/h;->a()LU3/i;

    move-result-object v13

    invoke-virtual {v8, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, LU3/i;

    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    :goto_b
    iget-object v4, v13, LU3/i;->b:Ljava/lang/Object;

    instance-of v12, v4, LU3/h;

    if-nez v12, :cond_19

    instance-of v12, v4, Lq0/h;

    if-nez v12, :cond_18

    instance-of v12, v4, Lw0/e;

    if-nez v12, :cond_17

    instance-of v4, v4, Lv0/b;

    if-nez v4, :cond_16

    iget-object v4, v13, LU3/i;->c:Lv6/c;

    if-nez v4, :cond_15

    const v4, 0x1186ad73

    invoke-virtual {v8, v4}, LX/o;->W(I)V

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v1, LL3/q;->c:LK3/k;

    if-ne v4, v10, :cond_12

    new-instance v4, LL3/o;

    invoke-direct {v4, v13, v6}, LL3/o;-><init>(LU3/i;LK3/k;)V

    invoke-virtual {v8, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LL3/o;

    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    iput-object v3, v4, LL3/o;->N:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LL3/o;->O:LG0/j;

    iput v9, v4, LL3/o;->P:I

    sget-object v9, LJ0/B0;->a:LX/T0;

    invoke-virtual {v8, v9}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iput-boolean v9, v4, LL3/o;->Q:Z

    iget-object v9, v4, LL3/o;->T:LX/b0;

    invoke-virtual {v9, v6}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v6, v4, LL3/o;->S:LX/b0;

    invoke-virtual {v6, v13}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, LL3/o;->c()V

    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    iget-object v6, v15, LU3/i;->v:LV3/h;

    instance-of v9, v6, LL3/s;

    if-eqz v9, :cond_13

    check-cast v6, Lj0/q;

    move-object/from16 v10, p1

    invoke-interface {v10, v6}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v6

    goto :goto_c

    :cond_13
    move-object/from16 v10, p1

    move-object v6, v10

    :goto_c
    and-int/lit16 v9, v0, 0x1c00

    or-int/lit16 v9, v9, 0x6180

    const/high16 v11, 0x70000

    and-int/2addr v11, v0

    or-int/2addr v9, v11

    const/high16 v11, 0x380000

    and-int/2addr v0, v11

    or-int/2addr v0, v9

    shl-int/lit8 v2, v2, 0x15

    const/high16 v9, 0x1c00000

    and-int/2addr v2, v9

    or-int v9, v0, v2

    move-object/from16 v16, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v7, v16

    invoke-static/range {v4 .. v9}, LL3/v;->b(Lj0/q;LL3/o;Lj0/d;LG0/j;LX/o;I)V

    :goto_d
    invoke-virtual/range {p5 .. p5}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, LL3/a;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v2, v10

    invoke-direct/range {v0 .. v7}, LL3/a;-><init>(LL3/q;Lj0/q;Lkotlin/jvm/functions/Function1;Lj0/d;LG0/j;II)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_14
    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "request.target must be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string v0, "Painter"

    invoke-static {v0}, LL3/v;->c(Ljava/lang/String;)V

    throw v6

    :cond_17
    const-string v0, "ImageVector"

    invoke-static {v0}, LL3/v;->c(Ljava/lang/String;)V

    throw v6

    :cond_18
    const-string v0, "ImageBitmap"

    invoke-static {v0}, LL3/v;->c(Ljava/lang/String;)V

    throw v6

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lj0/q;LL3/o;Lj0/d;LG0/j;LX/o;I)V
    .locals 8

    const v0, 0x2e5be4e8    # 4.9998145E-11f

    invoke-virtual {p4, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p5, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LX/o;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p5, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x380

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-virtual {p4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {p4, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, p5

    if-nez v1, :cond_9

    invoke-virtual {p4, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x70000

    and-int/2addr v1, p5

    if-nez v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p4, v1}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x380000

    and-int/2addr v1, p5

    if-nez v1, :cond_d

    invoke-virtual {p4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0x1c00000

    and-int/2addr v1, p5

    const/4 v2, 0x1

    if-nez v1, :cond_f

    invoke-virtual {p4, v2}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int/2addr v0, v1

    :cond_f
    const v1, 0x16db6db

    and-int/2addr v0, v1

    const v1, 0x492492

    if-ne v0, v1, :cond_11

    invoke-virtual {p4}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p4}, LX/o;->P()V

    goto :goto_b

    :cond_11
    :goto_9
    sget-object v0, LL3/y;->b:LV3/e;

    invoke-static {p0}, Lj5/Q;->b(Lj0/q;)Lj0/q;

    move-result-object v0

    new-instance v1, Lcoil/compose/ContentPainterElement;

    invoke-direct {v1, p1, p2, p3}, Lcoil/compose/ContentPainterElement;-><init>(LL3/o;Lj0/d;LG0/j;)V

    invoke-interface {v0, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v1, LL3/c;->a:LL3/c;

    const v3, 0x207baf9a

    invoke-virtual {p4, v3}, LX/o;->W(I)V

    iget v3, p4, LX/o;->P:I

    invoke-static {p4, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {p4}, LX/o;->n()LX/e0;

    move-result-object v4

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    const v6, 0x53ca7ea5

    invoke-virtual {p4, v6}, LX/o;->W(I)V

    invoke-virtual {p4}, LX/o;->Z()V

    iget-boolean v6, p4, LX/o;->O:Z

    if-eqz v6, :cond_12

    new-instance v6, LB0/b;

    const/16 v7, 0x19

    invoke-direct {v6, v5, v7}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v6}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_12
    invoke-virtual {p4}, LX/o;->i0()V

    :goto_a
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {p4, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p4, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p4, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v1, p4, LX/o;->O:Z

    if-nez v1, :cond_13

    invoke-virtual {p4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v3, p4, v3, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_14
    const/4 v0, 0x0

    invoke-static {p4, v2, v0, v0}, La3/a;->p(LX/o;ZZZ)V

    :goto_b
    invoke-virtual {p4}, LX/o;->u()LX/j0;

    move-result-object p4

    if-eqz p4, :cond_15

    new-instance v0, LL3/d;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LL3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p4, LX/j0;->d:Le9/d;

    :cond_15
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported type: "

    const-string v3, ". "

    invoke-static {v2, p0, v3, v0}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
