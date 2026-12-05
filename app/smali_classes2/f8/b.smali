.class public final Lf8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/b;

.field public static final b:J

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lf8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/b;->a:Lf8/b;

    const-wide v0, 0xfffde2ddL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/b;->b:J

    const-wide v0, 0xff090505L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v4

    const-wide v0, 0xfff90006L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    const-wide v2, 0xff0f00f7L

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v13

    const-wide v2, 0xffc504f5L

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v15

    new-instance v2, Lf8/a;

    const/16 v17, 0xd

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v6

    const/high16 v8, 0x43480000    # 200.0f

    const-string v3, "Sab kehte hain"

    invoke-direct/range {v2 .. v8}, Lf8/a;-><init>(Ljava/lang/String;JJF)V

    new-instance v6, Lf8/a;

    const/16 v18, 0x11

    invoke-static/range {v18 .. v18}, Li5/o6;->b(I)J

    move-result-wide v10

    const v12, 0x44548000    # 850.0f

    const-string v7, "Tum Badal"

    move-wide v8, v0

    invoke-direct/range {v6 .. v12}, Lf8/a;-><init>(Ljava/lang/String;JJF)V

    move-object v3, v6

    new-instance v6, Lf8/a;

    const/16 v19, 0xf

    invoke-static/range {v19 .. v19}, Li5/o6;->b(I)J

    move-result-wide v10

    const v12, 0x44c1c000    # 1550.0f

    const-string v7, "Gaye ho"

    move-wide v8, v13

    invoke-direct/range {v6 .. v12}, Lf8/a;-><init>(Ljava/lang/String;JJF)V

    filled-new-array {v2, v3, v6}, [Lf8/a;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lf8/b;->c:Ljava/util/List;

    new-instance v2, Lf8/a;

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v6

    const v8, 0x453ea000    # 3050.0f

    const-string v3, "Mujhe bheed nahi"

    invoke-direct/range {v2 .. v8}, Lf8/a;-><init>(Ljava/lang/String;JJF)V

    new-instance v6, Lf8/a;

    invoke-static/range {v18 .. v18}, Li5/o6;->b(I)J

    move-result-wide v10

    const v12, 0x45674000    # 3700.0f

    const-string v7, "Sukoon Pasand hai"

    move-wide v8, v0

    invoke-direct/range {v6 .. v12}, Lf8/a;-><init>(Ljava/lang/String;JJF)V

    move-object v0, v6

    new-instance v6, Lf8/a;

    invoke-static/range {v19 .. v19}, Li5/o6;->b(I)J

    move-result-wide v10

    const v12, 0x4587f000    # 4350.0f

    const-string v7, "Isliye akela"

    move-wide v8, v13

    invoke-direct/range {v6 .. v12}, Lf8/a;-><init>(Ljava/lang/String;JJF)V

    move-object v1, v6

    new-instance v6, Lf8/a;

    const/16 v3, 0xe

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v10

    const v12, 0x459ab000    # 4950.0f

    const-string v7, "Rehta hoon"

    move-wide v8, v15

    invoke-direct/range {v6 .. v12}, Lf8/a;-><init>(Ljava/lang/String;JJF)V

    filled-new-array {v2, v0, v1, v6}, [Lf8/a;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/b;->d:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/b;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x5a1f1b34

    invoke-virtual {v6, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v6, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v6, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/k;->a:LX/M;

    if-ne v3, v9, :cond_3

    const-string v3, "getAssets(...)"

    const-string v4, "fonts/CherrySwash-Bold.ttf"

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v2

    filled-new-array {v2}, [LW0/a;

    move-result-object v2

    invoke-static {v2}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v3

    check-cast v10, LW0/k;

    const-string v2, "bs"

    const/4 v11, 0x0

    invoke-static {v2, v6, v11}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget-object v3, Lu/A;->c:Lc2/c;

    const/16 v4, 0x1838

    const/4 v12, 0x2

    invoke-static {v4, v11, v3, v12}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v4

    const v3, 0x45c1c000    # 6200.0f

    const-string v5, "bs_clock"

    const/16 v7, 0x71b8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v2

    sget-object v3, Lq0/O;->a:Lq0/M;

    sget-wide v4, Lf8/b;->b:J

    invoke-static {v1, v4, v5, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v6, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v13, v6, LX/o;->O:Z

    if-eqz v13, :cond_4

    invoke-virtual {v6, v8}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_2
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v6, v13, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v6, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v14, v6, LX/o;->O:Z

    if-nez v14, :cond_5

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    invoke-static {v5, v6, v5, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v6, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v14, 0x45354000    # 2900.0f

    cmpg-float v3, v3, v14

    if-gez v3, :cond_7

    sget-object v3, Lf8/b;->c:Ljava/util/List;

    goto :goto_3

    :cond_7
    sget-object v3, Lf8/b;->d:Ljava/util/List;

    :goto_3
    sget-object v14, Lj0/b;->O:Lj0/g;

    sget-object v15, Lj0/n;->B:Lj0/n;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    move/from16 v17, v12

    const/16 v18, 0x1

    add-int/lit8 v12, v16, -0x1

    sget-object v11, Lf8/b;->e:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    neg-int v12, v12

    div-int/lit8 v12, v12, 0x2

    int-to-float v12, v12

    move-object/from16 v17, v3

    const/4 v3, 0x0

    int-to-float v0, v3

    invoke-static {v15, v12, v0}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v12

    sget-object v3, LA/i;->c:LA/c;

    move-object/from16 v19, v10

    const/16 v10, 0x30

    invoke-static {v3, v14, v6, v10}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v10, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v6, v12}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v12

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v1, v6, LX/o;->O:Z

    if-eqz v1, :cond_8

    invoke-virtual {v6, v8}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_4
    invoke-static {v6, v13, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v6, v4, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/o;->O:Z

    if-nez v1, :cond_9

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v10, v6, v10, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    invoke-static {v6, v5, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, -0x17e228ac

    invoke-virtual {v6, v1}, LX/o;->V(I)V

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v26, v3, 0x1

    if-ltz v3, :cond_d

    check-cast v4, Lf8/a;

    iget-object v5, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v7, v4, Lf8/a;->d:F

    const/high16 v8, 0x43960000    # 300.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v5, v7, v8, v12, v10}, Lh0/v;->y(FFFFF)F

    move-result v5

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v15, v3, v0}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v3

    invoke-virtual {v6, v5}, LX/o;->d(F)Z

    move-result v7

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v9, :cond_c

    :cond_b
    new-instance v8, LB8/S;

    const/16 v7, 0x14

    invoke-direct {v8, v7, v5}, LB8/S;-><init>(IF)V

    invoke-virtual {v6, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    move-object v5, v2

    iget-object v2, v4, Lf8/a;->a:Ljava/lang/String;

    const/16 v21, 0x0

    const/high16 v23, 0x180000

    iget-wide v7, v4, Lf8/a;->b:J

    iget-wide v12, v4, Lf8/a;->c:J

    move-wide/from16 v33, v7

    move-object v7, v5

    move-wide/from16 v4, v33

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v14, v7

    move-wide v6, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x1

    move-object/from16 v25, v10

    move-object/from16 v10, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v24

    const/16 v24, 0xd80

    move-object/from16 v29, v25

    const v25, 0x1cbb0

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-wide v14, v6

    move/from16 v32, v27

    move-object/from16 v27, v1

    move/from16 v1, v32

    move/from16 v32, v0

    move/from16 v0, v28

    move-object/from16 v28, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v6, v22

    move/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v11, v28

    move-object/from16 v9, v29

    move-object/from16 v2, v30

    move-object/from16 v15, v31

    move/from16 v0, v32

    goto/16 :goto_5

    :cond_d
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    move/from16 v0, v18

    const/4 v1, 0x0

    invoke-static {v6, v1, v0, v0}, La3/a;->p(LX/o;ZZZ)V

    :goto_6
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LA8/g;

    const/16 v2, 0x1b

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, LA8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    return-void

    :cond_f
    move-object/from16 v3, p0

    return-void
.end method
