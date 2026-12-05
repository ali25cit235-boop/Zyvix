.class public final Lf8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/e;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/e;->a:Lf8/e;

    const-wide v0, 0xfffaf1e4L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/e;->b:J

    const-wide v0, 0xff161616L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/e;->c:J

    const-wide v0, 0xff6b0f9cL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/e;->d:J

    const-wide v0, 0xff1f6b2fL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/e;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x45ac0fe8

    invoke-virtual {v12, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, v0}, LX/o;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_f

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v12, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/k;->a:LX/M;

    const-string v4, "getAssets(...)"

    if-ne v3, v9, :cond_3

    const-string v3, "fonts/Poppins-Bold.ttf"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v3

    filled-new-array {v3}, [LW0/a;

    move-result-object v3

    invoke-static {v3}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v3

    check-cast v10, LW0/k;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    const-string v3, "fonts/Poppins-ExtraBold.ttf"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v2

    filled-new-array {v2}, [LW0/a;

    move-result-object v2

    invoke-static {v2}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v3

    check-cast v16, LW0/k;

    const-string v2, "bl"

    const/4 v11, 0x0

    invoke-static {v2, v12, v11}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget-object v3, Lu/A;->c:Lc2/c;

    const/16 v4, 0xfa0

    const/4 v5, 0x2

    invoke-static {v4, v11, v3, v5}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v3

    const/4 v13, 0x4

    invoke-static {v3, v13}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v4

    const/high16 v3, 0x457a0000    # 4000.0f

    const-string v5, "bl_clock"

    const/16 v7, 0x71b8

    const/4 v8, 0x0

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v2

    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x45610000    # 3600.0f

    cmpl-float v3, v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_5

    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v4

    const/high16 v4, 0x43160000    # 150.0f

    div-float/2addr v3, v4

    sub-float v3, v5, v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, Lj5/C;->c(FFF)F

    move-result v5

    :cond_5
    sget-object v3, Lq0/O;->a:Lq0/M;

    sget-wide v6, Lf8/e;->b:J

    invoke-static {v1, v6, v7, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v6, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v14, v12, LX/o;->O:Z

    if-eqz v14, :cond_6

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_2
    sget-object v14, LI0/j;->f:LI0/h;

    invoke-static {v12, v14, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v12, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v13, v12, LX/o;->O:Z

    if-nez v13, :cond_7

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v6, v12, v6, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v12, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    invoke-virtual {v12, v5}, LX/o;->d(F)Z

    move-result v11

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_9

    if-ne v13, v9, :cond_a

    :cond_9
    new-instance v13, LB8/S;

    const/16 v9, 0x15

    invoke-direct {v13, v9, v5}, LB8/S;-><init>(IF)V

    invoke-virtual {v12, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v5

    sget-object v9, LA/i;->c:LA/c;

    sget-object v11, Lj0/b;->N:Lj0/g;

    const/4 v13, 0x0

    invoke-static {v9, v11, v12, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v11, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v12, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v12}, LX/o;->Z()V

    move-object/from16 v18, v10

    iget-boolean v10, v12, LX/o;->O:Z

    if-eqz v10, :cond_b

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_3
    invoke-static {v12, v14, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v4, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v9, v12, LX/o;->O:Z

    if-nez v9, :cond_c

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v11, v12, v11, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v12, v6, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LA/i;->a:LA/U;

    sget-object v9, Lj0/b;->K:Lj0/h;

    const/4 v13, 0x0

    invoke-static {v5, v9, v12, v13}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v10

    iget v11, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v13

    move-object/from16 v19, v5

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v12}, LX/o;->Z()V

    move-object/from16 v20, v3

    iget-boolean v3, v12, LX/o;->O:Z

    if-eqz v3, :cond_e

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_4
    invoke-static {v12, v14, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v4, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v12, LX/o;->O:Z

    if-nez v3, :cond_f

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v11, v12, v11, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    invoke-static {v12, v6, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lf8/e;->a:Lf8/e;

    const/16 v24, 0x9

    move-object v10, v6

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v5

    iget-object v11, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v11}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object v13, v9

    const/high16 v9, 0x437a0000    # 250.0f

    move-object/from16 v21, v10

    move v10, v11

    const/4 v11, 0x0

    move-object/from16 v22, v2

    move-object v2, v3

    const-string v3, "DIL KO"

    move-object/from16 v25, v7

    move-object/from16 v23, v8

    sget-wide v7, Lf8/e;->c:J

    move-object/from16 v26, v13

    const v13, 0xc06db6

    move-object/from16 v27, v14

    const/16 v14, 0x40

    move-object/from16 v28, v4

    move-object/from16 v4, v18

    move-object/from16 v15, v19

    move-object/from16 v18, v20

    move-object/from16 v30, v21

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    move-object/from16 v29, v25

    move-object/from16 v31, v26

    invoke-virtual/range {v2 .. v14}, Lf8/e;->b(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    move-object/from16 v25, v4

    move-wide/from16 v32, v7

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, LX/o;->q(Z)V

    const/16 v4, 0x1e

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v5

    iget-object v0, v0, Lu/G;->E:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v9, 0x44160000    # 600.0f

    const/4 v11, 0x1

    move v4, v3

    const-string v3, "SUKOON"

    sget-wide v7, Lf8/e;->d:J

    const v13, 0xd86db6

    const/4 v14, 0x0

    move-object/from16 v26, v0

    move v0, v4

    move-object/from16 v4, v16

    invoke-virtual/range {v2 .. v14}, Lf8/e;->b(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    sget-object v3, Lj0/b;->M:Lj0/h;

    const/4 v4, 0x6

    int-to-float v4, v4

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xe

    move/from16 v19, v4

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v15, v3, v12, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v5, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v12, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v7, v12, LX/o;->O:Z

    if-eqz v7, :cond_11

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    :goto_5
    move-object/from16 v7, v27

    goto :goto_6

    :cond_11
    invoke-virtual {v12}, LX/o;->i0()V

    goto :goto_5

    :goto_6
    invoke-static {v12, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v3, v28

    invoke-static {v12, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v12, LX/o;->O:Z

    if-nez v6, :cond_12

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    move-object/from16 v6, v29

    goto :goto_8

    :cond_13
    move-object/from16 v6, v29

    :goto_7
    move-object/from16 v5, v30

    goto :goto_9

    :goto_8
    invoke-static {v5, v12, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_7

    :goto_9
    invoke-static {v12, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-virtual/range {v26 .. v26}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v9, 0x448fc000    # 1150.0f

    const/4 v11, 0x0

    move-object/from16 v28, v3

    const-string v3, "BAS TERI"

    const v13, 0xc06db6

    const/16 v14, 0x40

    move-object/from16 v34, v7

    move-object/from16 v0, v18

    move-object/from16 v4, v25

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v37, v30

    move-wide/from16 v7, v32

    invoke-virtual/range {v2 .. v14}, Lf8/e;->b(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    move-object v3, v2

    move-object/from16 v17, v4

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v12, v2}, LA/b;->b(LX/o;Lj0/q;)V

    const/16 v2, 0xe

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-virtual/range {v26 .. v26}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v9, 0x44b54000    # 1450.0f

    const/4 v11, 0x0

    move-object v2, v3

    const-string v3, "YAADEIN"

    sget-wide v7, Lf8/e;->e:J

    const v13, 0xc06db6

    const/16 v14, 0x40

    move-object/from16 v4, v16

    invoke-virtual/range {v2 .. v14}, Lf8/e;->b(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LX/o;->q(Z)V

    const/16 v3, 0x34

    int-to-float v3, v3

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xe

    move-object/from16 v18, v0

    move/from16 v19, v3

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v0

    move-object/from16 v3, v31

    const/4 v13, 0x0

    invoke-static {v15, v3, v12, v13}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v12, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v6, v12, LX/o;->O:Z

    if-eqz v6, :cond_14

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    :goto_a
    move-object/from16 v7, v34

    goto :goto_b

    :cond_14
    invoke-virtual {v12}, LX/o;->i0()V

    goto :goto_a

    :goto_b
    invoke-static {v12, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v3, v35

    invoke-static {v12, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_15

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    move-object/from16 v6, v36

    goto :goto_d

    :cond_16
    :goto_c
    move-object/from16 v5, v37

    goto :goto_e

    :goto_d
    invoke-static {v4, v12, v4, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_c

    :goto_e
    invoke-static {v12, v5, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-virtual/range {v26 .. v26}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v9, 0x44e74000    # 1850.0f

    const/4 v11, 0x0

    const-string v3, "DETI HAI"

    const v13, 0xc06db6

    const/16 v14, 0x40

    move-object/from16 v4, v17

    move-wide/from16 v7, v32

    invoke-virtual/range {v2 .. v14}, Lf8/e;->b(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V

    const/4 v4, 0x1

    invoke-static {v12, v4, v4, v4}, La3/a;->p(LX/o;ZZZ)V

    :goto_f
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LA8/g;

    const/16 v2, 0x1c

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v15, p3

    invoke-direct {v1, v3, v4, v15, v2}, LA8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    return-void

    :cond_17
    move-object/from16 v3, p0

    return-void
.end method

.method public final b(Ljava/lang/String;LW0/k;JJFFZLX/o;II)V
    .locals 34

    move/from16 v9, p8

    move-object/from16 v0, p10

    const v1, -0x76c37a76

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v9}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x20000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x10000

    :goto_0
    or-int v1, p11, v1

    and-int/lit8 v2, p12, 0x40

    const/high16 v3, 0x100000

    const/high16 v4, 0x180000

    if-eqz v2, :cond_2

    or-int/2addr v1, v4

    :cond_1
    move/from16 v4, p9

    goto :goto_2

    :cond_2
    and-int v4, p11, v4

    if-nez v4, :cond_1

    move/from16 v4, p9

    invoke-virtual {v0, v4}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    const/high16 v5, 0x80000

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    const v5, 0x92493

    and-int/2addr v5, v1

    const v6, 0x92492

    if-ne v5, v6, :cond_5

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LX/o;->P()V

    move/from16 v8, p7

    :goto_3
    move v10, v4

    goto/16 :goto_5

    :cond_5
    :goto_4
    const/4 v5, 0x0

    if-eqz v2, :cond_6

    move v4, v5

    :cond_6
    const/high16 v2, 0x43a00000    # 320.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v8, p7

    invoke-static {v9, v8, v2, v6, v7}, Lh0/v;->y(FFFFF)F

    move-result v2

    sub-float v6, v7, v2

    invoke-static {v6, v6, v6, v7}, Lh0/v;->B(FFFF)F

    move-result v6

    sget-object v7, Lj0/n;->B:Lj0/n;

    invoke-virtual {v0, v2}, LX/o;->d(F)Z

    move-result v10

    const/high16 v11, 0x380000

    and-int/2addr v1, v11

    if-ne v1, v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    or-int v1, v10, v5

    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/k;->a:LX/M;

    if-nez v1, :cond_8

    if-ne v3, v5, :cond_9

    :cond_8
    new-instance v3, Lf8/c;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v6, v1, v4}, Lf8/c;-><init>(FFIZ)V

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v2

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v5, :cond_b

    :cond_a
    new-instance v3, LB8/S;

    const/16 v2, 0x16

    invoke-direct {v3, v2, v6}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/a;->c(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v11

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const v31, 0x180d86

    const/16 v32, 0xd86

    const v33, 0x1cbb0

    move-wide/from16 v22, p3

    move-object/from16 v10, p1

    move-object/from16 v18, p2

    move-wide/from16 v14, p3

    move-wide/from16 v12, p5

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    goto/16 :goto_3

    :goto_5
    invoke-virtual/range {p10 .. p10}, LX/o;->u()LX/j0;

    move-result-object v14

    if-eqz v14, :cond_c

    new-instance v0, Lf8/d;

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lf8/d;-><init>(Lf8/O0;Ljava/lang/String;LW0/k;JJFFZIII)V

    iput-object v0, v14, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method
