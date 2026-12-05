.class public final Lf8/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/F;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/F;->a:Lf8/F;

    const-wide v0, 0xff05060cL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/F;->b:J

    const-wide v0, 0xffe8f7ffL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/F;->c:J

    const-wide v0, 0xffb6ff00L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/F;->d:J

    const-wide v0, 0xff00f0ffL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/F;->e:J

    const-wide v0, 0xffff2bd6L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/F;->f:J

    return-void
.end method

.method public static e(F)F
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x472aee8c

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a(Lj0/q;LX/o;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7bde11d0

    invoke-virtual {v14, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v14, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v2, v2, 0x13

    const/16 v9, 0x12

    if-ne v2, v9, :cond_2

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, LX/o;->P()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v14, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    if-ne v3, v4, :cond_3

    const-string v3, "getAssets(...)"

    const-string v4, "fonts/Sarpanch-Regular.ttf"

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v2

    filled-new-array {v2}, [LW0/a;

    move-result-object v2

    invoke-static {v2}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v14, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v3

    check-cast v10, LW0/k;

    const-string v2, "cg"

    const/4 v11, 0x0

    invoke-static {v2, v14, v11}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget-object v3, Lu/A;->c:Lc2/c;

    const/16 v4, 0x1068

    const/4 v5, 0x2

    invoke-static {v4, v11, v3, v5}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v4

    const v3, 0x45834000    # 4200.0f

    const-string v5, "cg_clock"

    const/16 v7, 0x71b8

    const/4 v8, 0x0

    move-object v6, v14

    invoke-static/range {v2 .. v8}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v2

    iget-object v3, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x456a6000    # 3750.0f

    sub-float/2addr v3, v4

    const/high16 v4, 0x437a0000    # 250.0f

    div-float/2addr v3, v4

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Lj5/C;->c(FFF)F

    move-result v3

    sget-object v4, Lq0/O;->a:Lq0/M;

    sget-wide v5, Lf8/F;->b:J

    invoke-static {v1, v5, v6, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    sget-object v7, Lj0/b;->B:Lj0/i;

    invoke-static {v7, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v8, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v14, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v13, v14, LX/o;->O:Z

    if-eqz v13, :cond_4

    invoke-virtual {v14, v12}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_2
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v14, v12, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v14, v7, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v11, v14, LX/o;->O:Z

    if-nez v11, :cond_5

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v8, v14, v8, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v14, v7, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, Lf8/F;->a:Lf8/F;

    iget-object v7, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v7}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/16 v8, 0x180

    invoke-virtual {v4, v7, v3, v14, v8}, Lf8/F;->b(FFLX/o;I)V

    iget-object v2, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/16 v7, -0x16

    int-to-float v12, v7

    move-object v7, v2

    move-object v2, v4

    move-object v4, v10

    const v10, 0x3fa66666    # 1.3f

    const/4 v13, 0x0

    move v11, v3

    const-string v3, "SYSTEM"

    move-wide v15, v5

    const/high16 v5, 0x41c00000    # 24.0f

    move-object/from16 v17, v7

    sget-wide v6, Lf8/F;->c:J

    move/from16 v18, v9

    const/high16 v9, 0x43480000    # 200.0f

    move-wide/from16 v19, v15

    const v15, 0x301b0db6

    move/from16 v0, v18

    invoke-virtual/range {v2 .. v15}, Lf8/F;->c(Ljava/lang/String;LW0/k;FJFFFFFZLX/o;I)V

    invoke-virtual/range {v17 .. v17}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    int-to-float v12, v0

    const v10, 0x40966666    # 4.7f

    const/4 v13, 0x1

    const-string v3, "OVERLOAD"

    const/high16 v5, 0x41c80000    # 25.0f

    const/high16 v9, 0x44480000    # 800.0f

    const v15, 0x301b0db6

    move-object/from16 v14, p2

    move-wide/from16 v6, v19

    invoke-virtual/range {v2 .. v15}, Lf8/F;->c(Ljava/lang/String;LW0/k;FJFFFFFZLX/o;I)V

    invoke-virtual/range {v17 .. v17}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v3, 0x30

    invoke-virtual {v2, v0, v14, v3}, Lf8/F;->d(FLX/o;I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    :goto_3
    invoke-virtual {v14}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lf8/k;

    const/4 v3, 0x4

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/j0;->d:Le9/d;

    return-void

    :cond_7
    move-object/from16 v4, p0

    return-void
.end method

.method public final b(FFLX/o;I)V
    .locals 7

    const v0, 0x294b7262

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p3, p1}, LX/o;->d(F)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, LX/o;->d(F)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_5

    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v4, v0, 0xe

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v1, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move v5, v6

    :goto_4
    or-int v0, v1, v5

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LU7/h;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, LU7/h;-><init>(FFI)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, v1, p3, v0}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_5
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lf8/D;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lf8/D;-><init>(Lf8/O0;FFII)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method

.method public final c(Ljava/lang/String;LW0/k;FJFFFFFZLX/o;I)V
    .locals 35

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v0, p10

    move-object/from16 v1, p12

    const v2, 0x6a42227e

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v7}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x4000

    goto :goto_0

    :cond_0
    const/16 v2, 0x2000

    :goto_0
    or-int v2, p13, v2

    invoke-virtual {v1, v10}, LX/o;->d(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v5, 0x800000

    goto :goto_1

    :cond_1
    const/high16 v5, 0x400000

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v1, v0}, LX/o;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x4000000

    goto :goto_2

    :cond_2
    const/high16 v5, 0x2000000

    :goto_2
    or-int/2addr v2, v5

    const v5, 0x12492493

    and-int/2addr v5, v2

    const v11, 0x12492492

    if-ne v5, v11, :cond_4

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LX/o;->P()V

    move/from16 v0, p3

    move-object v5, v1

    goto/16 :goto_15

    :cond_4
    :goto_3
    const/high16 v5, 0x43af0000    # 350.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v5, v11, v12}, Lh0/v;->y(FFFFF)F

    move-result v13

    cmpl-float v14, v10, v11

    const/4 v15, 0x0

    move/from16 v16, v14

    if-lez v16, :cond_5

    const/16 v16, 0x1

    goto :goto_4

    :cond_5
    move/from16 v16, v15

    :goto_4
    cmpg-float v17, v13, v12

    if-ltz v17, :cond_7

    if-eqz v16, :cond_6

    goto :goto_6

    :cond_6
    const/high16 v17, 0x42fa0000    # 125.0f

    :goto_5
    move/from16 v18, v5

    goto :goto_7

    :cond_7
    :goto_6
    const/high16 v17, 0x42480000    # 50.0f

    goto :goto_5

    :goto_7
    div-float v5, v7, v17

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    sub-float v6, v12, v13

    float-to-double v6, v6

    const v14, 0x400ccccd    # 2.2f

    float-to-double v3, v14

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e99999a    # 0.3f

    if-eqz p11, :cond_8

    cmpl-float v6, v13, v12

    if-ltz v6, :cond_8

    const v6, 0x3fd9999a    # 1.7f

    mul-float/2addr v6, v5

    add-float v6, v6, p8

    invoke-static {v6}, Lf8/F;->e(F)F

    move-result v6

    const v7, 0x3f75c28f    # 0.96f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_8

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v3, v3, p8

    add-float/2addr v3, v5

    invoke-static {v3}, Lf8/F;->e(F)F

    move-result v3

    const v6, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v6

    add-float/2addr v3, v4

    :cond_8
    if-eqz v16, :cond_9

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_9
    const v6, 0x3e4ccccd    # 0.2f

    cmpg-float v6, v13, v6

    const v14, 0x3ecccccd    # 0.4f

    if-gez v6, :cond_a

    add-float v6, v5, p8

    invoke-static {v6}, Lf8/F;->e(F)F

    move-result v6

    cmpg-float v6, v6, v14

    if-gez v6, :cond_a

    goto :goto_8

    :cond_a
    move v4, v12

    :goto_8
    cmpg-float v6, p6, v8

    if-gez v6, :cond_b

    move v6, v11

    goto :goto_9

    :cond_b
    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v13, v6, v11, v12, v4}, Lh0/v;->b(FFFFF)F

    move-result v4

    sub-float v6, v12, v10

    mul-float/2addr v6, v4

    :goto_9
    new-instance v4, LL7/Y1;

    invoke-direct {v4, v3, v5, v6}, LL7/Y1;-><init>(FFF)V

    const v6, 0x40466666    # 3.1f

    mul-float/2addr v5, v6

    add-float v5, v5, p8

    invoke-static {v5}, Lf8/F;->e(F)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v5, v6

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v5, v6

    mul-float/2addr v5, v3

    const/high16 v6, 0x42a00000    # 80.0f

    sub-float v6, v8, v6

    sub-float v6, p6, v6

    const/high16 v7, 0x43340000    # 180.0f

    div-float/2addr v6, v7

    invoke-static {v6, v11, v12}, Lj5/C;->c(FFF)F

    move-result v6

    add-float v7, v8, v18

    const/high16 v13, 0x42c80000    # 100.0f

    sub-float/2addr v7, v13

    sub-float v7, p6, v7

    const/high16 v13, 0x437a0000    # 250.0f

    div-float/2addr v7, v13

    invoke-static {v7, v11, v12}, Lj5/C;->c(FFF)F

    move-result v13

    sget-object v7, Lj0/n;->B:Lj0/n;

    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v12, Lj0/b;->F:Lj0/i;

    invoke-static {v12, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v12

    iget v14, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v1, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    sget-object v21, LI0/k;->a:LI0/j;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    move/from16 v22, v2

    iget-boolean v2, v1, LX/o;->O:Z

    if-eqz v2, :cond_c

    invoke-virtual {v1, v9}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_a
    sget-object v2, LI0/j;->f:LI0/h;

    invoke-static {v1, v2, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->e:LI0/h;

    invoke-static {v1, v12, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    move/from16 v23, v3

    iget-boolean v3, v1, LX/o;->O:Z

    if-nez v3, :cond_d

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v14, v1, v14, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v8, 0xe000000

    and-int v8, v22, v8

    const/high16 v11, 0x4000000

    if-ne v8, v11, :cond_f

    const/4 v8, 0x1

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, LX/k;->a:LX/M;

    if-nez v8, :cond_10

    if-ne v11, v14, :cond_11

    :cond_10
    new-instance v11, LB8/S;

    const/16 v8, 0x19

    invoke-direct {v11, v8, v0}, LB8/S;-><init>(IF)V

    invoke-virtual {v1, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v8

    const v11, 0xe000

    and-int v11, v22, v11

    const/16 v0, 0x4000

    if-ne v11, v0, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v6}, LX/o;->d(F)Z

    move-result v11

    or-int/2addr v0, v11

    const/high16 v11, 0x1c00000

    and-int v11, v22, v11

    move/from16 v20, v0

    const/high16 v0, 0x800000

    if-ne v11, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    or-int v0, v20, v0

    invoke-virtual {v1, v5}, LX/o;->d(F)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v1, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v1, v13}, LX/o;->d(F)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    if-ne v11, v14, :cond_15

    :cond_14
    move v11, v5

    goto :goto_e

    :cond_15
    move-object v0, v11

    move v11, v5

    move-object v5, v0

    move-object/from16 v17, v3

    move-object/from16 v29, v7

    move-object v3, v8

    move-object v0, v12

    move-object v12, v4

    move-object v4, v9

    goto :goto_f

    :goto_e
    new-instance v5, Lf8/E;

    move-object/from16 v17, v3

    move-object/from16 v29, v7

    move-object v3, v8

    move-object v0, v12

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v12, v4

    move-object v4, v9

    move v9, v6

    move/from16 v6, p11

    invoke-direct/range {v5 .. v13}, Lf8/E;-><init>(ZFFFFFLL7/Y1;F)V

    invoke-virtual {v1, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Landroidx/compose/ui/draw/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    invoke-virtual {v1, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v11}, LX/o;->d(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v14, :cond_17

    :cond_16
    new-instance v6, LI7/B0;

    const/4 v5, 0x5

    invoke-direct {v6, v12, v11, v5}, LI7/B0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v1, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    invoke-virtual {v1, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    if-ne v6, v14, :cond_19

    :cond_18
    new-instance v6, LB8/Q;

    const/16 v5, 0x1b

    invoke-direct {v6, v12, v5}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, Landroidx/compose/ui/draw/a;->c(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    sget-object v5, Lj0/b;->B:Lj0/i;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v8, v1, LX/o;->O:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v1, v4}, LX/o;->m(Le9/a;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_10
    invoke-static {v1, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v0, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/o;->O:Z

    if-nez v0, :cond_1c

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_12

    :cond_1b
    :goto_11
    move-object/from16 v0, v17

    goto :goto_13

    :cond_1c
    :goto_12
    invoke-static {v6, v1, v6, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_11

    :goto_13
    invoke-static {v1, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v0, 0x40600000    # 3.5f

    mul-float v3, v23, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v3, v0

    const-wide v4, 0x100000000L

    move/from16 v0, p3

    invoke-static {v4, v5, v0}, Li5/o6;->d(JF)J

    move-result-wide v9

    sget-wide v6, Lf8/F;->e:J

    const v2, 0x3f59999a    # 0.85f

    move-wide v11, v6

    invoke-static {v11, v12, v2}, Lq0/w;->c(JF)J

    move-result-wide v7

    invoke-virtual {v1, v3}, LX/o;->d(F)Z

    move-result v6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_1d

    if-ne v13, v14, :cond_1e

    :cond_1d
    new-instance v13, LB8/S;

    const/16 v6, 0x1a

    invoke-direct {v13, v6, v3}, LB8/S;-><init>(IF)V

    invoke-virtual {v1, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v29

    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v13

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v14

    const-wide/16 v14, 0x0

    const v21, 0x3ecccccd    # 0.4f

    const/16 v16, 0x0

    move-wide/from16 v25, v17

    const-wide/16 v17, 0x0

    const/16 v22, 0x1

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x1

    move/from16 v29, v22

    const/16 v22, 0x0

    move-wide/from16 v30, v25

    const v26, 0x180186

    move-object/from16 v25, v27

    const/16 v27, 0xd80

    move/from16 v32, v28

    const v28, 0x1cfb0

    move-wide/from16 v33, v30

    move/from16 v30, v3

    move-wide v2, v4

    move-object/from16 v4, v25

    move-object/from16 v5, p1

    move-object/from16 v25, v1

    move-object v1, v6

    move-object v6, v13

    move-object/from16 v13, p2

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v25

    invoke-static {v2, v3, v0}, Li5/o6;->d(JF)J

    move-result-wide v9

    sget-wide v6, Lf8/F;->f:J

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v6, v7, v8}, Lq0/w;->c(JF)J

    move-result-wide v7

    move/from16 v6, v30

    invoke-virtual {v5, v6}, LX/o;->d(F)Z

    move-result v11

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1f

    if-ne v12, v4, :cond_20

    :cond_1f
    new-instance v12, LB8/S;

    const/16 v4, 0x17

    invoke-direct {v12, v4, v6}, LB8/S;-><init>(IF)V

    invoke-virtual {v5, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v6

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v27, 0xd80

    const v28, 0x1cfb0

    move-object/from16 v13, p2

    move-object/from16 v25, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static {v2, v3, v0}, Li5/o6;->d(JF)J

    move-result-wide v9

    new-instance v24, LR0/K;

    if-eqz p11, :cond_21

    const/4 v1, 0x0

    move-object/from16 v20, v1

    goto :goto_14

    :cond_21
    new-instance v2, Lq0/U;

    move-wide/from16 v11, v33

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12, v1}, Lq0/w;->c(JF)J

    move-result-wide v3

    const/high16 v7, 0x41200000    # 10.0f

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lq0/U;-><init>(JJF)V

    move-object/from16 v20, v2

    :goto_14
    const/16 v22, 0x0

    move-object/from16 v11, v24

    const-wide/16 v23, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const v25, 0xffdffe

    move-wide/from16 v12, p4

    invoke-direct/range {v11 .. v25}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    const/16 v23, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const v26, 0x180006

    const/16 v27, 0xd80

    const v28, 0xcfb6

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    move-object/from16 v25, p12

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v25

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    :goto_15
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v14

    if-eqz v14, :cond_22

    new-instance v0, Lf8/C;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lf8/C;-><init>(Lf8/F;Ljava/lang/String;LW0/k;FJFFFFFZI)V

    iput-object v0, v14, LX/j0;->d:Le9/d;

    :cond_22
    return-void
.end method

.method public final d(FLX/o;I)V
    .locals 4

    const v0, 0x4242cffc

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p1}, LX/o;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v3, v0, 0x3

    if-ne v3, v1, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/k;->a:LX/M;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LB8/S;

    const/16 v0, 0x18

    invoke-direct {v2, v0, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v1, v2, p2, v0}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_3
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LK7/A;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, LK7/A;-><init>(Lf8/O0;FII)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method
