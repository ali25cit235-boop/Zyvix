.class public final Lf8/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/B;

.field public static final b:J

.field public static final c:J

.field public static final d:Ljava/util/List;

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lf8/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/B;->a:Lf8/B;

    const-wide v0, 0xff9d1c24L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/B;->b:J

    const-wide v0, 0xfff39cb8L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v4

    const-wide v0, 0xfff6ab36L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/B;->c:J

    const-wide v2, 0xff79cbeaL

    invoke-static {v2, v3}, Lq0/O;->d(J)J

    move-result-wide v14

    new-instance v2, Lf8/A;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "Thodi"

    const/4 v6, 0x0

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-direct/range {v2 .. v9}, Lf8/A;-><init>(Ljava/lang/String;JZZFF)V

    new-instance v6, Lf8/A;

    const/4 v11, 0x1

    const/high16 v12, -0x3fc00000    # -3.0f

    const-string v7, "CRAZY"

    const/4 v10, 0x1

    const/high16 v13, 0x41d00000    # 26.0f

    move-wide v8, v0

    invoke-direct/range {v6 .. v13}, Lf8/A;-><init>(Ljava/lang/String;JZZFF)V

    move-object v1, v2

    move-object v0, v6

    new-instance v2, Lf8/A;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "Thodi"

    const/4 v6, 0x0

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-direct/range {v2 .. v9}, Lf8/A;-><init>(Ljava/lang/String;JZZFF)V

    new-instance v6, Lf8/A;

    const/high16 v12, 0x3fc00000    # 1.5f

    const-string v7, "LAZY"

    const/high16 v13, 0x41f00000    # 30.0f

    move-wide v8, v14

    invoke-direct/range {v6 .. v13}, Lf8/A;-><init>(Ljava/lang/String;JZZFF)V

    filled-new-array {v1, v0, v2, v6}, [Lf8/A;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/B;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43660000    # 230.0f

    const v2, 0x44bb8000    # 1500.0f

    const/high16 v3, 0x43d20000    # 420.0f

    invoke-static {v0, v1, v2, v3}, Lh0/v;->x(FFFF)F

    move-result v0

    sput v0, Lf8/B;->e:F

    return-void
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x5c09c8fe

    invoke-virtual {v8, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, v0}, LX/o;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_9

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v8, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/k;->a:LX/M;

    const-string v4, "getAssets(...)"

    if-ne v3, v10, :cond_3

    const-string v3, "fonts/BalooBhai2-Regular.ttf"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v3

    filled-new-array {v3}, [LW0/a;

    move-result-object v3

    invoke-static {v3}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v26, v3

    check-cast v26, LW0/k;

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4

    const-string v3, "fonts/RoadRage-Regular.ttf"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v2

    filled-new-array {v2}, [LW0/a;

    move-result-object v2

    invoke-static {v2}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v27, v3

    check-cast v27, LW0/k;

    const-string v2, "cl"

    const/4 v11, 0x0

    invoke-static {v2, v8, v11}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget v3, Lf8/B;->e:F

    float-to-int v4, v3

    sget-object v5, Lu/A;->c:Lc2/c;

    const/4 v6, 0x2

    invoke-static {v4, v11, v5, v6}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v4

    const/4 v8, 0x0

    const-string v5, "cl_clock"

    const/16 v7, 0x7038

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v12

    move-object v8, v6

    sget-object v13, Lf8/B;->d:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    const/high16 v14, 0x43660000    # 230.0f

    mul-float/2addr v2, v14

    const v3, 0x44bb8000    # 1500.0f

    add-float/2addr v2, v3

    iget-object v3, v12, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v2

    const/high16 v15, 0x43d20000    # 420.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_5

    iget-object v3, v12, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v2

    div-float/2addr v3, v15

    sub-float v2, v5, v3

    invoke-static {v2, v4, v5}, Lj5/C;->c(FFF)F

    move-result v2

    move v7, v2

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    sget-object v2, Lq0/O;->a:Lq0/M;

    sget-wide v4, Lf8/B;->b:J

    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v6, Lj0/b;->B:Lj0/i;

    invoke-static {v6, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v9, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v8, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v4, v8, LX/o;->O:Z

    if-eqz v4, :cond_6

    invoke-virtual {v8, v11}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_3
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {v8, v4, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v8, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v14, v8, LX/o;->O:Z

    if-nez v14, :cond_7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    invoke-static {v9, v8, v9, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v14, LI0/j;->d:LI0/h;

    invoke-static {v8, v14, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Lf8/B;->a:Lf8/B;

    move-object v9, v5

    const/high16 v5, -0x3e900000    # -15.0f

    move-object/from16 v21, v3

    move-object v15, v4

    sget-wide v3, Lf8/B;->c:J

    move-object/from16 v22, v9

    const/16 v9, 0x180

    move-object/from16 v18, v13

    move-object v0, v15

    move-object/from16 v13, v21

    move-object/from16 v15, v22

    invoke-virtual/range {v2 .. v9}, Lf8/B;->b(JFLj0/i;FLX/o;I)V

    sget-object v6, Lj0/b;->D:Lj0/i;

    const/16 v9, 0x1b0

    const/high16 v5, 0x41700000    # 15.0f

    move-object/from16 v8, p2

    invoke-virtual/range {v2 .. v9}, Lf8/B;->b(JFLj0/i;FLX/o;I)V

    sget-object v6, Lj0/b;->H:Lj0/i;

    const/16 v9, 0x180

    const/high16 v5, -0x3de00000    # -40.0f

    invoke-virtual/range {v2 .. v9}, Lf8/B;->b(JFLj0/i;FLX/o;I)V

    sget-object v6, Lj0/b;->J:Lj0/i;

    const/16 v9, 0x1b0

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual/range {v2 .. v9}, Lf8/B;->b(JFLj0/i;FLX/o;I)V

    move v2, v7

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Lj0/b;->O:Lj0/g;

    sget-object v5, LA/i;->d:LA/d;

    const/16 v6, 0x36

    invoke-static {v5, v4, v8, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v5, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v8, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v7, v8, LX/o;->O:Z

    if-eqz v7, :cond_9

    invoke-virtual {v8, v11}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_4
    invoke-static {v8, v0, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v15, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/o;->O:Z

    if-nez v0, :cond_a

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v5, v8, v5, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    invoke-static {v8, v14, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0xf690b13

    invoke-virtual {v8, v0}, LX/o;->V(I)V

    move-object/from16 v13, v18

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v29, v3, 0x1

    if-ltz v3, :cond_11

    check-cast v4, Lf8/A;

    iget-object v5, v12, Lu/G;->E:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    int-to-float v3, v3

    const/high16 v6, 0x43660000    # 230.0f

    const/high16 v7, 0x43d20000    # 420.0f

    invoke-static {v3, v6, v5, v7}, Lr/u;->b(FFFF)F

    move-result v3

    const/4 v5, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v9}, Lj5/C;->c(FFF)F

    move-result v3

    invoke-static {v3, v5, v9}, Lj5/C;->c(FFF)F

    move-result v11

    const v13, 0x3f19999a    # 0.6f

    cmpg-float v14, v11, v13

    const v15, 0x3ecccccd    # 0.4f

    if-gez v14, :cond_c

    div-float/2addr v11, v13

    invoke-static {v11, v5, v9}, Lj5/C;->c(FFF)F

    move-result v11

    sub-float v5, v9, v11

    mul-float v11, v5, v5

    mul-float/2addr v11, v5

    sub-float v5, v9, v11

    const v9, 0x3f333334    # 0.70000005f

    mul-float/2addr v5, v9

    add-float/2addr v5, v15

    :goto_6
    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_c
    sub-float/2addr v11, v13

    div-float/2addr v11, v15

    const v5, -0x42333330    # -0.100000024f

    mul-float/2addr v11, v5

    const v5, 0x3f8ccccd    # 1.1f

    add-float/2addr v5, v11

    goto :goto_6

    :goto_7
    invoke-static {v3, v15, v9, v11, v2}, Lh0/v;->b(FFFFF)F

    move-result v3

    iget-boolean v13, v4, Lf8/A;->d:Z

    iget-object v14, v4, Lf8/A;->a:Ljava/lang/String;

    if-eqz v13, :cond_d

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "toUpperCase(...)"

    invoke-static {v14, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-boolean v13, v4, Lf8/A;->c:Z

    if-eqz v13, :cond_e

    move-object/from16 v13, v27

    goto :goto_8

    :cond_e
    move-object/from16 v13, v26

    :goto_8
    const-wide v6, 0x100000000L

    iget v15, v4, Lf8/A;->f:F

    invoke-static {v6, v7, v15}, Li5/o6;->d(JF)J

    move-result-wide v6

    sget-object v15, Lj0/n;->B:Lj0/n;

    invoke-virtual {v8, v5}, LX/o;->d(F)Z

    move-result v16

    invoke-virtual {v8, v3}, LX/o;->d(F)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v8, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_f

    if-ne v9, v10, :cond_10

    :cond_f
    new-instance v9, LG7/S;

    const/4 v11, 0x4

    invoke-direct {v9, v5, v3, v4, v11}, LG7/S;-><init>(FFLjava/lang/Object;I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v9}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    move-object v5, v10

    move-object v10, v13

    new-instance v13, Lc1/i;

    const/4 v9, 0x3

    invoke-direct {v13, v9}, Lc1/i;-><init>(I)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    move v9, v2

    move-object v11, v3

    iget-wide v2, v4, Lf8/A;->b:J

    const/4 v8, 0x0

    move v4, v9

    const/4 v9, 0x0

    move/from16 v16, v4

    move-object v15, v12

    move-wide/from16 v37, v2

    move-object v2, v5

    move-wide/from16 v4, v37

    move-object v3, v11

    const-wide/16 v11, 0x0

    move-object/from16 v24, v2

    move-object v2, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v31, 0x0

    const/16 v18, 0x1

    const/high16 v32, 0x43660000    # 230.0f

    const/16 v19, 0x0

    const/high16 v33, 0x43d20000    # 420.0f

    const/16 v20, 0x0

    move-object/from16 v34, v24

    const/16 v24, 0xd80

    move/from16 v35, v25

    const v25, 0x1cdb0

    move-object/from16 v36, v0

    move-object/from16 v28, v22

    move/from16 v0, v30

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v22

    move-object/from16 v12, v28

    move/from16 v3, v29

    move-object/from16 v10, v34

    move/from16 v2, v35

    move-object/from16 v0, v36

    goto/16 :goto_5

    :cond_11
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v8, v0, v2, v2}, La3/a;->p(LX/o;ZZZ)V

    :goto_9
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lf8/k;

    const/4 v3, 0x3

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/j0;->d:Le9/d;

    return-void

    :cond_13
    move-object/from16 v4, p0

    return-void
.end method

.method public final b(JFLj0/i;FLX/o;I)V
    .locals 31

    move/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v0, p6

    const v1, -0x791e7fa9

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-wide/from16 v9, p1

    invoke-virtual {v0, v9, v10}, LX/o;->f(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    and-int/lit8 v2, p7, 0x30

    const/16 v5, 0x20

    if-nez v2, :cond_2

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v2

    const/16 v7, 0x800

    if-eqz v2, :cond_3

    move v2, v7

    goto :goto_2

    :cond_3
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v8, 0x492

    if-ne v2, v8, :cond_5

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v8, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v11, Lj0/b;->B:Lj0/i;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v11

    iget v13, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v0, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    const/16 v16, 0x10

    iget-boolean v3, v0, LX/o;->O:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0, v15}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_4
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {v0, v3, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v0, v3, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v11, v0, LX/o;->O:Z

    if-nez v11, :cond_7

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v13, v0, v13, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v0, v3, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-static/range {v16 .. v16}, Li5/o6;->b(I)J

    move-result-wide v13

    move-object/from16 v8, p4

    invoke-virtual {v3, v2, v8}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    and-int/lit8 v3, v1, 0x70

    const/4 v11, 0x1

    if-ne v3, v5, :cond_9

    move v3, v11

    goto :goto_5

    :cond_9
    move v3, v12

    :goto_5
    and-int/lit16 v5, v1, 0x1c00

    if-ne v5, v7, :cond_a

    move v12, v11

    :cond_a
    or-int/2addr v3, v12

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, LX/k;->a:LX/M;

    if-ne v5, v3, :cond_c

    :cond_b
    new-instance v5, LU7/h;

    const/4 v3, 0x3

    invoke-direct {v5, v4, v6, v3}, LU7/h;-><init>(FFI)V

    invoke-virtual {v0, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0xc06

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v7, "\u26a1"

    move v3, v11

    move-wide v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const v30, 0x1fff0

    move-object/from16 v27, v0

    move/from16 v28, v1

    move-object v8, v2

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-virtual {v0, v3}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lf8/z;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lf8/z;-><init>(Lf8/B;JFLj0/i;FI)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method
