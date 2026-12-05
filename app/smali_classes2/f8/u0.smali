.class public final Lf8/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/u0;

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/u0;->a:Lf8/u0;

    const-wide v0, 0xff0a0710L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/u0;->b:J

    const-wide v0, 0xffe3a72fL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/u0;->c:J

    const-wide v0, 0xff19e6ffL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/u0;->d:J

    return-void
.end method

.method public static c(FFFZ)F
    .locals 3

    sub-float p1, p0, p1

    div-float/2addr p1, p2

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gtz v0, :cond_0

    return p2

    :cond_0
    const v0, 0x458ca000    # 4500.0f

    cmpl-float v1, p0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_1

    sub-float/2addr p0, v0

    const/high16 v0, 0x43af0000    # 350.0f

    div-float/2addr p0, v0

    sub-float p0, v2, p0

    invoke-static {p0, p2, v2}, Lj5/C;->c(FFF)F

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_2

    return p0

    :cond_2
    sub-float v0, v2, p1

    mul-float/2addr v0, v0

    sub-float v0, v2, v0

    if-nez p3, :cond_3

    mul-float/2addr v0, p0

    return v0

    :cond_3
    const/high16 p3, 0x3f000000    # 0.5f

    sub-float/2addr p1, p3

    const p3, 0x3e23d70a    # 0.16f

    div-float/2addr p1, p3

    const/high16 p3, -0x40800000    # -1.0f

    cmpl-float p3, p1, p3

    if-lez p3, :cond_4

    cmpg-float p3, p1, v2

    if-gez p3, :cond_4

    const p2, 0x3e99999a    # 0.3f

    invoke-static {p1, p1, v2, p2}, Lr/u;->q(FFFF)F

    move-result p2

    :cond_4
    sub-float/2addr v2, p2

    mul-float/2addr v2, v0

    mul-float/2addr v2, p0

    return v2
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move/from16 v13, p3

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x116bd24c

    invoke-virtual {v11, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v11, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v13

    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_5

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v11, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    const-string v5, "getAssets(...)"

    if-ne v3, v4, :cond_3

    const-string v3, "fonts/Montserrat-Regular.ttf"

    invoke-static {v2, v5, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v3

    filled-new-array {v3}, [LW0/a;

    move-result-object v3

    invoke-static {v3}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v3

    check-cast v9, LW0/k;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    const-string v3, "fonts/Lobster-Regular.ttf"

    invoke-static {v2, v5, v3}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v2

    filled-new-array {v2}, [LW0/a;

    move-result-object v2

    invoke-static {v2}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v3

    check-cast v14, LW0/k;

    const-string v2, "nn"

    const/4 v15, 0x0

    invoke-static {v2, v11, v15}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget-object v3, Lu/A;->c:Lc2/c;

    const/16 v4, 0x1450

    const/4 v5, 0x2

    invoke-static {v4, v15, v3, v5}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v4

    const v3, 0x45a28000    # 5200.0f

    const-string v5, "nn_clock"

    const/16 v7, 0x71b8

    const/4 v8, 0x0

    move-object v6, v11

    invoke-static/range {v2 .. v8}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v2

    sget-object v3, Lq0/O;->a:Lq0/M;

    sget-wide v4, Lf8/u0;->b:J

    invoke-static {v1, v4, v5, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->B:Lj0/i;

    invoke-static {v4, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v11, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v8, v11, LX/o;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v11, v7}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_2
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v11, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v11, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v10, v11, LX/o;->O:Z

    if-nez v10, :cond_6

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v5, v11, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v11, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    sget-object v10, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v12, Lj0/b;->O:Lj0/g;

    sget-object v15, LA/i;->d:LA/d;

    move-object/from16 v16, v9

    const/16 v9, 0x36

    invoke-static {v15, v12, v11, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v12, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v11, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    invoke-virtual {v11}, LX/o;->Z()V

    move-object/from16 v17, v14

    iget-boolean v14, v11, LX/o;->O:Z

    if-eqz v14, :cond_8

    invoke-virtual {v11, v7}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_3
    invoke-static {v11, v8, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v11, v4, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v9, v11, LX/o;->O:Z

    if-nez v9, :cond_9

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v12, v11, v12, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    invoke-static {v11, v5, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LA/i;->a:LA/U;

    sget-object v10, Lj0/b;->K:Lj0/h;

    const/4 v12, 0x0

    invoke-static {v9, v10, v11, v12}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v9

    iget v10, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v11, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v14

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v15, v11, LX/o;->O:Z

    if-eqz v15, :cond_b

    invoke-virtual {v11, v7}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_4
    invoke-static {v11, v8, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v11, v4, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v11, LX/o;->O:Z

    if-nez v4, :cond_c

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v10, v11, v10, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v11, v5, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, Lf8/u0;->a:Lf8/u0;

    iget-object v5, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x43480000    # 200.0f

    const/high16 v14, 0x43e10000    # 450.0f

    const/4 v12, 0x0

    invoke-static {v5, v6, v14, v12}, Lf8/u0;->c(FFFZ)F

    move-result v8

    const/4 v9, 0x0

    move-object v5, v3

    const-string v3, "LATE"

    move-object v6, v5

    const/high16 v5, 0x41900000    # 18.0f

    move-object v10, v6

    sget-wide v6, Lf8/u0;->c:J

    move-object v12, v10

    const v10, 0x3fcccccd    # 1.6f

    move-object v15, v12

    const v12, 0xdb0db6

    move-object v14, v15

    move-object v15, v2

    move-object v2, v4

    move-object/from16 v4, v16

    invoke-virtual/range {v2 .. v12}, Lf8/u0;->b(Ljava/lang/String;LW0/k;FJFFFLX/o;I)V

    const/4 v3, 0x7

    int-to-float v3, v3

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v11, v3}, LA/b;->b(LX/o;Lj0/q;)V

    iget-object v3, v15, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v5, 0x44098000    # 550.0f

    const/high16 v8, 0x43e10000    # 450.0f

    const/4 v12, 0x0

    invoke-static {v3, v5, v8, v12}, Lf8/u0;->c(FFFZ)F

    move-result v8

    const/high16 v5, 0x41900000    # 18.0f

    const/4 v9, 0x0

    const-string v3, "NIGHT"

    const v10, 0x3fcccccd    # 1.6f

    const v12, 0xdb0db6

    invoke-virtual/range {v2 .. v12}, Lf8/u0;->b(Ljava/lang/String;LW0/k;FJFFFLX/o;I)V

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, LX/o;->q(Z)V

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v11, v4}, LA/b;->b(LX/o;Lj0/q;)V

    iget-object v4, v15, Lu/G;->E:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    const/high16 v6, 0x44160000    # 600.0f

    invoke-static {v4, v5, v6, v3}, Lf8/u0;->c(FFFZ)F

    move-result v8

    sget-wide v6, Lf8/u0;->d:J

    const/high16 v9, -0x3f800000    # -4.0f

    move v4, v3

    const-string v3, "vibes"

    const/high16 v5, 0x42180000    # 38.0f

    const/4 v10, 0x0

    const v12, 0xd80db6

    move v14, v4

    move-object/from16 v4, v17

    invoke-virtual/range {v2 .. v12}, Lf8/u0;->b(Ljava/lang/String;LW0/k;FJFFFLX/o;I)V

    invoke-virtual {v11, v14}, LX/o;->q(Z)V

    invoke-virtual {v11, v14}, LX/o;->q(Z)V

    :goto_5
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lf8/k;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v1, v13, v4}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public final b(Ljava/lang/String;LW0/k;FJFFFLX/o;I)V
    .locals 38

    move/from16 v4, p3

    move-wide/from16 v6, p4

    move/from16 v0, p6

    move/from16 v1, p7

    move/from16 v2, p8

    move-object/from16 v3, p9

    const v5, 0x36f50399

    invoke-virtual {v3, v5}, LX/o;->X(I)LX/o;

    invoke-virtual {v3, v0}, LX/o;->d(F)Z

    move-result v5

    const/16 v8, 0x4000

    if-eqz v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    const/16 v5, 0x2000

    :goto_0
    or-int v5, p10, v5

    const/high16 v9, 0x30000

    and-int v9, p10, v9

    const/high16 v10, 0x20000

    if-nez v9, :cond_2

    invoke-virtual {v3, v1}, LX/o;->d(F)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    const/high16 v9, 0x10000

    :goto_1
    or-int/2addr v5, v9

    :cond_2
    const v9, 0x92493

    and-int/2addr v9, v5

    const v11, 0x92492

    if-ne v9, v11, :cond_4

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/o;->P()V

    goto/16 :goto_6

    :cond_4
    :goto_2
    const/4 v9, 0x0

    cmpl-float v11, v0, v9

    if-lez v11, :cond_5

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_5
    move v11, v9

    sget-wide v12, Lq0/w;->e:J

    const v9, 0x3f3851ec    # 0.72f

    invoke-static {v6, v7, v12, v13, v9}, Lq0/O;->s(JJF)J

    move-result-wide v29

    sget-object v12, Lj0/n;->B:Lj0/n;

    const/high16 v9, 0x70000

    and-int/2addr v9, v5

    const/4 v13, 0x0

    if-ne v9, v10, :cond_6

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v13

    :goto_3
    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, LX/k;->a:LX/M;

    if-nez v9, :cond_7

    if-ne v10, v15, :cond_8

    :cond_7
    new-instance v10, Lf8/l0;

    const/4 v9, 0x3

    invoke-direct {v10, v9, v1}, Lf8/l0;-><init>(IF)V

    invoke-virtual {v3, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v9

    const v10, 0xe000

    and-int/2addr v5, v10

    if-ne v5, v8, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    move v5, v13

    :goto_4
    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_a

    if-ne v8, v15, :cond_b

    :cond_a
    new-instance v8, Lf8/s0;

    invoke-direct {v8, v6, v7, v0}, Lf8/s0;-><init>(JF)V

    invoke-virtual {v3, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8}, Landroidx/compose/ui/draw/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v5

    sget-object v8, Lj0/b;->F:Lj0/i;

    invoke-static {v8, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v9, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v3, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v14, v3, LX/o;->O:Z

    if-eqz v14, :cond_c

    invoke-virtual {v3, v13}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_5
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v3, v13, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v3, v8, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v10, v3, LX/o;->O:Z

    if-nez v10, :cond_d

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    invoke-static {v9, v3, v9, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v3, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const-wide v13, 0x100000000L

    invoke-static {v13, v14, v4}, Li5/o6;->d(JF)J

    move-result-wide v20

    invoke-static {v13, v14, v2}, Li5/o6;->d(JF)J

    move-result-wide v22

    new-instance v31, Ls0/h;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v32, 0x400ccccd    # 2.2f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x1e

    invoke-direct/range {v31 .. v37}, Ls0/h;-><init>(FFIILq0/k;I)V

    new-instance v5, Lq0/U;

    const/high16 v10, 0x41d00000    # 26.0f

    const-wide/16 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lq0/U;-><init>(JJF)V

    new-instance v24, LR0/K;

    const/4 v6, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/4 v10, 0x0

    move v7, v11

    const/4 v11, 0x0

    move-wide/from16 v25, v13

    move-object v14, v12

    const-wide/16 v12, 0x0

    const v19, 0xff9ffe

    move v0, v7

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v15, v31

    move-wide/from16 v6, p4

    move-object v14, v5

    move-object/from16 v5, v24

    invoke-direct/range {v5 .. v19}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    invoke-virtual {v3, v0}, LX/o;->d(F)Z

    move-result v6

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v2, :cond_10

    :cond_f
    new-instance v7, Lf8/l0;

    const/4 v6, 0x4

    invoke-direct {v7, v6, v0}, Lf8/l0;-><init>(IF)V

    invoke-virtual {v3, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v6

    move-wide/from16 v14, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-wide/from16 v9, v20

    const/16 v20, 0x0

    const/16 v21, 0x1

    const v26, 0x180006

    const/16 v27, 0xd80

    const v28, 0xcf34

    move-object/from16 v13, p2

    move-object/from16 v25, v3

    move-object/from16 v24, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move/from16 v11, v26

    const-wide v5, 0x100000000L

    invoke-static {v5, v6, v4}, Li5/o6;->d(JF)J

    move-result-wide v12

    move/from16 v14, p8

    invoke-static {v5, v6, v14}, Li5/o6;->d(JF)J

    move-result-wide v31

    new-instance v24, LR0/K;

    new-instance v5, Lq0/U;

    const/high16 v10, 0x41400000    # 12.0f

    const-wide/16 v8, 0x0

    move-wide/from16 v6, p4

    invoke-direct/range {v5 .. v10}, Lq0/U;-><init>(JJF)V

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v14, v24

    const/16 v24, 0x0

    const v28, 0xffdffe

    move-object/from16 v23, v5

    move-wide/from16 v15, v29

    invoke-direct/range {v14 .. v28}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    invoke-virtual {v3, v0}, LX/o;->d(F)Z

    move-result v5

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    new-instance v6, Lf8/l0;

    const/4 v2, 0x5

    invoke-direct {v6, v2, v0}, Lf8/l0;-><init>(IF)V

    invoke-virtual {v3, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v7, 0x0

    move/from16 v26, v11

    const/4 v11, 0x0

    move-wide v9, v12

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v27, 0xd80

    const v28, 0xcf34

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    move-object/from16 v25, v3

    move-object/from16 v24, v14

    move-wide/from16 v14, v31

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {v3}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Lf8/t0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lf8/t0;-><init>(Lf8/u0;Ljava/lang/String;LW0/k;FJFFFI)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method
