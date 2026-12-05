.class public final synthetic LL7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:LX/T;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Z

.field public final synthetic H:LO8/c;

.field public final synthetic I:LX/T;

.field public final synthetic J:LX/T;

.field public final synthetic K:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic L:Le9/a;

.field public final synthetic M:Le9/a;

.field public final synthetic N:Z

.field public final synthetic O:LX/T;

.field public final synthetic P:LX/T;

.field public final synthetic Q:LX/T;

.field public final synthetic R:LX/T;

.field public final synthetic S:LX/T;

.field public final synthetic T:LX/T;

.field public final synthetic U:LX/T;

.field public final synthetic V:LX/T;

.field public final synthetic W:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;Landroid/content/Context;Le9/a;Le9/a;Le9/a;ZLO8/c;LX/T;LX/T;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;ZLX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/m;->B:LX/T;

    iput-object p2, p0, LL7/m;->C:Landroid/content/Context;

    iput-object p3, p0, LL7/m;->D:Le9/a;

    iput-object p4, p0, LL7/m;->E:Le9/a;

    iput-object p5, p0, LL7/m;->F:Le9/a;

    iput-boolean p6, p0, LL7/m;->G:Z

    iput-object p7, p0, LL7/m;->H:LO8/c;

    iput-object p8, p0, LL7/m;->I:LX/T;

    iput-object p9, p0, LL7/m;->J:LX/T;

    iput-object p10, p0, LL7/m;->K:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p11, p0, LL7/m;->L:Le9/a;

    iput-object p12, p0, LL7/m;->M:Le9/a;

    iput-boolean p13, p0, LL7/m;->N:Z

    iput-object p14, p0, LL7/m;->O:LX/T;

    iput-object p15, p0, LL7/m;->P:LX/T;

    move-object/from16 p1, p16

    iput-object p1, p0, LL7/m;->Q:LX/T;

    move-object/from16 p1, p17

    iput-object p1, p0, LL7/m;->R:LX/T;

    move-object/from16 p1, p18

    iput-object p1, p0, LL7/m;->S:LX/T;

    move-object/from16 p1, p19

    iput-object p1, p0, LL7/m;->T:LX/T;

    move-object/from16 p1, p20

    iput-object p1, p0, LL7/m;->U:LX/T;

    move-object/from16 p1, p21

    iput-object p1, p0, LL7/m;->V:LX/T;

    move-object/from16 p1, p22

    iput-object p1, p0, LL7/m;->W:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/c;

    move-object/from16 v14, p2

    check-cast v14, LX/o;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "$this$BoxWithConstraints"

    invoke-static {v4, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v14, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v5, v5, 0x13

    sget-object v12, LQ8/o;->a:LQ8/o;

    const/16 v6, 0x12

    if-ne v5, v6, :cond_3

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, LX/o;->P()V

    return-object v12

    :cond_3
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v4

    const/16 v5, 0x258

    int-to-float v5, v5

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-ltz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    if-eqz v4, :cond_5

    const/16 v5, 0x28

    int-to-float v5, v5

    :goto_3
    move v15, v5

    goto :goto_4

    :cond_5
    int-to-float v5, v6

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_6

    const/16 v4, 0x230

    int-to-float v4, v4

    goto :goto_5

    :cond_6
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_5
    sget-object v6, LA/C0;->v:Ljava/util/WeakHashMap;

    invoke-static {v14}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v6

    iget-object v6, v6, LA/C0;->f:LA/a;

    invoke-static {v6, v14}, LA/b;->d(LA/a;LX/o;)LA/a0;

    move-result-object v6

    invoke-virtual {v6}, LA/a0;->c()F

    move-result v6

    invoke-static {v14}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v7

    iget-object v7, v7, LA/C0;->e:LA/a;

    invoke-static {v7, v14}, LA/b;->d(LA/a;LX/o;)LA/a0;

    move-result-object v7

    invoke-virtual {v7}, LA/a0;->a()F

    move-result v7

    const/16 v8, 0x40

    int-to-float v8, v8

    add-float/2addr v6, v8

    const/16 v8, 0x54

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-static {v14}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v8

    iget-object v11, v0, LL7/m;->B:LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v14, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p1, v12

    sget-object v12, LX/k;->a:LX/M;

    move/from16 p2, v10

    const/4 v10, 0x0

    if-nez p2, :cond_7

    if-ne v1, v12, :cond_8

    :cond_7
    new-instance v1, LL7/t;

    invoke-direct {v1, v8, v11, v10}, LL7/t;-><init>(Lv/z0;LX/T;LV8/c;)V

    invoke-virtual {v14, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Le9/d;

    invoke-static {v14, v1, v9}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, Lj0/n;->B:Lj0/n;

    sget-object v9, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v16, v11

    sget-object v11, Lj0/b;->C:Lj0/i;

    invoke-static {v11, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v10

    iget v3, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v14, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v19, LI0/k;->a:LI0/j;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v5, v14, LX/o;->O:Z

    if-eqz v5, :cond_9

    invoke-virtual {v14, v13}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_6
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v14, v5, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v14, v10, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    move-object/from16 v20, v11

    iget-boolean v11, v14, LX/o;->O:Z

    if-nez v11, :cond_a

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v21, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_7

    :cond_a
    move-object/from16 v21, v12

    :goto_7
    invoke-static {v3, v14, v3, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v14, v3, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v9}, Ld1/e;->a(FF)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    const/4 v12, 0x1

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v9, v4, v12}, Landroidx/compose/foundation/layout/d;->r(Lj0/q;FFI)Lj0/q;

    move-result-object v9

    :goto_8
    invoke-static {v9, v8}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v8

    invoke-static {v8, v15, v6, v15, v7}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object v6

    const/16 v7, 0xe

    int-to-float v7, v7

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v7

    sget-object v8, Lj0/b;->N:Lj0/g;

    const/4 v9, 0x6

    invoke-static {v7, v8, v14, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v8, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v14, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v11, v14, LX/o;->O:Z

    if-eqz v11, :cond_d

    invoke-virtual {v14, v13}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_9
    invoke-static {v14, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v10, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v14, LX/o;->O:Z

    if-nez v5, :cond_e

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v8, v14, v8, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    invoke-static {v14, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v7, Lg8/a;->l:J

    move-wide v5, v7

    const-string v7, "yt_start_captions"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v9, v14

    const/4 v2, 0x0

    invoke-static/range {v5 .. v10}, LJ8/j;->c(JLjava/lang/String;Lj0/n;LX/o;I)V

    move-wide/from16 v23, v5

    const/4 v3, 0x0

    invoke-static {v3, v14}, LL7/C;->j(ILX/o;)V

    iget-object v3, v0, LL7/m;->O:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v13, v0, LL7/m;->I:LX/T;

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_10

    move v5, v12

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_a
    iget-object v6, v0, LL7/m;->M:Le9/a;

    invoke-virtual {v14, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, v21

    if-nez v7, :cond_11

    if-ne v8, v11, :cond_12

    :cond_11
    new-instance v8, LI7/S1;

    const/16 v7, 0x11

    invoke-direct {v8, v6, v7}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v14, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Le9/a;

    const/4 v6, 0x0

    invoke-static {v3, v5, v8, v14, v6}, LL7/C;->c(Ljava/lang/String;ZLe9/a;LX/o;I)V

    iget-object v8, v0, LL7/m;->J:LX/T;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, LL7/m;->P:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_13

    new-instance v7, LF7/Q;

    const/4 v9, 0x3

    invoke-direct {v7, v3, v9}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v14, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LL7/m;->C:Landroid/content/Context;

    invoke-virtual {v14, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v10, v10, v18

    iget-object v12, v0, LL7/m;->H:LO8/c;

    invoke-virtual {v14, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v10, v10, v18

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_15

    if-ne v2, v11, :cond_14

    goto :goto_b

    :cond_14
    move-object v3, v8

    move-object/from16 v18, v12

    move-object v12, v9

    goto :goto_c

    :cond_15
    :goto_b
    new-instance v25, LL7/b;

    const/16 v30, 0x1

    move-object/from16 v29, v3

    move-object/from16 v28, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    invoke-direct/range {v25 .. v30}, LL7/b;-><init>(Landroid/content/Context;LO8/c;LX/T;LX/T;I)V

    move-object/from16 v2, v25

    move-object/from16 v12, v26

    move-object/from16 v18, v27

    move-object/from16 v3, v28

    invoke-virtual {v14, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_c
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x180

    move-object v9, v14

    invoke-static/range {v5 .. v10}, LL7/C;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    new-instance v22, LO8/b;

    sget-wide v25, Lq0/w;->b:J

    sget-wide v27, Lg8/a;->c:J

    sget-wide v29, Lg8/a;->p:J

    sget-wide v31, Lg8/a;->q:J

    sget-wide v33, Lg8/a;->k:J

    invoke-direct/range {v22 .. v34}, LO8/b;-><init>(JJJJJJ)V

    const/4 v8, 0x0

    iget-boolean v9, v0, LL7/m;->N:Z

    move-object/from16 v21, v11

    const/16 v11, 0x6000

    move-object/from16 v26, v12

    move-object v10, v14

    move-object/from16 v5, v18

    move-object/from16 v2, v20

    move-object/from16 v7, v22

    move-object v14, v13

    move-wide/from16 v12, v33

    invoke-static/range {v5 .. v11}, LO8/a;->e(LO8/c;Ljava/lang/String;LO8/b;Lj0/q;ZLX/o;I)V

    move v6, v9

    move-object v9, v10

    if-eqz v6, :cond_17

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, LM8/j;->G:Lg5/v;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v5, v6}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v10

    goto :goto_d

    :cond_16
    const/4 v10, 0x0

    :goto_d
    sget-object v6, LM8/f;->a:LM8/f;

    invoke-static {v10, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, 0x728dd76d

    invoke-virtual {v9, v6}, LX/o;->V(I)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v27, v5

    move-object v5, v6

    const-string v6, "auto_captions"

    move-object v10, v9

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-wide/from16 v7, v23

    move-object/from16 v35, v27

    invoke-static/range {v5 .. v11}, Lr7/k;->a(Ljava/lang/String;Ljava/lang/String;JLj0/q;LX/o;I)V

    move-object v9, v10

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v9, v6}, LX/o;->q(Z)V

    goto :goto_f

    :cond_17
    move-object/from16 v35, v5

    const/4 v6, 0x0

    const v5, 0x71b4747e

    invoke-virtual {v9, v5}, LX/o;->V(I)V

    goto :goto_e

    :goto_f
    invoke-interface/range {v16 .. v16}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_18

    const v5, 0x72902faf

    invoke-virtual {v9, v5}, LX/o;->V(I)V

    invoke-virtual {v9, v6}, LX/o;->q(Z)V

    move-object/from16 v36, p1

    move/from16 v20, v4

    move-object/from16 v19, v14

    move/from16 v18, v15

    move-object/from16 v37, v21

    move-object/from16 v38, v26

    move-object v14, v9

    :goto_10
    const/4 v12, 0x1

    goto :goto_11

    :cond_18
    const v6, 0x72902fb0

    invoke-virtual {v9, v6}, LX/o;->V(I)V

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v12, v13, v6}, Lq0/w;->c(JF)J

    move-result-wide v7

    sget-object v6, LU/d2;->a:LX/T0;

    invoke-virtual {v9, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LU/c2;

    iget-object v6, v6, LU/c2;->b:LH/d;

    new-instance v10, LL7/p;

    iget-object v11, v0, LL7/m;->Q:LX/T;

    const/4 v12, 0x0

    invoke-direct {v10, v5, v11, v12}, LL7/p;-><init>(Ljava/lang/String;LX/T;I)V

    const v5, -0x51960ea3

    invoke-static {v5, v10, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v13

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    const/4 v5, 0x0

    move-object/from16 v16, v14

    move-object v14, v9

    const-wide/16 v9, 0x0

    move/from16 v18, v15

    const/high16 v15, 0xc00000

    move-object/from16 v19, v16

    const/16 v16, 0x79

    move-object/from16 v36, p1

    move/from16 v20, v4

    move/from16 v4, v17

    move-object/from16 v37, v21

    move-object/from16 v38, v26

    invoke-static/range {v5 .. v16}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    invoke-virtual {v14, v4}, LX/o;->q(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v14, v12}, LX/o;->q(Z)V

    invoke-virtual {v14, v12}, LX/o;->q(Z)V

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    const-string v15, "context"

    move-object/from16 v5, v37

    if-ne v4, v5, :cond_19

    move-object/from16 v6, v38

    invoke-static {v6, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v4}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    move-object/from16 v6, v38

    :goto_12
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v4, 0x12fc8d62

    if-eqz v9, :cond_1c

    const v7, -0x416c264f

    invoke-virtual {v14, v7}, LX/o;->V(I)V

    invoke-virtual {v14, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1a

    if-ne v8, v5, :cond_1b

    :cond_1a
    new-instance v8, LL7/u;

    const/4 v7, 0x0

    invoke-direct {v8, v6, v7}, LL7/u;-><init>(Landroid/content/Context;LV8/c;)V

    invoke-virtual {v14, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Le9/d;

    move-object/from16 v7, v36

    invoke-static {v14, v8, v7}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v12, 0x0

    :goto_13
    invoke-virtual {v14, v12}, LX/o;->q(Z)V

    goto :goto_14

    :cond_1c
    move-object/from16 v7, v36

    const/4 v12, 0x0

    invoke-virtual {v14, v4}, LX/o;->V(I)V

    goto :goto_13

    :goto_14
    iget-object v8, v0, LL7/m;->R:LX/T;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v14, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, LL7/m;->F:Le9/a;

    invoke-virtual {v14, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1d

    if-ne v12, v5, :cond_1e

    :cond_1d
    new-instance v12, LL7/q;

    const/4 v10, 0x0

    invoke-direct {v12, v9, v6, v11, v10}, LL7/q;-><init>(ZLandroid/content/Context;Le9/a;I)V

    invoke-virtual {v14, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Le9/a;

    sget-object v10, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v10, v1, v2}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    move-object/from16 v26, v6

    iget-object v6, v0, LL7/m;->D:Le9/a;

    move-object/from16 v36, v7

    iget-object v7, v0, LL7/m;->E:Le9/a;

    const/16 v13, 0x6000

    move-object v4, v10

    move-object/from16 v39, v11

    move/from16 v10, v18

    move-object v11, v2

    move-object v2, v5

    move v5, v8

    move-object v8, v12

    move-object v12, v14

    move-object/from16 v14, v26

    invoke-static/range {v5 .. v13}, LL7/C;->g(ILe9/a;Le9/a;Le9/a;ZFLj0/q;LX/o;I)V

    iget-object v13, v0, LL7/m;->S:LX/T;

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface/range {v19 .. v19}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_1f

    const/16 v21, 0x1

    goto :goto_15

    :cond_1f
    const/16 v21, 0x0

    :goto_15
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "__select__"

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v22, 0x1

    xor-int/lit8 v25, v5, 0x1

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v9, v35

    invoke-virtual {v9, v5}, LO8/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v7, v19

    invoke-virtual {v12, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v11, v0, LL7/m;->K:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v12, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v0, LL7/m;->T:LX/T;

    if-nez v5, :cond_21

    if-ne v6, v2, :cond_20

    goto :goto_16

    :cond_20
    move-object v5, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object v6, v14

    goto :goto_17

    :cond_21
    :goto_16
    new-instance v5, LF7/L;

    move-object v8, v3

    move-object v6, v14

    invoke-direct/range {v5 .. v11}, LF7/L;-><init>(Landroid/content/Context;LX/T;LX/T;LO8/c;LX/T;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)V

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    invoke-virtual {v12, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_17
    move-object v10, v5

    check-cast v10, Le9/a;

    sget-object v5, Lj0/b;->I:Lj0/i;

    invoke-virtual {v4, v1, v5}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v1

    move-object v4, v15

    const/4 v15, 0x0

    iget-boolean v5, v0, LL7/m;->G:Z

    move-object/from16 p2, v13

    move-object v13, v1

    move-object v1, v6

    move/from16 v6, v16

    move-object/from16 v16, p2

    move-object v14, v12

    move/from16 v12, v20

    move/from16 v7, v21

    move/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 p2, v28

    move-object/from16 v28, v3

    move-object v3, v4

    move-object v4, v11

    move/from16 v11, v18

    invoke-static/range {v5 .. v15}, LL7/C;->f(ZZZZLjava/lang/String;Le9/a;FFLj0/q;LX/o;I)V

    invoke-interface/range {v16 .. v16}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v0, LL7/m;->U:LX/T;

    if-eqz v5, :cond_22

    const v5, 0x13ff40c4

    invoke-virtual {v14, v5}, LX/o;->V(I)V

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v12, 0x0

    invoke-static {v5, v14, v12}, LL7/C;->e(FLX/o;I)V

    :goto_18
    invoke-virtual {v14, v12}, LX/o;->q(Z)V

    goto :goto_19

    :cond_22
    const v5, 0x12fc8d62

    const/4 v12, 0x0

    invoke-virtual {v14, v5}, LX/o;->V(I)V

    goto :goto_18

    :goto_19
    iget-object v5, v0, LL7/m;->V:LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface/range {v16 .. v16}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_26

    const v7, 0x14024c3f

    invoke-virtual {v14, v7}, LX/o;->V(I)V

    const v7, 0x7f1101a0

    invoke-static {v7, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f11019f

    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_23

    new-instance v6, LB8/s;

    const/16 v9, 0x9

    invoke-direct {v6, v5, v9}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v14, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_23
    move-object v11, v6

    check-cast v11, Le9/a;

    invoke-virtual {v14, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v0, LL7/m;->L:Le9/a;

    invoke-virtual {v14, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_24

    if-ne v12, v2, :cond_25

    :cond_24
    new-instance v12, LF7/x;

    const/16 v6, 0xb

    invoke-direct {v12, v4, v9, v5, v6}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Le9/a;

    move-object v9, v14

    const v14, 0x30c00

    move-object v13, v9

    const-string v9, "auto_captions"

    move-object v5, v7

    move-object v6, v8

    move-wide/from16 v7, v23

    invoke-static/range {v5 .. v14}, LP7/a;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FLe9/a;Le9/a;LX/o;I)V

    move-object v14, v13

    const/4 v12, 0x0

    :goto_1a
    invoke-virtual {v14, v12}, LX/o;->q(Z)V

    goto :goto_1b

    :cond_26
    const/4 v12, 0x0

    const v5, 0x12fc8d62

    invoke-virtual {v14, v5}, LX/o;->V(I)V

    goto :goto_1a

    :goto_1b
    invoke-interface/range {p2 .. p2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lr7/a;

    if-nez v5, :cond_27

    const v1, 0x140cc80b

    invoke-virtual {v14, v1}, LX/o;->V(I)V

    invoke-virtual {v14, v12}, LX/o;->q(Z)V

    return-object v36

    :cond_27
    const v4, 0x140cc80c

    invoke-virtual {v14, v4}, LX/o;->V(I)V

    sget-object v4, LK8/i;->a:Lx9/c;

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lh5/z3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    sget-object v3, LM8/j;->H:LM8/j;

    move-object/from16 v9, v27

    invoke-virtual {v9, v3}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v3

    instance-of v3, v3, LM8/g;

    if-nez v3, :cond_29

    move/from16 v13, v22

    :goto_1c
    move-object/from16 v3, v39

    goto :goto_1d

    :cond_28
    move-object/from16 v9, v27

    :cond_29
    const/4 v13, 0x0

    goto :goto_1c

    :goto_1d
    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2b

    if-ne v6, v2, :cond_2a

    goto :goto_1e

    :cond_2a
    move-object/from16 v10, p2

    goto :goto_1f

    :cond_2b
    :goto_1e
    new-instance v6, LF7/M;

    move-object/from16 v10, p2

    const/4 v4, 0x2

    invoke-direct {v6, v3, v10, v4}, LF7/M;-><init>(Le9/a;LX/T;I)V

    invoke-virtual {v14, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v6, Le9/a;

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v8, v28

    invoke-virtual {v14, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    if-ne v4, v2, :cond_2c

    goto :goto_20

    :cond_2c
    move-object/from16 v28, v10

    goto :goto_21

    :cond_2d
    :goto_20
    new-instance v25, LL7/b;

    const/16 v30, 0x0

    move-object/from16 v26, v1

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    invoke-direct/range {v25 .. v30}, LL7/b;-><init>(Landroid/content/Context;LO8/c;LX/T;LX/T;I)V

    move-object/from16 v4, v25

    invoke-virtual {v14, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_21
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f

    if-ne v3, v2, :cond_2e

    goto :goto_22

    :cond_2e
    move-object/from16 v10, v28

    goto :goto_23

    :cond_2f
    :goto_22
    new-instance v25, LL7/g;

    iget-object v1, v0, LL7/m;->W:LX/T;

    const/16 v30, 0x0

    move-object/from16 v29, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    invoke-direct/range {v25 .. v30}, LL7/g;-><init>(Lr7/a;LO8/c;LX/T;LX/T;I)V

    move-object/from16 v3, v25

    move-object/from16 v10, v28

    invoke-virtual {v14, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_23
    move-object v12, v3

    check-cast v12, Le9/a;

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_30

    new-instance v1, LB8/s;

    const/16 v2, 0x8

    invoke-direct {v1, v10, v2}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v14, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Le9/a;

    const v15, 0xc00030

    move-object v10, v6

    const-string v6, "auto_captions"

    move v9, v13

    move-wide/from16 v7, v23

    move-object v13, v1

    invoke-static/range {v5 .. v15}, Lr7/k;->b(Lr7/a;Ljava/lang/String;JZLe9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;LX/o;I)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, LX/o;->q(Z)V

    return-object v36
.end method
