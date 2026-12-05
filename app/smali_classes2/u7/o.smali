.class public abstract Lu7/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;

.field public static final d:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq8/l;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lq8/l;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x2ccfffd6

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lu7/o;->a:Lf0/a;

    new-instance v0, Lq8/l;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lq8/l;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x5ff2c39f    # 3.4986E19f

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lu7/o;->b:Lf0/a;

    new-instance v0, Lq8/l;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lq8/l;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x4906c8f5

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lu7/o;->c:Lf0/a;

    new-instance v0, Lq8/l;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lq8/l;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x79f0af4

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lu7/o;->d:Lf0/a;

    return-void
.end method

.method public static final a(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLe9/a;Le9/a;Le9/a;LX/o;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v3, p5

    const/16 v0, 0xb

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/16 v2, 0x10

    const-string v4, "onConsentAccepted"

    invoke-static {v11, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x328fb044

    invoke-virtual {v3, v4}, LX/o;->X(I)LX/o;

    invoke-virtual {v3, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v3, v10}, LX/o;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v3, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    const v6, 0x1b6c00

    or-int/2addr v4, v6

    const v6, 0x92493

    and-int/2addr v6, v4

    const v5, 0x92492

    if-ne v6, v5, :cond_4

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, LX/o;->P()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    goto/16 :goto_12

    :cond_4
    :goto_3
    sget-object v5, LX/k;->a:LX/M;

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    new-instance v6, Le8/h;

    invoke-direct {v6, v2}, Le8/h;-><init>(I)V

    invoke-virtual {v3, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v6

    check-cast v17, Le9/a;

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    new-instance v6, Le8/h;

    invoke-direct {v6, v2}, Le8/h;-><init>(I)V

    invoke-virtual {v3, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v6

    check-cast v18, Le9/a;

    new-array v2, v9, [LX2/Q;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v3, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Landroid/content/Context;

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x1

    sget-object v15, LY2/o;->B:LY2/o;

    new-instance v12, LX/l0;

    const/4 v13, 0x3

    invoke-direct {v12, v7, v13}, LX/l0;-><init>(Ljava/lang/Object;I)V

    sget-object v13, Lg0/n;->a:Ln5/E0;

    new-instance v13, Ln5/E0;

    invoke-direct {v13, v0, v15, v12, v9}, Ln5/E0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_7

    if-ne v15, v5, :cond_8

    :cond_7
    new-instance v15, LT/a;

    invoke-direct {v15, v7, v0}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Le9/a;

    const/4 v7, 0x4

    move-object v0, v6

    const/4 v6, 0x0

    move-object v12, v5

    move-object v5, v3

    move-object v3, v13

    move v13, v4

    move-object v4, v15

    move-object v15, v12

    move-object v12, v0

    const/4 v0, 0x4

    invoke-static/range {v2 .. v7}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v5

    check-cast v2, LX2/C;

    const v4, 0x671a9c9b

    invoke-virtual {v3, v4}, LX/o;->W(I)V

    invoke-static {v3}, LR1/b;->a(LX/o;)Landroidx/lifecycle/X;

    move-result-object v4

    if-eqz v4, :cond_2e

    instance-of v5, v4, Landroidx/lifecycle/j;

    if-eqz v5, :cond_9

    move-object v5, v4

    check-cast v5, Landroidx/lifecycle/j;

    invoke-interface {v5}, Landroidx/lifecycle/j;->d()LQ1/b;

    move-result-object v5

    goto :goto_4

    :cond_9
    sget-object v5, LQ1/a;->b:LQ1/a;

    :goto_4
    const-class v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-static {v6}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v4, v7, v5, v3}, Li5/l0;->a(Lf9/e;Landroidx/lifecycle/X;LQ1/c;LQ1/b;LX/o;)Landroidx/lifecycle/Q;

    move-result-object v4

    invoke-virtual {v3, v9}, LX/o;->q(Z)V

    check-cast v4, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v3, v12}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v3, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_a

    if-ne v12, v15, :cond_b

    :cond_a
    new-instance v12, Lu7/a;

    invoke-direct {v12, v5, v2, v9}, Lu7/a;-><init>(Landroid/content/Context;LX2/C;I)V

    invoke-virtual {v3, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Le9/a;

    invoke-virtual {v3, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v15, :cond_d

    :cond_c
    new-instance v7, LB8/x;

    invoke-direct {v7, v8, v5, v2}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, LX/M;->G:LX/M;

    if-ne v6, v15, :cond_e

    xor-int/lit8 v6, v10, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v14}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/T;

    and-int/lit8 v9, v13, 0xe

    if-eq v9, v0, :cond_f

    const/16 v20, 0x0

    goto :goto_5

    :cond_f
    move/from16 v20, v19

    :goto_5
    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_10

    if-ne v0, v15, :cond_11

    :cond_10
    new-instance v0, LT7/h;

    invoke-direct {v0, v1, v8}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v3, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Le9/a;

    invoke-virtual {v3, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v3, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v3, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v20, :cond_12

    if-ne v8, v15, :cond_13

    :cond_12
    new-instance v8, LF7/m;

    const/16 v1, 0xf

    invoke-direct {v8, v1, v0, v2, v5}, LF7/m;-><init>(ILe9/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Lj0/b;->B:Lj0/i;

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-static {v1, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v6, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v3, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v21, LI0/k;->a:LI0/j;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v14

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v11, v3, LX/o;->O:Z

    if-eqz v11, :cond_14

    invoke-virtual {v3, v14}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_6
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v3, v11, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v3, v1, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v10, v3, LX/o;->O:Z

    if-nez v10, :cond_15

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    :cond_15
    invoke-static {v6, v3, v6, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v3, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_17

    new-instance v0, Ls7/j;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls7/j;-><init>(I)V

    invoke-virtual {v3, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_18

    new-instance v0, Ls7/j;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ls7/j;-><init>(I)V

    invoke-virtual {v3, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_19

    new-instance v0, Ls7/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ls7/j;-><init>(I)V

    invoke-virtual {v3, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1a

    new-instance v0, Ls7/j;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ls7/j;-><init>(I)V

    invoke-virtual {v3, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x4

    if-eq v9, v1, :cond_1b

    const/4 v1, 0x0

    goto :goto_7

    :cond_1b
    move/from16 v1, v19

    :goto_7
    or-int/2addr v0, v1

    invoke-virtual {v3, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v15, :cond_1c

    goto :goto_8

    :cond_1c
    move-object v0, v1

    move-object v1, v2

    move-object v12, v3

    move-object v3, v5

    goto :goto_9

    :cond_1d
    :goto_8
    new-instance v0, Lu7/g;

    move-object v1, v8

    move-object v8, v4

    move-object v4, v1

    move-object v1, v2

    move-object v9, v7

    move-object v7, v12

    move-object/from16 v6, v18

    move-object/from16 v2, p0

    move-object v12, v3

    move-object v3, v5

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v9}, Lu7/g;-><init>(LX2/C;Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/a;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_9
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const v9, 0x6db0030

    move-object v0, v1

    const/4 v1, 0x0

    move-object v4, v10

    move-object v10, v3

    move-object v3, v4

    move-object v4, v11

    move-object v8, v12

    move-object v5, v14

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v9}, Li5/M5;->b(LX2/C;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move-object v6, v0

    iget-object v0, v6, LX2/C;->D:Ls9/A;

    const/16 v4, 0x30

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v5}, LX/d;->x(Ls9/C;Ljava/lang/Object;LV8/h;LX/o;II)LX/T;

    move-result-object v0

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX2/l;->C:LX2/x;

    if-eqz v0, :cond_1e

    iget-object v7, v0, LX2/x;->H:Ljava/lang/String;

    goto :goto_a

    :cond_1e
    const/4 v7, 0x0

    :goto_a
    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7809c598

    const-string v2, "home"

    if-eqz v0, :cond_24

    invoke-static {v7, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7962ed86

    invoke-virtual {v3, v0}, LX/o;->V(I)V

    and-int/lit16 v0, v13, 0x380

    const/16 v4, 0x100

    if-ne v0, v4, :cond_1f

    move/from16 v9, v19

    goto :goto_b

    :cond_1f
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_21

    if-ne v0, v15, :cond_20

    goto :goto_c

    :cond_20
    move-object/from16 v11, p2

    move-object/from16 v4, v20

    goto :goto_d

    :cond_21
    :goto_c
    new-instance v0, LF7/M;

    move-object/from16 v11, p2

    move-object/from16 v4, v20

    const/16 v5, 0x9

    invoke-direct {v0, v11, v4, v5}, LF7/M;-><init>(Le9/a;LX/T;I)V

    invoke-virtual {v3, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Le9/a;

    invoke-virtual {v3, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_22

    if-ne v8, v15, :cond_23

    :cond_22
    new-instance v8, Lj8/b;

    const/16 v5, 0x18

    invoke-direct {v8, v6, v5}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {v3, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Le9/a;

    const/4 v5, 0x0

    invoke-static {v0, v8, v3, v5}, Ld8/a;->b(Le9/a;Le9/a;LX/o;I)V

    :goto_e
    invoke-virtual {v3, v5}, LX/o;->q(Z)V

    goto :goto_f

    :cond_24
    move-object/from16 v11, p2

    move-object/from16 v4, v20

    const/4 v5, 0x0

    invoke-virtual {v3, v1}, LX/o;->V(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_25

    const-string v0, "context"

    invoke-static {v10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v5, v21

    invoke-static {v0, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v7, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const v1, 0x796c7324

    invoke-virtual {v3, v1}, LX/o;->V(I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    invoke-virtual {v3, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_26

    if-ne v4, v15, :cond_27

    :cond_26
    new-instance v4, Lu7/n;

    const/4 v2, 0x0

    invoke-direct {v4, v10, v2}, Lu7/n;-><init>(Landroid/content/Context;LV8/c;)V

    invoke-virtual {v3, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Le9/d;

    invoke-static {v3, v4, v1}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    if-ne v2, v15, :cond_29

    :cond_28
    new-instance v2, Lc8/e;

    const/4 v1, 0x7

    invoke-direct {v2, v10, v6, v0, v1}, Lc8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Le9/a;

    invoke-virtual {v3, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2a

    if-ne v4, v15, :cond_2b

    :cond_2a
    new-instance v4, LL7/T0;

    const/4 v1, 0x6

    invoke-direct {v4, v10, v0, v1}, LL7/T0;-><init>(Landroid/content/Context;LX/T;I)V

    invoke-virtual {v3, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Le9/a;

    const/4 v5, 0x0

    invoke-static {v2, v4, v3, v5}, Lw7/a;->a(Le9/a;Le9/a;LX/o;I)V

    :goto_10
    invoke-virtual {v3, v5}, LX/o;->q(Z)V

    move/from16 v0, v19

    goto :goto_11

    :cond_2c
    const/4 v5, 0x0

    invoke-virtual {v3, v1}, LX/o;->V(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v3, v0}, LX/o;->q(Z)V

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    :goto_12
    invoke-virtual {v3}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_2d

    new-instance v0, LK7/j;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, LK7/j;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLe9/a;Le9/a;Le9/a;I)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_2d
    return-void

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
