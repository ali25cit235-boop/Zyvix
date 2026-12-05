.class public final synthetic Lb8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Le9/a;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Z

.field public final synthetic G:LO8/c;

.field public final synthetic H:LX/T;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic K:Le9/a;

.field public final synthetic L:LX/T;

.field public final synthetic M:LX/T;

.field public final synthetic N:Lu9/c;

.field public final synthetic O:Lf/h;

.field public final synthetic P:Lf/h;

.field public final synthetic Q:Z

.field public final synthetic R:LX/T;

.field public final synthetic S:LX/T;

.field public final synthetic T:LX/T;

.field public final synthetic U:LX/T;

.field public final synthetic V:LX/T;

.field public final synthetic W:LX/T;

.field public final synthetic X:LX/T;

.field public final synthetic Y:LX/T;

.field public final synthetic Z:LX/T;

.field public final synthetic a0:LX/T;

.field public final synthetic b0:LX/T;

.field public final synthetic c0:LX/T;

.field public final synthetic d0:LX/T;

.field public final synthetic e0:LX/T;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Le9/a;Le9/a;Le9/a;ZLO8/c;LX/T;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/T;LX/T;Lu9/c;Lf/h;Lf/h;ZLX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/b;->B:Landroid/content/Context;

    iput-object p2, p0, Lb8/b;->C:Le9/a;

    iput-object p3, p0, Lb8/b;->D:Le9/a;

    iput-object p4, p0, Lb8/b;->E:Le9/a;

    iput-boolean p5, p0, Lb8/b;->F:Z

    iput-object p6, p0, Lb8/b;->G:LO8/c;

    iput-object p7, p0, Lb8/b;->H:LX/T;

    iput-object p8, p0, Lb8/b;->I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lb8/b;->J:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p10, p0, Lb8/b;->K:Le9/a;

    iput-object p11, p0, Lb8/b;->L:LX/T;

    iput-object p12, p0, Lb8/b;->M:LX/T;

    iput-object p13, p0, Lb8/b;->N:Lu9/c;

    iput-object p14, p0, Lb8/b;->O:Lf/h;

    iput-object p15, p0, Lb8/b;->P:Lf/h;

    move/from16 p1, p16

    iput-boolean p1, p0, Lb8/b;->Q:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lb8/b;->R:LX/T;

    move-object/from16 p1, p18

    iput-object p1, p0, Lb8/b;->S:LX/T;

    move-object/from16 p1, p19

    iput-object p1, p0, Lb8/b;->T:LX/T;

    move-object/from16 p1, p20

    iput-object p1, p0, Lb8/b;->U:LX/T;

    move-object/from16 p1, p21

    iput-object p1, p0, Lb8/b;->V:LX/T;

    move-object/from16 p1, p22

    iput-object p1, p0, Lb8/b;->W:LX/T;

    move-object/from16 p1, p23

    iput-object p1, p0, Lb8/b;->X:LX/T;

    move-object/from16 p1, p24

    iput-object p1, p0, Lb8/b;->Y:LX/T;

    move-object/from16 p1, p25

    iput-object p1, p0, Lb8/b;->Z:LX/T;

    move-object/from16 p1, p26

    iput-object p1, p0, Lb8/b;->a0:LX/T;

    move-object/from16 p1, p27

    iput-object p1, p0, Lb8/b;->b0:LX/T;

    move-object/from16 p1, p28

    iput-object p1, p0, Lb8/b;->c0:LX/T;

    move-object/from16 p1, p29

    iput-object p1, p0, Lb8/b;->d0:LX/T;

    move-object/from16 p1, p30

    iput-object p1, p0, Lb8/b;->e0:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v5, 0x6

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/c;

    move-object/from16 v12, p2

    check-cast v12, LX/o;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "$this$BoxWithConstraints"

    invoke-static {v6, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v12, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v7, v8

    :cond_1
    and-int/lit8 v7, v7, 0x13

    sget-object v14, LQ8/o;->a:LQ8/o;

    const/16 v8, 0x12

    if-ne v7, v8, :cond_3

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, LX/o;->P()V

    return-object v14

    :cond_3
    :goto_1
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v6

    const/16 v7, 0x258

    int-to-float v7, v7

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-ltz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    if-eqz v6, :cond_5

    const/16 v7, 0x28

    int-to-float v7, v7

    :goto_3
    move v15, v7

    goto :goto_4

    :cond_5
    int-to-float v7, v8

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_6

    const/16 v6, 0x230

    int-to-float v6, v6

    goto :goto_5

    :cond_6
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_5
    sget-object v8, LA/C0;->v:Ljava/util/WeakHashMap;

    invoke-static {v12}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v8

    iget-object v8, v8, LA/C0;->f:LA/a;

    invoke-static {v8, v12}, LA/b;->d(LA/a;LX/o;)LA/a0;

    move-result-object v8

    invoke-virtual {v8}, LA/a0;->c()F

    move-result v8

    invoke-static {v12}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v9

    iget-object v9, v9, LA/C0;->e:LA/a;

    invoke-static {v9, v12}, LA/b;->d(LA/a;LX/o;)LA/a0;

    move-result-object v9

    invoke-virtual {v9}, LA/a0;->a()F

    move-result v9

    const/16 v10, 0x40

    int-to-float v10, v10

    add-float/2addr v8, v10

    const/16 v10, 0x54

    int-to-float v10, v10

    add-float/2addr v9, v10

    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v10, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v11, Lj0/b;->C:Lj0/i;

    invoke-static {v11, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v4, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v12, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v3, v12, LX/o;->O:Z

    if-eqz v3, :cond_7

    invoke-virtual {v12, v5}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_6
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {v12, v3, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v12, v1, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v7, v12, LX/o;->O:Z

    if-nez v7, :cond_8

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p2, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_8
    move-object/from16 p2, v11

    :goto_7
    invoke-static {v4, v12, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v12, v4, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v6, v7}, Ld1/e;->a(FF)Z

    move-result v7

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v7, :cond_a

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    const/4 v11, 0x1

    invoke-static {v13, v7, v6, v11}, Landroidx/compose/foundation/layout/d;->r(Lj0/q;FFI)Lj0/q;

    move-result-object v7

    :goto_8
    invoke-static {v12}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v11

    invoke-static {v7, v11}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v7

    invoke-static {v7, v15, v8, v15, v9}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object v7

    const/16 v8, 0xe

    int-to-float v8, v8

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v8

    sget-object v9, Lj0/b;->N:Lj0/g;

    const/4 v11, 0x6

    invoke-static {v8, v9, v12, v11}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v8

    iget v9, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v12, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v10, v12, LX/o;->O:Z

    if-eqz v10, :cond_b

    invoke-virtual {v12, v5}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_9
    invoke-static {v12, v3, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v1, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_c

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v9, v12, v9, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v12, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v9, Lg8/a;->h:J

    move-wide/from16 v29, v9

    const-string v9, "yt_start_kt"

    const/4 v10, 0x0

    move-object v11, v12

    const/16 v12, 0x30

    move-object/from16 v1, p2

    move-wide/from16 v7, v29

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, LJ8/j;->c(JLjava/lang/String;Lj0/n;LX/o;I)V

    const/4 v3, 0x0

    invoke-static {v3, v11}, Lb8/q;->l(ILX/o;)V

    iget-object v3, v0, Lb8/b;->M:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lb8/b;->L:LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_e

    const/4 v7, 0x1

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    iget-object v8, v0, Lb8/b;->B:Landroid/content/Context;

    invoke-virtual {v11, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lb8/b;->N:Lu9/c;

    invoke-virtual {v11, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    iget-object v12, v0, Lb8/b;->O:Lf/h;

    invoke-virtual {v11, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    iget-object v2, v0, Lb8/b;->P:Lf/h;

    invoke-virtual {v11, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    move-object/from16 v34, v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p2, v14

    sget-object v14, LX/k;->a:LX/M;

    move/from16 p3, v6

    iget-object v6, v0, Lb8/b;->R:LX/T;

    move-object/from16 v36, v6

    iget-object v6, v0, Lb8/b;->S:LX/T;

    if-nez v9, :cond_10

    if-ne v2, v14, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 v42, v6

    move-object v6, v8

    move-object/from16 v35, v10

    move-object/from16 v33, v12

    move-object/from16 v41, v36

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v31, LF7/L;

    const/16 v38, 0x4

    move-object/from16 v37, v6

    move-object/from16 v32, v8

    move-object/from16 v35, v10

    move-object/from16 v33, v12

    invoke-direct/range {v31 .. v38}, LF7/L;-><init>(Landroid/content/Context;Ljava/lang/Object;Lf/h;Ljava/lang/Object;LX/T;LX/T;I)V

    move-object/from16 v2, v31

    move-object/from16 v6, v32

    move-object/from16 v41, v36

    move-object/from16 v42, v37

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Le9/a;

    const/4 v8, 0x0

    invoke-static {v4, v7, v2, v11, v8}, Lb8/q;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    iget-object v2, v0, Lb8/b;->H:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    iget-object v4, v0, Lb8/b;->T:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_11

    new-instance v9, LF7/Q;

    const/16 v10, 0x11

    invoke-direct {v9, v4, v10}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v11, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    iget-object v12, v0, Lb8/b;->G:LO8/c;

    invoke-virtual {v11, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    move-object/from16 v24, v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_13

    if-ne v2, v14, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v23, v12

    move-object/from16 v4, v24

    goto :goto_e

    :cond_13
    :goto_d
    new-instance v21, LL7/b;

    const/16 v26, 0x2

    move-object/from16 v25, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v26}, LL7/b;-><init>(Landroid/content/Context;LO8/c;LX/T;LX/T;I)V

    move-object/from16 v2, v21

    move-object/from16 v4, v24

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_e
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x180

    move-object/from16 v43, v33

    move-object/from16 v2, v35

    invoke-static/range {v7 .. v12}, Lb8/q;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    new-instance v28, LO8/b;

    sget-wide v31, Lq0/w;->b:J

    sget-wide v33, Lg8/a;->c:J

    sget-wide v35, Lg8/a;->p:J

    sget-wide v37, Lg8/a;->q:J

    sget-wide v39, Lg8/a;->k:J

    invoke-direct/range {v28 .. v40}, LO8/b;-><init>(JJJJJJ)V

    const/4 v10, 0x0

    move-object v12, v11

    iget-boolean v11, v0, Lb8/b;->Q:Z

    move-object v7, v13

    const/16 v13, 0x6000

    move-object/from16 v35, v2

    move-object/from16 v17, v14

    move-object/from16 v9, v28

    move-object/from16 v28, v3

    move-object v14, v7

    move-object/from16 v7, v23

    move-wide/from16 v2, v39

    invoke-static/range {v7 .. v13}, LO8/a;->e(LO8/c;Ljava/lang/String;LO8/b;Lj0/q;ZLX/o;I)V

    move v8, v11

    move-object v11, v12

    const/4 v9, 0x0

    if-eqz v8, :cond_15

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v10, LM8/j;->G:Lg5/v;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v7, v8}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v8

    goto :goto_f

    :cond_14
    move-object v8, v9

    :goto_f
    sget-object v10, LM8/f;->a:LM8/f;

    invoke-static {v8, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, -0x3485e106    # -1.639193E7f

    invoke-virtual {v11, v8}, LX/o;->V(I)V

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v23, v7

    move-object v7, v8

    const-string v8, "kinetic_typography"

    move-object v12, v11

    const/4 v11, 0x0

    const/16 v13, 0x30

    move-object/from16 v24, v4

    move-object/from16 v31, v5

    move-object v4, v9

    move-object/from16 v5, v23

    move-wide/from16 v9, v29

    invoke-static/range {v7 .. v13}, Lr7/k;->a(Ljava/lang/String;Ljava/lang/String;JLj0/q;LX/o;I)V

    move-object v11, v12

    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v11, v8}, LX/o;->q(Z)V

    goto :goto_11

    :cond_15
    move-object/from16 v24, v4

    move-object/from16 v31, v5

    move-object v5, v7

    move-object v4, v9

    const/4 v8, 0x0

    const v7, -0x35ba44b3

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    goto :goto_10

    :goto_11
    iget-object v7, v0, Lb8/b;->U:LX/T;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_16

    const v2, -0x347e91a5    # -1.696479E7f

    invoke-virtual {v11, v2}, LX/o;->V(I)V

    invoke-virtual {v11, v8}, LX/o;->q(Z)V

    move-object/from16 v2, p2

    move-object/from16 v44, v14

    move v3, v15

    move-object/from16 v4, v17

    :goto_12
    const/4 v7, 0x1

    goto :goto_13

    :cond_16
    const v8, -0x347e91a4    # -1.6964792E7f

    invoke-virtual {v11, v8}, LX/o;->V(I)V

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v2, v3, v8}, Lq0/w;->c(JF)J

    move-result-wide v9

    sget-object v2, LU/d2;->a:LX/T0;

    invoke-virtual {v11, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/c2;

    iget-object v8, v2, LU/c2;->b:LH/d;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    new-instance v3, LL7/p;

    iget-object v12, v0, Lb8/b;->V:LX/T;

    const/4 v13, 0x2

    invoke-direct {v3, v7, v12, v13}, LL7/p;-><init>(Ljava/lang/String;LX/T;I)V

    const v7, -0x3ad11c12

    invoke-static {v7, v3, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    const/4 v13, 0x0

    move-object v7, v14

    const/4 v14, 0x0

    move-object/from16 v16, v11

    const-wide/16 v11, 0x0

    move-object/from16 v18, v17

    const v17, 0xc00006

    move-object/from16 v21, v18

    const/16 v18, 0x78

    move v4, v15

    move-object v15, v3

    move v3, v4

    move-object/from16 v44, v7

    move-object/from16 v4, v21

    move-object v7, v2

    move-object/from16 v2, p2

    invoke-static/range {v7 .. v18}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    move-object/from16 v11, v16

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LX/o;->q(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v11, v7}, LX/o;->q(Z)V

    invoke-virtual {v11, v7}, LX/o;->q(Z)V

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "context"

    if-ne v7, v4, :cond_17

    invoke-static {v6, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v9, 0x275b3771

    if-eqz v7, :cond_1a

    const v10, -0x303c737e

    invoke-virtual {v11, v10}, LX/o;->V(I)V

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_18

    if-ne v12, v4, :cond_19

    :cond_18
    new-instance v12, Lb8/g;

    const/4 v10, 0x0

    invoke-direct {v12, v6, v10}, Lb8/g;-><init>(Landroid/content/Context;LV8/c;)V

    invoke-virtual {v11, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Le9/d;

    invoke-static {v11, v12, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v10, 0x0

    :goto_14
    invoke-virtual {v11, v10}, LX/o;->q(Z)V

    goto :goto_15

    :cond_1a
    const/4 v10, 0x0

    invoke-virtual {v11, v9}, LX/o;->V(I)V

    goto :goto_14

    :goto_15
    iget-object v10, v0, Lb8/b;->W:LX/T;

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v0, Lb8/b;->E:Le9/a;

    invoke-virtual {v11, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1b

    if-ne v14, v4, :cond_1c

    :cond_1b
    new-instance v14, LL7/q;

    const/4 v12, 0x1

    invoke-direct {v14, v7, v6, v13, v12}, LL7/q;-><init>(ZLandroid/content/Context;Le9/a;I)V

    invoke-virtual {v11, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Le9/a;

    sget-object v12, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object/from16 v15, v44

    invoke-virtual {v12, v15, v1}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v1

    move-object/from16 v16, v8

    iget-object v8, v0, Lb8/b;->C:Le9/a;

    move/from16 v17, v9

    iget-object v9, v0, Lb8/b;->D:Le9/a;

    move-object/from16 v44, v15

    const/16 v15, 0x6000

    move-object/from16 p2, v11

    move v11, v7

    move v7, v10

    move-object v10, v14

    move-object/from16 v14, p2

    move-object/from16 p2, v2

    move-object v2, v12

    move-object/from16 v45, v13

    move-object v13, v1

    move v12, v3

    move-object/from16 v3, v16

    move-object/from16 v1, v44

    invoke-static/range {v7 .. v15}, Lb8/q;->i(ILe9/a;Le9/a;Le9/a;ZFLj0/q;LX/o;I)V

    move-object v11, v14

    iget-object v7, v0, Lb8/b;->X:LX/T;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface/range {v31 .. v31}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_1d

    const/4 v9, 0x1

    goto :goto_16

    :cond_1d
    const/4 v9, 0x0

    :goto_16
    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v13, "__select__"

    invoke-static {v10, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v20, 0x1

    xor-int/lit8 v10, v10, 0x1

    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5, v13}, LO8/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v15, v24

    invoke-virtual {v11, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v23, v5

    iget-object v5, v0, Lb8/b;->I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v16, v5

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v6

    iget-object v6, v0, Lb8/b;->Y:LX/T;

    if-nez v14, :cond_1f

    if-ne v5, v4, :cond_1e

    goto :goto_17

    :cond_1e
    move-object/from16 v26, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v32

    goto :goto_18

    :cond_1f
    :goto_17
    new-instance v21, LB8/q;

    const/16 v27, 0x7

    move-object/from16 v26, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v23

    move-object/from16 v22, v32

    move-object/from16 v23, v16

    invoke-direct/range {v21 .. v27}, LB8/q;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v23, v25

    invoke-virtual {v11, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_18
    check-cast v5, Le9/a;

    sget-object v14, Lj0/b;->I:Lj0/i;

    invoke-virtual {v2, v1, v14}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v15

    const/16 v17, 0x0

    move-object v1, v7

    iget-boolean v7, v0, Lb8/b;->F:Z

    move/from16 v14, p3

    move-object v2, v1

    move-object/from16 v16, v11

    move-object v11, v13

    move-object/from16 v1, v24

    move v13, v12

    move-object v12, v5

    move-object/from16 v5, v23

    invoke-static/range {v7 .. v17}, Lb8/q;->h(ZZZZLjava/lang/String;Le9/a;FFLj0/q;LX/o;I)V

    move-object/from16 v11, v16

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v0, Lb8/b;->Z:LX/T;

    if-eqz v7, :cond_20

    const v7, 0x28c7d224

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v9, v0, Lb8/b;->a0:LX/T;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LR7/N0;

    const/4 v10, 0x0

    invoke-static {v7, v9, v11, v10}, Lb8/q;->g(FLR7/N0;LX/o;I)V

    :goto_19
    invoke-virtual {v11, v10}, LX/o;->q(Z)V

    goto :goto_1a

    :cond_20
    const v7, 0x275b3771

    const/4 v10, 0x0

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    goto :goto_19

    :goto_1a
    iget-object v15, v0, Lb8/b;->b0:LX/T;

    invoke-interface {v15}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v13, v0, Lb8/b;->J:Lcom/kinecut/app/ui/editor/EditorViewModel;

    if-eqz v7, :cond_24

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x28cb128a

    invoke-virtual {v11, v2}, LX/o;->V(I)V

    const v2, 0x7f1101a4

    invoke-static {v2, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f1101a3

    invoke-static {v2, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_21

    new-instance v9, LT7/c;

    const/16 v10, 0x1a

    invoke-direct {v9, v15, v10}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v11, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Le9/a;

    invoke-virtual {v11, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    iget-object v14, v0, Lb8/b;->K:Le9/a;

    invoke-virtual {v11, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_22

    if-ne v12, v4, :cond_23

    :cond_22
    new-instance v12, LF7/l;

    iget-object v10, v0, Lb8/b;->c0:LX/T;

    const/16 v17, 0xc

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LF7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/T;LX/T;I)V

    invoke-virtual {v11, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_23
    move-object v14, v12

    check-cast v14, Le9/a;

    const v16, 0x30c00

    move-object v12, v11

    const-string v11, "kinetic_typography"

    move-object v15, v12

    move v12, v8

    move-object v8, v2

    move-object v2, v13

    move-object v13, v9

    move-wide/from16 v9, v29

    invoke-static/range {v7 .. v16}, LP7/a;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FLe9/a;Le9/a;LX/o;I)V

    move-object v11, v15

    const/4 v8, 0x0

    :goto_1b
    invoke-virtual {v11, v8}, LX/o;->q(Z)V

    goto :goto_1c

    :cond_24
    move-object v2, v13

    const/4 v8, 0x0

    const v7, 0x275b3771

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    goto :goto_1b

    :goto_1c
    invoke-interface/range {v26 .. v26}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr7/a;

    if-nez v7, :cond_25

    const v1, 0x28d61653

    invoke-virtual {v11, v1}, LX/o;->V(I)V

    :goto_1d
    invoke-virtual {v11, v8}, LX/o;->q(Z)V

    goto/16 :goto_26

    :cond_25
    const v8, 0x28d61654

    invoke-virtual {v11, v8}, LX/o;->V(I)V

    sget-object v8, LK8/i;->a:Lx9/c;

    invoke-static {v6, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lh5/z3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    sget-object v3, LM8/j;->H:LM8/j;

    invoke-virtual {v5, v3}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v3

    instance-of v3, v3, LM8/g;

    if-nez v3, :cond_26

    move/from16 v3, v20

    :goto_1e
    move-object/from16 v8, v45

    goto :goto_1f

    :cond_26
    const/4 v3, 0x0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v11, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_28

    if-ne v10, v4, :cond_27

    goto :goto_20

    :cond_27
    move-object/from16 v12, v26

    goto :goto_21

    :cond_28
    :goto_20
    new-instance v10, LF7/M;

    const/4 v9, 0x5

    move-object/from16 v12, v26

    invoke-direct {v10, v8, v12, v9}, LF7/M;-><init>(Le9/a;LX/T;I)V

    invoke-virtual {v11, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_21
    check-cast v10, Le9/a;

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2a

    if-ne v9, v4, :cond_29

    goto :goto_22

    :cond_29
    move-object/from16 v26, v12

    goto :goto_23

    :cond_2a
    :goto_22
    new-instance v21, LL7/b;

    const/16 v26, 0x3

    move-object/from16 v25, v1

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v12

    invoke-direct/range {v21 .. v26}, LL7/b;-><init>(Landroid/content/Context;LO8/c;LX/T;LX/T;I)V

    move-object/from16 v9, v21

    move-object/from16 v26, v24

    invoke-virtual {v11, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_23
    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2c

    if-ne v8, v4, :cond_2b

    goto :goto_24

    :cond_2b
    move-object/from16 v22, v7

    move-object/from16 v12, v26

    goto :goto_25

    :cond_2c
    :goto_24
    new-instance v21, LL7/g;

    iget-object v1, v0, Lb8/b;->d0:LX/T;

    move-object/from16 v24, v26

    const/16 v26, 0x1

    move-object/from16 v25, v1

    move-object/from16 v23, v5

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v26}, LL7/g;-><init>(Lr7/a;LO8/c;LX/T;LX/T;I)V

    move-object/from16 v8, v21

    move-object/from16 v12, v24

    invoke-virtual {v11, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_25
    move-object v14, v8

    check-cast v14, Le9/a;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    new-instance v1, LT7/c;

    const/16 v5, 0x1b

    invoke-direct {v1, v12, v5}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v11, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2d
    move-object v15, v1

    check-cast v15, Le9/a;

    const v17, 0xc00030

    const-string v8, "kinetic_typography"

    move-object v12, v10

    move-object/from16 v16, v11

    move-object/from16 v7, v22

    move-wide/from16 v9, v29

    move v11, v3

    invoke-static/range {v7 .. v17}, Lr7/k;->b(Lr7/a;Ljava/lang/String;JZLe9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;LX/o;I)V

    move-object/from16 v11, v16

    const/4 v8, 0x0

    goto/16 :goto_1d

    :goto_26
    invoke-interface/range {v42 .. v42}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x28e53b44

    invoke-virtual {v11, v1}, LX/o;->V(I)V

    invoke-interface/range {v41 .. v41}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, v31

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v5, v28

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    move-object/from16 v8, v35

    invoke-virtual {v11, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_2f

    if-ne v9, v4, :cond_2e

    goto :goto_27

    :cond_2e
    move-object/from16 v1, v42

    goto :goto_28

    :cond_2f
    :goto_27
    new-instance v21, LL7/H0;

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v22, v42

    invoke-direct/range {v21 .. v27}, LL7/H0;-><init>(LX/T;Landroid/content/Context;Lu9/c;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;)V

    move-object/from16 v9, v21

    move-object/from16 v1, v22

    invoke-virtual {v11, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_28
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v43

    invoke-virtual {v11, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_30

    if-ne v6, v4, :cond_31

    :cond_30
    new-instance v6, Lb8/c;

    const/4 v8, 0x0

    invoke-direct {v6, v3, v1, v8}, Lb8/c;-><init>(Lf/h;LX/T;I)V

    invoke-virtual {v11, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, Le9/a;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_32

    new-instance v3, LT7/c;

    const/16 v5, 0x1c

    invoke-direct {v3, v1, v5}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_32
    move-object v12, v3

    check-cast v12, Le9/a;

    const/16 v14, 0x6000

    move-object v13, v11

    move-wide/from16 v8, v29

    move-object v11, v6

    invoke-static/range {v7 .. v14}, Lb8/a;->b(Ljava/util/List;JLkotlin/jvm/functions/Function1;Le9/a;Le9/a;LX/o;I)V

    move-object v11, v13

    const/4 v8, 0x0

    :goto_29
    invoke-virtual {v11, v8}, LX/o;->q(Z)V

    goto :goto_2a

    :cond_33
    const v7, 0x275b3771

    const/4 v8, 0x0

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    goto :goto_29

    :goto_2a
    iget-object v1, v0, Lb8/b;->e0:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_34

    const v1, 0x28efdee7

    invoke-virtual {v11, v1}, LX/o;->V(I)V

    invoke-virtual {v11, v8}, LX/o;->q(Z)V

    return-object p2

    :cond_34
    const v3, 0x28efdee8    # 2.6631E-14f

    invoke-virtual {v11, v3}, LX/o;->V(I)V

    sget-wide v14, Lg8/a;->b:J

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_35

    new-instance v3, LB8/k;

    const/16 v10, 0x1a

    invoke-direct {v3, v10}, LB8/k;-><init>(I)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_35
    move-object v7, v3

    check-cast v7, Le9/a;

    new-instance v3, LT7/e;

    invoke-direct {v3, v2}, LT7/e;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;)V

    const v2, 0x3d8560b0

    invoke-static {v2, v3, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    sget-object v2, Lb8/a;->b:Lf0/a;

    new-instance v3, LB8/D;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, LB8/D;-><init>(Ljava/lang/String;I)V

    const v1, 0x46442ecb

    invoke-static {v1, v3, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v12

    const/16 v23, 0x0

    const v25, 0x1b0036

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3e9c

    move-object/from16 v24, v11

    move-object v11, v2

    invoke-static/range {v7 .. v27}, LU/J0;->a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V

    move-object/from16 v11, v24

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LX/o;->q(Z)V

    return-object p2
.end method
