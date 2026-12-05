.class public abstract Ld8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;

.field public static final d:Lf0/a;

.field public static final e:Lf0/a;

.field public static final f:Lf0/a;

.field public static final g:Lf0/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, La8/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x1df0d300

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ld8/a;->a:Lf0/a;

    new-instance v0, Lcom/kinecut/app/fontlibrary/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/kinecut/app/fontlibrary/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x3029d2b

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ld8/a;->b:Lf0/a;

    new-instance v0, Lcom/kinecut/app/fontlibrary/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/kinecut/app/fontlibrary/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x1c0f4b73

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ld8/a;->c:Lf0/a;

    new-instance v0, Lcom/kinecut/app/fontlibrary/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/kinecut/app/fontlibrary/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x3dc9edf5

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ld8/a;->d:Lf0/a;

    new-instance v0, La8/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x2820b13e

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ld8/a;->e:Lf0/a;

    new-instance v0, Lcom/kinecut/app/fontlibrary/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/kinecut/app/fontlibrary/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x39362529

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ld8/a;->f:Lf0/a;

    new-instance v0, Lcom/kinecut/app/fontlibrary/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/kinecut/app/fontlibrary/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x1868f7ce

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ld8/a;->g:Lf0/a;

    return-void
.end method

.method public static final a(Le9/a;LX/o;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "onBack"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x2be17b45

    invoke-virtual {v9, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v9, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v4, v1, 0x3

    if-ne v4, v2, :cond_2

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, LX/o;->P()V

    goto/16 :goto_7

    :cond_2
    :goto_1
    const/16 v13, 0xe

    and-int/2addr v1, v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v1, v3, :cond_3

    move v2, v15

    goto :goto_2

    :cond_3
    move v2, v14

    :goto_2
    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-nez v2, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, LW7/c;

    const/16 v2, 0xc

    invoke-direct {v4, v0, v2}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v9, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Le9/a;

    invoke-static {v14, v15, v9, v4, v14}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v6, Lg8/a;->a:J

    sget-object v8, Lq0/O;->a:Lq0/M;

    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    sget-object v7, Lj0/b;->B:Lj0/i;

    invoke-static {v7, v14}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v10, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v9, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v13, v9, LX/o;->O:Z

    if-eqz v13, :cond_6

    invoke-virtual {v9, v12}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_3
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v9, v13, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v9, v7, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v15, v9, LX/o;->O:Z

    if-nez v15, :cond_7

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v10, v9, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v9, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v9, v1}, LI7/o;->Q0(Le9/a;LX/o;I)V

    invoke-static {v4}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-static {v4}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v6, LA/i;->c:LA/c;

    sget-object v10, Lj0/b;->N:Lj0/g;

    invoke-static {v6, v10, v9, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    iget v10, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v9, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v14, v9, LX/o;->O:Z

    if-eqz v14, :cond_9

    invoke-virtual {v9, v12}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_4
    invoke-static {v9, v13, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v7, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v9, LX/o;->O:Z

    if-nez v6, :cond_a

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v10, v9, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    invoke-static {v9, v3, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v6, 0xc

    int-to-float v6, v6

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v4, v6, v10}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    sget-object v6, Lj0/b;->L:Lj0/h;

    invoke-static {v10}, LA/i;->g(F)LA/f;

    move-result-object v10

    const/16 v15, 0x36

    invoke-static {v10, v6, v9, v15}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v10, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v9, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v14, v9, LX/o;->O:Z

    if-eqz v14, :cond_c

    invoke-virtual {v9, v12}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_5
    invoke-static {v9, v13, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v7, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v9, LX/o;->O:Z

    if-nez v6, :cond_d

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v10, v9, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    invoke-static {v9, v3, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v3, Lg8/a;->c:J

    sget-object v6, LH/e;->a:LH/d;

    const/16 v7, 0x24

    int-to-float v7, v7

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-static {v7, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    const/4 v10, 0x4

    if-ne v1, v10, :cond_f

    const/4 v1, 0x1

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    if-ne v10, v5, :cond_11

    :cond_10
    new-instance v10, LW7/c;

    const/16 v1, 0xd

    invoke-direct {v10, v0, v1}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v9, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Le9/a;

    const/4 v1, 0x7

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v10, v7, v11, v13}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    sget-object v9, Ld8/a;->a:Lf0/a;

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v12, v2

    move-object v11, v5

    move-object v2, v6

    const-wide/16 v5, 0x0

    move-object v14, v11

    const/high16 v11, 0xc00000

    move-object v15, v12

    const/16 v12, 0x78

    move-object/from16 v25, v10

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    move-object v9, v10

    const v1, 0x7f110153

    invoke-static {v1, v9}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lg8/a;->p:J

    const/16 v2, 0x10

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v8, LW0/x;->I:LW0/x;

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v22, 0x30c00

    move v7, v2

    const/4 v2, 0x0

    move v10, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    move-object/from16 v21, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v24, 0xe

    const/16 v16, 0x0

    const/16 v26, 0x1

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const v24, 0x1ffd2

    move-object/from16 v31, v21

    move/from16 v0, v26

    move-object/from16 v32, v29

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    move-object/from16 v15, v32

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    int-to-float v2, v0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-wide v2, Lg8/a;->e:J

    move-object/from16 v10, v25

    invoke-static {v1, v2, v3, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v9, v13}, LA/p;->a(Lj0/q;LX/o;I)V

    const/16 v1, 0x12

    int-to-float v1, v1

    const/16 v2, 0xe

    int-to-float v2, v2

    new-instance v3, LA/m0;

    invoke-direct {v3, v1, v2, v1, v2}, LA/m0;-><init>(FFFF)V

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v31

    if-ne v1, v14, :cond_12

    new-instance v1, Lcom/kinecut/app/scriptvoice/voice/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    invoke-virtual {v9, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v10, 0x6000180

    const/16 v11, 0xfb

    invoke-static/range {v1 .. v11}, LT6/b;->a(Lj0/q;LB/D;LA/m0;LA/g;Lj0/g;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    :goto_7
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LB8/r;

    const/16 v2, 0xe

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v4, v2, v3}, LB8/r;-><init>(IILe9/a;)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final b(Le9/a;Le9/a;LX/o;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    const-string v0, "onAccept"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewFullPolicy"

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4aee36f3    # 7805817.5f

    invoke-virtual {v6, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v6, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v6, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LX/o;->P()V

    move-object v11, v2

    move-object v13, v4

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v6, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    invoke-virtual {v6, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/k;->a:LX/M;

    if-nez v5, :cond_5

    if-ne v7, v8, :cond_6

    :cond_5
    new-instance v7, La8/h;

    const/4 v5, 0x1

    invoke-direct {v7, v0, v5}, La8/h;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v6, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Le9/a;

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-static {v5, v10, v6, v7, v5}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, LX/M;->G:LX/M;

    invoke-static {v7, v11}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/T;

    sget-object v11, LQ8/o;->a:LQ8/o;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_8

    new-instance v12, Ld8/g;

    invoke-direct {v12, v7, v3}, Ld8/g;-><init>(LX/T;LV8/c;)V

    invoke-virtual {v6, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Le9/d;

    invoke-static {v6, v12, v11}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, Lj0/n;->B:Lj0/n;

    sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v13, Lq0/w;->b:J

    const v15, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v14, v15}, Lq0/w;->c(JF)J

    move-result-wide v13

    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v12

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_9

    new-instance v13, Le8/h;

    const/16 v14, 0x10

    invoke-direct {v13, v14}, Le8/h;-><init>(I)V

    invoke-virtual {v6, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Le9/a;

    const/4 v14, 0x6

    invoke-static {v14, v13, v12, v3, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v12

    sget-object v13, Lj0/b;->B:Lj0/i;

    invoke-static {v13, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v13, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v6, v12}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v12

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v10, v6, LX/o;->O:Z

    if-eqz v10, :cond_a

    invoke-virtual {v6, v15}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_4
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v6, v10, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v6, v5, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v10, v6, LX/o;->O:Z

    if-nez v10, :cond_b

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v13, v6, v13, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v6, v5, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v10, 0x3

    invoke-static {v3, v10}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v12

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_d

    new-instance v13, Lcom/kinecut/app/scriptvoice/voice/d;

    const/4 v14, 0x4

    invoke-direct {v13, v14}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    invoke-virtual {v6, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Lt/B;->h(Lkotlin/jvm/functions/Function1;)Lt/G;

    move-result-object v13

    invoke-virtual {v12, v13}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v12

    invoke-static {v3, v10}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_e

    new-instance v10, Lcom/kinecut/app/scriptvoice/voice/d;

    const/4 v8, 0x5

    invoke-direct {v10, v8}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    invoke-virtual {v6, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Lt/B;->i(Lkotlin/jvm/functions/Function1;)Lt/H;

    move-result-object v8

    invoke-virtual {v3, v8}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v8

    sget-object v3, Lj0/b;->I:Lj0/i;

    invoke-virtual {v5, v11, v3}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v10

    move-object v3, v0

    new-instance v0, LF7/S;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, LF7/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ8/c;I)V

    move-object v11, v2

    move-object v13, v4

    const v1, 0x3e97db51

    invoke-static {v1, v0, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    move-object v3, v8

    const/16 v8, 0x10

    const/4 v4, 0x0

    move v0, v7

    const v7, 0x30d80

    move-object v1, v10

    move-object v2, v12

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->d(ZLj0/q;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    :goto_5
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LK7/m;

    const/4 v2, 0x1

    invoke-direct {v1, v11, v13, v9, v2}, LK7/m;-><init>(Le9/a;Le9/a;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method

.method public static final c(Le9/a;LX/o;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "onBack"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x1b1340b9

    invoke-virtual {v9, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v9, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v4, v1, 0x3

    if-ne v4, v2, :cond_2

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, LX/o;->P()V

    goto/16 :goto_7

    :cond_2
    :goto_1
    const/16 v13, 0xe

    and-int/2addr v1, v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v1, v3, :cond_3

    move v2, v15

    goto :goto_2

    :cond_3
    move v2, v14

    :goto_2
    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-nez v2, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, LW7/c;

    const/16 v2, 0xf

    invoke-direct {v4, v0, v2}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v9, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Le9/a;

    invoke-static {v14, v15, v9, v4, v14}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v6, Lg8/a;->a:J

    sget-object v8, Lq0/O;->a:Lq0/M;

    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    sget-object v7, Lj0/b;->B:Lj0/i;

    invoke-static {v7, v14}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v10, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v9, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v13, v9, LX/o;->O:Z

    if-eqz v13, :cond_6

    invoke-virtual {v9, v12}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_3
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v9, v13, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v9, v7, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v15, v9, LX/o;->O:Z

    if-nez v15, :cond_7

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v10, v9, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v9, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-static {v4}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v6, LA/i;->c:LA/c;

    sget-object v10, Lj0/b;->N:Lj0/g;

    invoke-static {v6, v10, v9, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    iget v10, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v9, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v14, v9, LX/o;->O:Z

    if-eqz v14, :cond_9

    invoke-virtual {v9, v12}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_4
    invoke-static {v9, v13, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v7, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v9, LX/o;->O:Z

    if-nez v6, :cond_a

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v10, v9, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    invoke-static {v9, v3, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v6, 0xc

    int-to-float v6, v6

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v4, v6, v10}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    sget-object v6, Lj0/b;->L:Lj0/h;

    invoke-static {v10}, LA/i;->g(F)LA/f;

    move-result-object v10

    const/16 v15, 0x36

    invoke-static {v10, v6, v9, v15}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v10, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v9, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v14, v9, LX/o;->O:Z

    if-eqz v14, :cond_c

    invoke-virtual {v9, v12}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_5
    invoke-static {v9, v13, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v7, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v9, LX/o;->O:Z

    if-nez v6, :cond_d

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v10, v9, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    invoke-static {v9, v3, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v3, Lg8/a;->c:J

    sget-object v6, LH/e;->a:LH/d;

    const/16 v7, 0x24

    int-to-float v7, v7

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-static {v7, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    const/4 v10, 0x4

    if-ne v1, v10, :cond_f

    const/4 v1, 0x1

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    if-ne v10, v5, :cond_11

    :cond_10
    new-instance v10, LW7/c;

    const/16 v1, 0x10

    invoke-direct {v10, v0, v1}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v9, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Le9/a;

    const/4 v1, 0x7

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v10, v7, v11, v13}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    sget-object v9, Ld8/a;->e:Lf0/a;

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v12, v2

    move-object v11, v5

    move-object v2, v6

    const-wide/16 v5, 0x0

    move-object v14, v11

    const/high16 v11, 0xc00000

    move-object v15, v12

    const/16 v12, 0x78

    move-object/from16 v25, v10

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    move-object v9, v10

    const v1, 0x7f110167

    invoke-static {v1, v9}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lg8/a;->p:J

    const/16 v2, 0x10

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v8, LW0/x;->I:LW0/x;

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v22, 0x30c00

    move v7, v2

    const/4 v2, 0x0

    move v10, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    move-object/from16 v21, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v24, 0xe

    const/16 v16, 0x0

    const/16 v26, 0x1

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const v24, 0x1ffd2

    move-object/from16 v31, v21

    move/from16 v0, v26

    move-object/from16 v32, v29

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    move-object/from16 v15, v32

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    int-to-float v2, v0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-wide v2, Lg8/a;->e:J

    move-object/from16 v10, v25

    invoke-static {v1, v2, v3, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v9, v13}, LA/p;->a(Lj0/q;LX/o;I)V

    const/16 v1, 0x12

    int-to-float v1, v1

    const/16 v2, 0xe

    int-to-float v2, v2

    new-instance v3, LA/m0;

    invoke-direct {v3, v1, v2, v1, v2}, LA/m0;-><init>(FFFF)V

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v31

    if-ne v1, v14, :cond_12

    new-instance v1, Lcom/kinecut/app/scriptvoice/voice/d;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    invoke-virtual {v9, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v10, 0x6000180

    const/16 v11, 0xfb

    invoke-static/range {v1 .. v11}, LT6/b;->a(Lj0/q;LB/D;LA/m0;LA/g;Lj0/g;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    :goto_7
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LB8/r;

    const/16 v2, 0xf

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v4, v2, v3}, LB8/r;-><init>(IILe9/a;)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final d(Le9/a;Le9/a;Le9/a;LX/o;I)V
    .locals 59

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    const v1, -0x7b4c433f

    invoke-virtual {v12, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_4

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_11

    :cond_4
    :goto_3
    sget-object v7, Lj0/n;->B:Lj0/n;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    const/16 v11, 0x16

    int-to-float v11, v11

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-static {v11, v11, v13, v13, v14}, LH/e;->c(FFFFI)LH/d;

    move-result-object v15

    invoke-static {v10, v15}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v10

    sget-wide v8, Lg8/a;->b:J

    sget-object v0, Lq0/O;->a:Lq0/M;

    invoke-static {v10, v8, v9, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v8

    const/4 v9, 0x1

    int-to-float v10, v9

    sget-wide v4, Lg8/a;->e:J

    invoke-static {v11, v11, v13, v13, v14}, LH/e;->c(FFFFI)LH/d;

    move-result-object v13

    invoke-static {v8, v10, v4, v5, v13}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v8

    invoke-static {v8}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v8

    const/16 v13, 0x12

    int-to-float v9, v13

    invoke-static {v8, v11, v9}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v8

    int-to-float v9, v14

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v11

    sget-object v13, Lj0/b;->N:Lj0/g;

    const/4 v14, 0x6

    invoke-static {v11, v13, v12, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v11

    iget v13, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v12, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v22, LI0/k;->a:LI0/j;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v10

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v15, v12, LX/o;->O:Z

    if-eqz v15, :cond_5

    invoke-virtual {v12, v10}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_4
    sget-object v15, LI0/j;->f:LI0/h;

    invoke-static {v12, v15, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->e:LI0/h;

    invoke-static {v12, v11, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v13, v12, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v12, v1, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, Lj0/b;->O:Lj0/g;

    new-instance v8, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v8, v6}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lj0/g;)V

    const/16 v13, 0x28

    int-to-float v13, v13

    move-object/from16 v24, v6

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v8, v13, v6}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    const/4 v8, 0x2

    int-to-float v8, v8

    invoke-static {v8}, LH/e;->b(F)LH/d;

    move-result-object v13

    invoke-static {v6, v13}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    invoke-static {v6, v4, v5, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v6, v12, v13}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v12, v6}, LA/b;->b(LX/o;Lj0/q;)V

    const v6, 0x7f11016d

    invoke-static {v6, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v25, v4

    move-object v4, v6

    move-object/from16 v17, v7

    sget-wide v6, Lg8/a;->p:J

    const/16 v5, 0x11

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v29

    move-object v5, v11

    sget-object v11, LW0/x;->J:LW0/x;

    const/16 v18, 0x100

    const/16 v23, 0x0

    move-wide/from16 v26, v25

    const v25, 0x30c00

    move-object/from16 v31, v5

    const/4 v5, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 v34, v13

    move-object/from16 v33, v14

    const-wide/16 v13, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    move-object/from16 v36, v17

    const/high16 v37, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    move/from16 v38, v18

    const/16 v18, 0x0

    const/16 v39, 0x1

    const/16 v19, 0x0

    const/16 v40, 0x12

    const/16 v20, 0x0

    const/16 v41, 0xc

    const/16 v21, 0x0

    move/from16 v42, v22

    const/16 v22, 0x0

    move-wide/from16 v43, v26

    const/16 v26, 0x0

    const v27, 0x1ffd2

    move/from16 v55, v8

    move/from16 v49, v9

    move-object/from16 v54, v24

    move-wide/from16 v8, v29

    move-object/from16 v52, v31

    move-object/from16 v50, v32

    move-object/from16 v53, v33

    move-object/from16 v51, v35

    move/from16 v3, v37

    move/from16 v46, v42

    move-wide/from16 v47, v43

    move-object/from16 v24, p3

    move-object/from16 v29, v1

    move-object/from16 v1, v36

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v24

    const v4, 0x7f11016c

    invoke-static {v4, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lg8/a;->q:J

    invoke-static/range {v41 .. v41}, Li5/o6;->b(I)J

    move-result-wide v8

    invoke-static/range {v40 .. v40}, Li5/o6;->b(I)J

    move-result-wide v16

    const/16 v23, 0x0

    const/16 v25, 0xc00

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x6

    const v27, 0x1fbf2

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v24

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    sget-object v5, LU/d2;->a:LX/T0;

    invoke-virtual {v12, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LU/c2;

    iget-object v6, v6, LU/c2;->b:LH/d;

    invoke-static {v4, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    sget-wide v6, Lg8/a;->c:J

    invoke-static {v4, v6, v7, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    invoke-virtual {v12, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU/c2;

    iget-object v4, v4, LU/c2;->b:LH/d;

    move/from16 v6, v46

    move-wide/from16 v7, v47

    invoke-static {v0, v6, v7, v8, v4}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    and-int/lit16 v4, v2, 0x380

    const/16 v15, 0x100

    if-ne v4, v15, :cond_8

    const/4 v9, 0x1

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_a

    sget-object v6, LX/k;->a:LX/M;

    if-ne v4, v6, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v6, p2

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v4, LW7/c;

    move-object/from16 v6, p2

    const/16 v7, 0xe

    invoke-direct {v4, v6, v7}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_7
    check-cast v4, Le9/a;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v4, v0, v8, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    const/16 v4, 0xa

    int-to-float v7, v4

    move/from16 v8, v49

    invoke-static {v0, v8, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sget-object v8, Lj0/b;->F:Lj0/i;

    invoke-static {v8, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v9, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v12, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v11, v12, LX/o;->O:Z

    if-eqz v11, :cond_b

    move-object/from16 v11, v50

    invoke-virtual {v12, v11}, LX/o;->m(Le9/a;)V

    :goto_8
    move-object/from16 v13, v51

    goto :goto_9

    :cond_b
    move-object/from16 v11, v50

    invoke-virtual {v12}, LX/o;->i0()V

    goto :goto_8

    :goto_9
    invoke-static {v12, v13, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v8, v52

    invoke-static {v12, v8, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v10, v12, LX/o;->O:Z

    if-nez v10, :cond_c

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    move-object/from16 v10, v53

    goto :goto_b

    :cond_d
    move-object/from16 v10, v53

    :goto_a
    move-object/from16 v9, v29

    goto :goto_c

    :goto_b
    invoke-static {v9, v12, v9, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_a

    :goto_c
    invoke-static {v12, v9, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x7f11016b

    invoke-static {v0, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    move v14, v7

    sget-wide v6, Lg8/a;->h:J

    invoke-static/range {v41 .. v41}, Li5/o6;->b(I)J

    move-result-wide v15

    move-object/from16 v32, v11

    sget-object v11, LW0/x;->H:LW0/x;

    const/16 v23, 0x0

    const v25, 0x30c00

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v33, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v35, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v8

    move-object/from16 v29, v9

    move-wide v8, v15

    const/4 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v30, v27

    const v27, 0x1ffd2

    move-object/from16 v58, v24

    move-object/from16 v57, v29

    move-object/from16 v56, v33

    move-object/from16 v3, v35

    move-object/from16 v24, p3

    move/from16 v29, v2

    move-object/from16 v2, v31

    move/from16 v31, v30

    move/from16 v30, v4

    move-object v4, v0

    move-object/from16 v0, v32

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide v15, v6

    move-object/from16 v12, v24

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, LX/o;->q(Z)V

    move/from16 v4, v55

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v12, v4}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-static/range {v31 .. v31}, LA/i;->g(F)LA/f;

    move-result-object v4

    sget-object v5, Lj0/b;->L:Lj0/h;

    const/16 v6, 0x36

    invoke-static {v4, v5, v12, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v5, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v12, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v8, v12, LX/o;->O:Z

    if-eqz v8, :cond_e

    invoke-virtual {v12, v0}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_d
    invoke-static {v12, v3, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/o;->O:Z

    if-nez v0, :cond_f

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move-object/from16 v0, v56

    goto :goto_f

    :cond_10
    :goto_e
    move-object/from16 v9, v57

    goto :goto_10

    :goto_f
    invoke-static {v5, v12, v5, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_e

    :goto_10
    invoke-static {v12, v9, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LU/s;->a:LA/m0;

    sget-wide v6, Lg8/a;->k:J

    sget-wide v4, Lq0/w;->l:J

    const/16 v9, 0xc

    move-object v8, v12

    invoke-static/range {v4 .. v9}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v3, 0x2e

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v5

    move-object/from16 v2, v58

    invoke-virtual {v12, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU/c2;

    iget-object v7, v4, LU/c2;->c:LH/d;

    sget-object v11, Ld8/a;->c:Lf0/a;

    shr-int/lit8 v4, v29, 0x3

    const/16 v28, 0xe

    and-int/lit8 v4, v4, 0xe

    const/high16 v17, 0x30000000

    or-int v13, v4, v17

    const/4 v9, 0x0

    move/from16 v45, v10

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x1e4

    move-object/from16 v4, p1

    move-object v8, v0

    move/from16 v0, v45

    invoke-static/range {v4 .. v14}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    sget-wide v6, Lq0/w;->b:J

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0xc

    move-object/from16 v12, p3

    move-wide v4, v15

    invoke-static/range {v4 .. v13}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v8

    const v4, 0x3fcccccd    # 1.6f

    invoke-static {v1, v4}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-virtual {v12, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/c2;

    iget-object v7, v1, LU/c2;->c:LH/d;

    sget-object v12, Ld8/a;->d:Lf0/a;

    const/16 v28, 0xe

    and-int/lit8 v1, v29, 0xe

    or-int v14, v1, v17

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v15, 0x1e4

    move-object/from16 v4, p0

    move-object/from16 v13, p3

    invoke-static/range {v4 .. v15}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v12, v13

    invoke-virtual {v12, v0}, LX/o;->q(Z)V

    const v1, 0x7f11016a

    invoke-static {v1, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lg8/a;->r:J

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v8

    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    move-object/from16 v1, v54

    invoke-direct {v5, v1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lj0/g;)V

    const/16 v23, 0x0

    const/16 v25, 0xc00

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    const v27, 0x1fff0

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v0}, LX/o;->q(Z)V

    :goto_11
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, LM7/S;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LM7/S;-><init>(Le9/a;Le9/a;Le9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_11
    return-void
.end method
