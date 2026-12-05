.class public final LU/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lo0/o;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LJ0/S0;

.field public final synthetic g:LX/T;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:LX/Y;

.field public final synthetic j:LX/Y;


# direct methods
.method public constructor <init>(Lo0/o;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LJ0/S0;LX/T;Lkotlin/jvm/functions/Function1;LX/Y;LX/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/n0;->a:Lo0/o;

    iput-boolean p2, p0, LU/n0;->b:Z

    iput-object p3, p0, LU/n0;->c:Ljava/lang/String;

    iput-object p4, p0, LU/n0;->d:Ljava/lang/String;

    iput-object p5, p0, LU/n0;->e:Ljava/lang/String;

    iput-object p6, p0, LU/n0;->f:LJ0/S0;

    iput-object p7, p0, LU/n0;->g:LX/T;

    iput-object p8, p0, LU/n0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LU/n0;->i:LX/Y;

    iput-object p10, p0, LU/n0;->j:LX/Y;

    return-void
.end method


# virtual methods
.method public final a(ZLe9/a;Lj0/n;Lv/z0;ZLq0/V;JFFLf0/a;LX/o;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v13, p1

    move-object/from16 v14, p12

    const/16 v0, 0x12

    const/4 v2, 0x6

    const/4 v3, 0x1

    const v4, 0x2af87329

    invoke-virtual {v14, v4}, LX/o;->X(I)LX/o;

    invoke-virtual {v14, v13}, LX/o;->h(Z)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int v4, p13, v4

    and-int/lit8 v7, p13, 0x30

    const/16 v8, 0x10

    const/16 v9, 0x20

    move-object/from16 v15, p2

    if-nez v7, :cond_2

    invoke-virtual {v14, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    or-int/2addr v4, v7

    :cond_2
    const v7, 0x16580

    or-int/2addr v4, v7

    move-wide/from16 v10, p7

    invoke-virtual {v14, v10, v11}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/high16 v7, 0x100000

    goto :goto_2

    :cond_3
    const/high16 v7, 0x80000

    :goto_2
    or-int/2addr v4, v7

    const/high16 v7, 0x36c00000

    or-int/2addr v4, v7

    and-int/lit8 v7, p14, 0x6

    move-object/from16 v12, p11

    if-nez v7, :cond_5

    invoke-virtual {v14, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    or-int v5, p14, v5

    goto :goto_4

    :cond_5
    move/from16 v5, p14

    :goto_4
    and-int/lit8 v6, p14, 0x30

    if-nez v6, :cond_7

    invoke-virtual {v14, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v8, v9

    :cond_6
    or-int/2addr v5, v8

    :cond_7
    const v6, 0x12492493

    and-int/2addr v6, v4

    const v7, 0x12492492

    if-ne v6, v7, :cond_9

    and-int/lit8 v5, v5, 0x13

    if-ne v5, v0, :cond_9

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, LX/o;->P()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p9

    move/from16 v11, p10

    goto/16 :goto_10

    :cond_9
    :goto_5
    invoke-virtual {v14}, LX/o;->R()V

    and-int/lit8 v5, p13, 0x1

    const v6, -0x71c01

    if-eqz v5, :cond_b

    invoke-virtual {v14}, LX/o;->A()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v14}, LX/o;->P()V

    and-int/2addr v4, v6

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v16, v4

    move/from16 v4, p5

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v5, Lj0/n;->B:Lj0/n;

    invoke-static {v14}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v7

    sget v8, LU/D0;->a:F

    sget v8, LW/k;->b:I

    invoke-static {v8, v14}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v8

    and-int/2addr v4, v6

    sget v6, LU/D0;->a:F

    sget v9, LU/D0;->b:F

    move/from16 v16, v4

    move v10, v6

    move-object v6, v7

    move-object v7, v8

    move v11, v9

    move v4, v3

    :goto_7
    invoke-virtual {v14}, LX/o;->r()V

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/k;->a:LX/M;

    if-ne v8, v9, :cond_c

    sget-object v8, LQ8/o;->a:LQ8/o;

    sget-object v0, LX/M;->D:LX/M;

    invoke-static {v8, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v8

    invoke-virtual {v14, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/T;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {v14, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v3, LJ0/p0;->f:LX/T0;

    invoke-virtual {v14, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/b;

    sget-object v18, LA/C0;->v:Ljava/util/WeakHashMap;

    invoke-static {v14}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v2

    iget-object v2, v2, LA/C0;->f:LA/a;

    invoke-virtual {v2}, LA/a;->e()Lo1/d;

    move-result-object v2

    iget v2, v2, Lo1/d;->b:I

    move/from16 p3, v4

    const v4, 0x1329b2a6

    invoke-virtual {v14, v4}, LX/o;->V(I)V

    if-eqz v13, :cond_e

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_d

    new-instance v4, LB/m;

    move-object/from16 p4, v5

    const/4 v5, 0x6

    invoke-direct {v4, v8, v5}, LB/m;-><init>(LX/T;I)V

    invoke-virtual {v14, v4}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    move-object/from16 p4, v5

    :goto_8
    check-cast v4, Le9/a;

    const/16 v5, 0x180

    invoke-static {v0, v3, v4, v14, v5}, LU/r0;->b(Landroid/view/View;Ld1/b;Le9/a;LX/o;I)V

    goto :goto_9

    :cond_e
    move-object/from16 p4, v5

    :goto_9
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_f

    new-instance v4, Lu/M;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5}, Lu/M;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lu/M;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v4, Lu/M;->D:LX/b0;

    invoke-virtual {v0, v5}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lu/M;->C:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, Lu/M;->D:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    move/from16 v9, p3

    move-object v8, v6

    move v12, v11

    move v11, v10

    move-object v10, v7

    move-object/from16 v7, p4

    goto/16 :goto_f

    :cond_11
    :goto_a
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    move-object/from16 p6, v4

    sget-wide v4, Lq0/a0;->b:J

    new-instance v0, Lq0/a0;

    invoke-direct {v0, v4, v5}, Lq0/a0;-><init>(J)V

    sget-object v4, LX/M;->G:LX/M;

    invoke-static {v0, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    move-object/from16 p6, v4

    :goto_b
    move-object v5, v0

    check-cast v5, LX/T;

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v2}, LX/o;->e(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    if-ne v4, v9, :cond_13

    goto :goto_c

    :cond_13
    move-object/from16 p9, v6

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v4, LU/k0;

    new-instance v0, LU/l;

    move-object/from16 p9, v6

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6}, LU/l;-><init>(LX/T;I)V

    invoke-direct {v4, v3, v2, v8, v0}, LU/k0;-><init>(Ld1/b;ILX/T;LU/l;)V

    invoke-virtual {v14, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v18, v4

    check-cast v18, LU/k0;

    sget-object v0, LU/j0;->a:LU/j0;

    iget-object v0, v1, LU/n0;->g:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v14, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v2, "accessibility"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v0, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, LX/o;->h(Z)Z

    move-result v2

    invoke-virtual {v14, v6}, LX/o;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v9, :cond_16

    :cond_15
    new-instance v3, LV/E;

    invoke-direct {v3}, LV/E;-><init>()V

    invoke-virtual {v14, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LV/E;

    sget-object v2, LP1/b;->a:LX/h0;

    invoke-virtual {v14, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/t;

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    if-ne v6, v9, :cond_18

    :cond_17
    new-instance v6, LT7/X;

    const/4 v4, 0x7

    invoke-direct {v6, v4, v3, v0}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_19

    if-ne v8, v9, :cond_1a

    :cond_19
    new-instance v8, LC/k;

    const/16 v4, 0x12

    invoke-direct {v8, v4, v3, v0}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Le9/a;

    const/4 v0, 0x0

    invoke-static {v2, v6, v8, v14, v0}, Li5/a5;->a(Landroidx/lifecycle/t;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    invoke-virtual {v3}, LV/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x60020

    goto :goto_e

    :cond_1b
    const/high16 v0, 0x60000

    :goto_e
    new-instance v2, Lh1/x;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6}, Lh1/x;-><init>(IZ)V

    new-instance v0, LU/g0;

    move/from16 v3, p3

    move-object/from16 v4, p6

    move-wide/from16 v8, p7

    move-object/from16 v6, p9

    move-object/from16 v17, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v12}, LU/g0;-><init>(LU/n0;Lj0/n;ZLu/M;LX/T;Lv/z0;Lq0/V;JFFLf0/a;)V

    move v9, v3

    move-object v8, v6

    move v12, v11

    move v11, v10

    move-object v10, v7

    move-object v7, v2

    const v1, -0x4083cfe7

    invoke-static {v1, v0, v14}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    and-int/lit8 v0, v16, 0x70

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x0

    move-object v4, v14

    move-object v1, v15

    move-object/from16 v2, v17

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v6}, Lh1/j;->a(Lh1/w;Le9/a;Lh1/x;Lf0/a;LX/o;II)V

    :goto_f
    move-object v4, v7

    move-object v5, v8

    move v6, v9

    move-object v7, v10

    move v10, v11

    move v11, v12

    :goto_10
    invoke-virtual/range {p12 .. p12}, LX/o;->u()LX/j0;

    move-result-object v15

    if-eqz v15, :cond_1c

    new-instance v0, LU/h0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v8, p7

    move-object/from16 v12, p11

    move/from16 v14, p14

    move v2, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, LU/h0;-><init>(LU/n0;ZLe9/a;Lj0/n;Lv/z0;ZLq0/V;JFFLf0/a;II)V

    iput-object v0, v15, LX/j0;->d:Le9/d;

    :cond_1c
    return-void
.end method

.method public final b(Lj0/q;)Lj0/q;
    .locals 8

    iget-object v0, p0, LU/n0;->a:Lo0/o;

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/a;->a(Lj0/q;Lo0/o;)Lj0/q;

    move-result-object p1

    sget-object v0, Lj0/n;->B:Lj0/n;

    new-instance v6, LI/M;

    iget-object v1, p0, LU/n0;->g:LX/T;

    iget-object v2, p0, LU/n0;->h:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-boolean v2, p0, LU/n0;->b:Z

    const/4 v4, 0x2

    invoke-direct {v6, v4, v1, v3, v2}, LI/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LU/q0;

    const/4 v3, 0x0

    invoke-direct {v1, v6, v3}, LU/q0;-><init>(LI/M;LV8/c;)V

    invoke-static {v0, v6, v1}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v0

    new-instance v1, LT7/X;

    iget-object v5, p0, LU/n0;->e:Ljava/lang/String;

    iget-object v7, p0, LU/n0;->f:LJ0/S0;

    iget-object v3, p0, LU/n0;->c:Ljava/lang/String;

    iget-object v4, p0, LU/n0;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, LT7/X;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LI/M;LJ0/S0;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    invoke-interface {p1, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p1

    return-object p1
.end method
