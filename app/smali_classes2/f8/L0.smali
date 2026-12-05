.class public final Lf8/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/L0;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:Ljava/util/List;

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lf8/L0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/L0;->a:Lf8/L0;

    const-wide v0, 0xfff8efe6L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/L0;->b:J

    const-wide v0, 0xff311840L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/L0;->c:J

    const-wide v0, 0xffe92063L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/L0;->d:J

    new-instance v0, Lf8/K0;

    const-string v1, "Bhai"

    const/high16 v2, -0x40000000    # -2.0f

    const/4 v3, 0x0

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-direct {v0, v2, v4, v1, v3}, Lf8/K0;-><init>(FFLjava/lang/String;Z)V

    new-instance v1, Lf8/K0;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v5, 0x41e80000    # 29.0f

    const-string v6, "Akele"

    const/4 v7, 0x1

    invoke-direct {v1, v2, v5, v6, v7}, Lf8/K0;-><init>(FFLjava/lang/String;Z)V

    new-instance v2, Lf8/K0;

    const-string v5, "Akele?"

    const/high16 v6, -0x40800000    # -1.0f

    invoke-direct {v2, v6, v4, v5, v3}, Lf8/K0;-><init>(FFLjava/lang/String;Z)V

    filled-new-array {v0, v1, v2}, [Lf8/K0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/L0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43700000    # 240.0f

    const v2, 0x44bb8000    # 1500.0f

    const/high16 v3, 0x43d20000    # 420.0f

    invoke-static {v0, v1, v2, v3}, Lh0/v;->x(FFFF)F

    move-result v0

    sput v0, Lf8/L0;->f:F

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0xe0011c8

    invoke-virtual {v9, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v9, v0}, LX/o;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, LX/o;->P()V

    move-object v2, v9

    goto/16 :goto_9

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v9, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/k;->a:LX/M;

    if-ne v3, v11, :cond_3

    const-string v3, "getAssets(...)"

    const-string v4, "fonts/BalooBhai2-Regular.ttf"

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v2

    filled-new-array {v2}, [LW0/a;

    move-result-object v2

    invoke-static {v2}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v3

    check-cast v12, LW0/k;

    const-string v2, "sp"

    const/4 v13, 0x0

    invoke-static {v2, v9, v13}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget v3, Lf8/L0;->f:F

    float-to-int v4, v3

    sget-object v5, Lu/A;->c:Lc2/c;

    const/4 v14, 0x2

    invoke-static {v4, v13, v5, v14}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v4

    const/4 v15, 0x4

    invoke-static {v4, v15}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v4

    const/4 v8, 0x0

    const-string v5, "sp_clock"

    const/16 v7, 0x7038

    move-object v6, v9

    invoke-static/range {v2 .. v8}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v2

    sget-object v16, Lf8/L0;->e:Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x43700000    # 240.0f

    mul-float/2addr v3, v4

    const v5, 0x44bb8000    # 1500.0f

    add-float/2addr v3, v5

    iget-object v5, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v3

    const/high16 v6, 0x43d20000    # 420.0f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v5, :cond_4

    iget-object v5, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v5, v3

    div-float/2addr v5, v6

    sub-float v3, v8, v5

    invoke-static {v3, v7, v8}, Lj5/C;->c(FFF)F

    move-result v3

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v8

    :goto_2
    sget-object v3, Lq0/O;->a:Lq0/M;

    move/from16 v17, v5

    sget-wide v4, Lf8/L0;->b:J

    invoke-static {v1, v4, v5, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const/high16 v5, 0x43700000    # 240.0f

    sget-object v10, Lj0/b;->B:Lj0/i;

    invoke-static {v10, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v9, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v21, LI0/k;->a:LI0/j;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v8, v9, LX/o;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v9, v13}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_3
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v9, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v9, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v15, v9, LX/o;->O:Z

    if-nez v15, :cond_6

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    :cond_6
    invoke-static {v6, v9, v6, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v14, LI0/j;->d:LI0/h;

    invoke-static {v9, v14, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v4, v2

    sget-object v2, Lf8/L0;->a:Lf8/L0;

    move-object v6, v3

    const/high16 v3, -0x3db80000    # -50.0f

    move-object v15, v4

    const v4, 0x3d75c28f    # 0.06f

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    sget-wide v7, Lf8/L0;->d:J

    move-object/from16 v27, v6

    const/16 v6, 0x6d80

    move-object/from16 v30, v5

    move/from16 v5, v17

    move-object/from16 v31, v26

    move-object/from16 v29, v27

    const/4 v0, 0x0

    move-object/from16 v17, v12

    move-object/from16 v12, v25

    invoke-virtual/range {v2 .. v10}, Lf8/L0;->c(FFFIJLX/o;Lj0/i;)V

    move-wide/from16 v19, v7

    sget-object v10, Lj0/b;->D:Lj0/i;

    const v3, 0x3e3851ec    # 0.18f

    sget-wide v7, Lf8/L0;->c:J

    const/16 v6, 0xdb0

    move-object/from16 v9, p2

    invoke-virtual/range {v2 .. v10}, Lf8/L0;->b(FFFIJLX/o;Lj0/i;)V

    move-wide/from16 v32, v7

    sget-object v10, Lj0/b;->G:Lj0/i;

    const/high16 v3, 0x41f00000    # 30.0f

    const v4, 0x3d23d70a    # 0.04f

    const/16 v6, 0x6db0

    move-wide/from16 v7, v19

    invoke-virtual/range {v2 .. v10}, Lf8/L0;->c(FFFIJLX/o;Lj0/i;)V

    sget-object v10, Lj0/b;->J:Lj0/i;

    const/16 v6, 0xdb0

    const v3, 0x3df5c28f    # 0.12f

    const v4, 0x3e23d70a    # 0.16f

    move-wide/from16 v7, v32

    invoke-virtual/range {v2 .. v10}, Lf8/L0;->b(FFFIJLX/o;Lj0/i;)V

    sget-object v10, Lj0/b;->E:Lj0/i;

    const/high16 v3, -0x3d740000    # -70.0f

    const v4, 0x3d4ccccd    # 0.05f

    const/16 v6, 0x6d80

    move-wide/from16 v7, v19

    invoke-virtual/range {v2 .. v10}, Lf8/L0;->c(FFFIJLX/o;Lj0/i;)V

    move v2, v5

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v4, 0x6

    int-to-float v4, v4

    const/4 v5, 0x2

    invoke-static {v3, v4, v0, v5}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->O:Lj0/g;

    sget-object v5, LA/i;->d:LA/d;

    const/16 v6, 0x36

    invoke-static {v5, v4, v9, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v5, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v9, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v7, v9, LX/o;->O:Z

    if-eqz v7, :cond_8

    invoke-virtual {v9, v13}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_4
    invoke-static {v9, v12, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v4, v30

    invoke-static {v9, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v9, LX/o;->O:Z

    if-nez v4, :cond_9

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    move-object/from16 v4, v31

    invoke-static {v5, v9, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    invoke-static {v9, v14, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v3, 0x1cf049fc

    invoke-virtual {v9, v3}, LX/o;->V(I)V

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v3, 0x0

    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Lj0/n;->B:Lj0/n;

    sget-wide v12, Lf8/L0;->d:J

    if-eqz v4, :cond_11

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v30, v3, 0x1

    if-ltz v3, :cond_10

    check-cast v4, Lf8/K0;

    iget-object v6, v15, Lu/G;->E:LX/b0;

    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    int-to-float v3, v3

    const/high16 v7, 0x43d20000    # 420.0f

    const/high16 v10, 0x43700000    # 240.0f

    invoke-static {v3, v10, v6, v7}, Lr/u;->b(FFFF)F

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v6}, Lj5/C;->c(FFF)F

    move-result v3

    invoke-static {v3, v0, v6}, Lj5/C;->c(FFF)F

    move-result v8

    const v14, 0x3f19999a    # 0.6f

    cmpg-float v16, v8, v14

    const v7, 0x3ecccccd    # 0.4f

    if-gez v16, :cond_b

    div-float/2addr v8, v14

    invoke-static {v8, v0, v6}, Lj5/C;->c(FFF)F

    move-result v8

    sub-float v8, v6, v8

    mul-float v14, v8, v8

    mul-float/2addr v14, v8

    sub-float v8, v6, v14

    const v14, 0x3f333334    # 0.70000005f

    mul-float/2addr v8, v14

    add-float/2addr v8, v7

    goto :goto_6

    :cond_b
    sub-float/2addr v8, v14

    div-float/2addr v8, v7

    const v14, -0x42333330    # -0.100000024f

    mul-float/2addr v8, v14

    const v14, 0x3f8ccccd    # 1.1f

    add-float/2addr v8, v14

    :goto_6
    invoke-static {v3, v7, v0, v6, v2}, Lh0/v;->b(FFFFF)F

    move-result v3

    iget-boolean v7, v4, Lf8/K0;->b:Z

    sget-wide v24, Lf8/L0;->c:J

    if-eqz v7, :cond_c

    move-wide/from16 v31, v12

    goto :goto_7

    :cond_c
    move-wide/from16 v31, v24

    :goto_7
    if-eqz v7, :cond_d

    move-wide/from16 v34, v24

    goto :goto_8

    :cond_d
    move-wide/from16 v34, v12

    :goto_8
    const-wide v12, 0x100000000L

    iget v7, v4, Lf8/K0;->d:F

    invoke-static {v12, v13, v7}, Li5/o6;->d(JF)J

    move-result-wide v12

    new-instance v7, LR0/K;

    new-instance v45, Lq0/U;

    const/high16 v14, -0x3f600000    # -5.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v14, v0}, Lj5/j4;->a(FF)J

    move-result-wide v36

    const/16 v38, 0x0

    move-object/from16 v33, v45

    invoke-direct/range {v33 .. v38}, Lq0/U;-><init>(JJF)V

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x0

    const v50, 0xffdfff

    move-object/from16 v36, v7

    invoke-direct/range {v36 .. v50}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    invoke-virtual {v9, v8}, LX/o;->d(F)Z

    move-result v0

    invoke-virtual {v9, v3}, LX/o;->d(F)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v9, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    if-ne v7, v11, :cond_f

    :cond_e
    new-instance v7, LG7/S;

    const/4 v0, 0x6

    invoke-direct {v7, v8, v3, v4, v0}, LG7/S;-><init>(FFLjava/lang/Object;I)V

    invoke-virtual {v9, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    iget-object v0, v4, Lf8/K0;->a:Ljava/lang/String;

    const/16 v20, 0x0

    const/4 v4, 0x4

    const/high16 v23, 0x180000

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v28, v6

    move-object v5, v11

    move-wide v6, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v22, v10

    move-object/from16 v10, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x1

    const/high16 v25, 0x43d20000    # 420.0f

    const/16 v19, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0xd80

    move/from16 v34, v25

    const v25, 0xcfb0

    move/from16 v51, v2

    move-object/from16 v21, v36

    const/4 v1, 0x0

    move-object v2, v0

    move-object v0, v5

    move-wide/from16 v4, v31

    move/from16 v31, v28

    move/from16 v28, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, p1

    move-object v11, v0

    move-object/from16 v17, v10

    move-object/from16 v9, v22

    move/from16 v3, v30

    move-object/from16 v15, v33

    move/from16 v2, v51

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    move/from16 v51, v2

    move-object v2, v9

    move-object v0, v11

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    const/4 v4, 0x4

    int-to-float v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xd

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    move/from16 v5, v51

    invoke-virtual {v2, v5}, LX/o;->d(F)Z

    move-result v4

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    if-ne v6, v0, :cond_13

    :cond_12
    new-instance v6, Lf8/l0;

    const/16 v0, 0x8

    invoke-direct {v6, v0, v5}, Lf8/l0;-><init>(IF)V

    invoke-virtual {v2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v7}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v0, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    move-object/from16 v6, v29

    invoke-static {v0, v12, v13, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    invoke-static {v0, v2, v1}, LA/p;->a(Lj0/q;LX/o;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lf8/k;

    const/16 v2, 0x12

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    return-void

    :cond_14
    move-object/from16 v3, p0

    return-void
.end method

.method public final b(FFFIJLX/o;Lj0/i;)V
    .locals 14

    move/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v0, p7

    const v1, 0x2859489f

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v5, v6}, LX/o;->f(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v2

    const/16 v4, 0x4000

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/16 v2, 0x2000

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v7, 0x2492

    if-ne v2, v7, :cond_3

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v8, p8

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v7, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v8, Lj0/b;->B:Lj0/i;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v10, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_4

    invoke-virtual {v0, v12}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_3
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v0, v12, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v0, v8, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v11, v0, LX/o;->O:Z

    if-nez v11, :cond_5

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v10, v0, v10, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v0, v8, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object/from16 v8, p8

    invoke-virtual {v7, v2, v8}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    const/16 v7, 0x64

    int-to-float v7, v7

    mul-float v10, p1, v7

    mul-float v7, v7, p2

    invoke-static {v2, v10, v7, v10, v7}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object v2

    const v7, 0xe000

    and-int/2addr v1, v7

    const/4 v7, 0x1

    if-ne v1, v4, :cond_7

    move v1, v7

    goto :goto_4

    :cond_7
    move v1, v9

    :goto_4
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    sget-object v1, LX/k;->a:LX/M;

    if-ne v4, v1, :cond_9

    :cond_8
    new-instance v4, Lf8/l0;

    const/16 v1, 0x9

    invoke-direct {v4, v1, v3}, Lf8/l0;-><init>(IF)V

    invoke-virtual {v0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    const/16 v2, 0x9

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    const v2, 0x3c9374bc    # 0.018f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-object v2, LH/e;->a:LH/d;

    invoke-static {v1, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-object v2, Lq0/O;->a:Lq0/M;

    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    invoke-static {v1, v0, v9}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v0, v7}, LX/o;->q(Z)V

    :goto_5
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lf8/I0;

    move-object v7, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v8}, Lf8/I0;-><init>(FFFIJLf8/L0;Lj0/i;)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method

.method public final c(FFFIJLX/o;Lj0/i;)V
    .locals 16

    move/from16 v1, p1

    move/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v0, p7

    const v2, -0x445b18f3

    invoke-virtual {v0, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v5, v6}, LX/o;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    and-int/lit8 v4, p4, 0x30

    const/16 v7, 0x20

    if-nez v4, :cond_2

    invoke-virtual {v0, v1}, LX/o;->d(F)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v4

    const/high16 v8, 0x20000

    if-eqz v4, :cond_3

    move v4, v8

    goto :goto_2

    :cond_3
    const/high16 v4, 0x10000

    :goto_2
    or-int/2addr v2, v4

    const v4, 0x12493

    and-int/2addr v4, v2

    const v9, 0x12492

    if-ne v4, v9, :cond_5

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v10, p8

    goto/16 :goto_7

    :cond_5
    :goto_3
    sget-object v4, Lj0/n;->B:Lj0/n;

    sget-object v9, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v10, Lj0/b;->B:Lj0/i;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v10

    iget v12, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v0, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v14, LI0/k;->a:LI0/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v15, v0, LX/o;->O:Z

    if-eqz v15, :cond_6

    invoke-virtual {v0, v14}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_4
    sget-object v14, LI0/j;->f:LI0/h;

    invoke-static {v0, v14, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v0, v10, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->g:LI0/h;

    iget-boolean v13, v0, LX/o;->O:Z

    if-nez v13, :cond_7

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    invoke-static {v12, v0, v12, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v10, LI0/j;->d:LI0/h;

    invoke-static {v0, v10, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object/from16 v10, p8

    invoke-virtual {v9, v4, v10}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v4

    const/16 v9, 0x64

    int-to-float v9, v9

    mul-float v12, p2, v9

    const v13, 0x3dcccccd    # 0.1f

    mul-float/2addr v13, v9

    invoke-static {v4, v12, v13, v12, v13}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object v4

    and-int/lit8 v9, v2, 0x70

    const/4 v12, 0x1

    if-ne v9, v7, :cond_9

    move v7, v12

    goto :goto_5

    :cond_9
    move v7, v11

    :goto_5
    const/high16 v9, 0x70000

    and-int/2addr v2, v9

    if-ne v2, v8, :cond_a

    move v2, v12

    goto :goto_6

    :cond_a
    move v2, v11

    :goto_6
    or-int/2addr v2, v7

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_b

    sget-object v2, LX/k;->a:LX/M;

    if-ne v7, v2, :cond_c

    :cond_b
    new-instance v7, LU7/h;

    const/16 v2, 0xb

    invoke-direct {v7, v1, v3, v2}, LU7/h;-><init>(FFI)V

    invoke-virtual {v0, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    const/16 v4, 0xd

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    const v4, 0x3cb43958    # 0.022f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/4 v4, 0x6

    int-to-float v4, v4

    int-to-float v7, v11

    sget-object v8, LH/e;->a:LH/d;

    new-instance v8, LH/d;

    new-instance v9, LH/b;

    invoke-direct {v9, v4}, LH/b;-><init>(F)V

    new-instance v13, LH/b;

    invoke-direct {v13, v4}, LH/b;-><init>(F)V

    new-instance v14, LH/b;

    invoke-direct {v14, v4}, LH/b;-><init>(F)V

    new-instance v4, LH/b;

    invoke-direct {v4, v7}, LH/b;-><init>(F)V

    invoke-direct {v8, v9, v13, v14, v4}, LH/d;-><init>(LH/a;LH/a;LH/a;LH/a;)V

    invoke-static {v2, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-object v4, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v5, v6, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    invoke-static {v2, v0, v11}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v0, v12}, LX/o;->q(Z)V

    :goto_7
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lf8/J0;

    move-object/from16 v7, p0

    move/from16 v2, p2

    move/from16 v4, p4

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lf8/J0;-><init>(FFFIJLf8/L0;Lj0/i;)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method
