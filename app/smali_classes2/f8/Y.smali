.class public final Lf8/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/Y;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:Lq0/F;

.field public static final h:[F

.field public static final i:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-instance v1, Lf8/Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lf8/Y;->a:Lf8/Y;

    const-wide v1, 0xff04050eL

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    sput-wide v1, Lf8/Y;->b:J

    const-wide v1, 0xff4d38d9L

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    sput-wide v1, Lf8/Y;->c:J

    const-wide v1, 0xffd9edffL

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    sput-wide v1, Lf8/Y;->d:J

    const-wide v1, 0xff66e5ffL

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    sput-wide v1, Lf8/Y;->e:J

    const-wide v1, 0xff22e4ffL

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    sput-wide v1, Lf8/Y;->f:J

    const-wide v1, 0xff7df3ffL

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    new-instance v3, Lq0/w;

    invoke-direct {v3, v1, v2}, Lq0/w;-><init>(J)V

    const-wide v1, 0xff3b82ffL

    invoke-static {v1, v2}, Lq0/O;->d(J)J

    move-result-wide v1

    new-instance v4, Lq0/w;

    invoke-direct {v4, v1, v2}, Lq0/w;-><init>(J)V

    filled-new-array {v3, v4}, [Lq0/w;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lq0/M;->d(Ljava/util/List;)Lq0/F;

    move-result-object v1

    sput-object v1, Lf8/Y;->g:Lq0/F;

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lf8/Y;->h:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lf8/Y;->i:[F

    return-void

    :array_0
    .array-data 4
        0x3df5c28f    # 0.12f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_1
    .array-data 4
        0x3e0f5c29    # 0.14f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public static d(F)F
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
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move/from16 v14, p3

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x8dbee6c

    invoke-virtual {v12, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v14

    and-int/lit8 v2, v2, 0x13

    const/16 v9, 0x12

    if-ne v2, v9, :cond_2

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_8

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v12, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    if-ne v3, v4, :cond_3

    const-string v3, "getAssets(...)"

    const-string v4, "fonts/BebasNeue-Regular.ttf"

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/hr;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object v2

    filled-new-array {v2}, [LW0/a;

    move-result-object v2

    invoke-static {v2}, Li5/m5;->a([LW0/a;)LW0/n;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v3

    check-cast v10, LW0/k;

    const-string v2, "hd"

    const/4 v15, 0x0

    invoke-static {v2, v12, v15}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget-object v3, Lu/A;->c:Lc2/c;

    const/16 v4, 0xe10

    const/4 v5, 0x2

    invoke-static {v4, v15, v3, v5}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v4

    const/high16 v3, 0x45610000    # 3600.0f

    const-string v5, "hd_clock"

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

    const v4, 0x453ea000    # 3050.0f

    sub-float/2addr v3, v4

    const/high16 v5, 0x43af0000    # 350.0f

    div-float/2addr v3, v5

    const/4 v8, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v8, v11}, Lj5/C;->c(FFF)F

    move-result v3

    iget-object v5, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    cmpl-float v4, v5, v11

    if-lez v4, :cond_4

    move v5, v11

    :cond_4
    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v4

    add-float/2addr v5, v11

    const v4, 0x40266666    # 2.6f

    mul-float/2addr v4, v3

    mul-float/2addr v4, v3

    add-float/2addr v4, v11

    mul-float v13, v4, v5

    sub-float v16, v11, v3

    sget-object v4, LJ0/p0;->f:LX/T0;

    invoke-virtual {v12, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld1/b;

    const/16 v6, -0x14

    int-to-float v6, v6

    invoke-interface {v5, v6}, Ld1/b;->z(F)F

    move-result v17

    invoke-virtual {v12, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/b;

    int-to-float v5, v9

    invoke-interface {v4, v5}, Ld1/b;->z(F)F

    move-result v5

    sget-object v4, Lq0/O;->a:Lq0/M;

    sget-wide v6, Lf8/Y;->b:J

    invoke-static {v1, v6, v7, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    sget-object v6, Lj0/b;->B:Lj0/i;

    invoke-static {v6, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v7, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v12, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v18, LI0/k;->a:LI0/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v8

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    move/from16 v19, v11

    iget-boolean v11, v12, LX/o;->O:Z

    if-eqz v11, :cond_5

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_2
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v12, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v12, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v8, v12, LX/o;->O:Z

    if-nez v8, :cond_6

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v7, v12, v7, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v12, v6, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, Lf8/Y;->a:Lf8/Y;

    iget-object v8, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v7, 0x0

    move v6, v3

    move v3, v2

    move-object v2, v4

    move v4, v6

    move-object v6, v12

    invoke-virtual/range {v2 .. v7}, Lf8/Y;->b(FFFLX/o;I)V

    move/from16 v20, v5

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x43160000    # 150.0f

    sub-float/2addr v3, v4

    const v4, 0x44098000    # 550.0f

    div-float v21, v3, v4

    cmpg-float v3, v18, v21

    const v4, 0x2a31c168

    sget-object v22, Lf8/Y;->i:[F

    const v5, 0x2a31c169

    sget-object v6, Lf8/Y;->h:[F

    if-gtz v3, :cond_9

    cmpg-float v3, v21, v19

    if-gtz v3, :cond_9

    invoke-virtual {v12, v5}, LX/o;->V(I)V

    array-length v3, v6

    move v7, v15

    :goto_3
    if-ge v7, v3, :cond_8

    aget v9, v6, v7

    sub-float v9, v21, v9

    aget v11, v22, v7

    mul-float v11, v11, v16

    move/from16 v23, v5

    const/high16 v5, 0x41f00000    # 30.0f

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move/from16 v25, v3

    const-string v3, "DREAM"

    move/from16 v26, v4

    move-object v4, v10

    move v10, v11

    const/4 v11, 0x0

    move/from16 v27, v7

    move v7, v9

    move v9, v13

    const v13, 0x6000db6

    move/from16 v29, v17

    move-object/from16 v17, v8

    move/from16 v8, v29

    move-object/from16 v29, v24

    invoke-virtual/range {v2 .. v13}, Lf8/Y;->c(Ljava/lang/String;LW0/k;FLq0/F;FFFFZLX/o;I)V

    add-int/lit8 v7, v27, 0x1

    move-object/from16 v3, v17

    move/from16 v17, v8

    move-object v8, v3

    move-object v10, v4

    move v13, v9

    move/from16 v3, v25

    move-object/from16 v6, v29

    const v4, 0x2a31c168

    const v5, 0x2a31c169

    goto :goto_3

    :cond_8
    move/from16 v4, v17

    move-object/from16 v17, v8

    move v8, v4

    move-object/from16 v29, v6

    move-object v4, v10

    move v9, v13

    invoke-virtual {v12, v15}, LX/o;->q(Z)V

    const v3, 0x2a31c168

    goto :goto_4

    :cond_9
    move/from16 v4, v17

    move-object/from16 v17, v8

    move v8, v4

    move-object/from16 v29, v6

    move-object v4, v10

    move v9, v13

    const v3, 0x2a31c168

    invoke-virtual {v12, v3}, LX/o;->V(I)V

    invoke-virtual {v12, v15}, LX/o;->q(Z)V

    :goto_4
    const/high16 v5, 0x41f00000    # 30.0f

    const/4 v6, 0x0

    move/from16 v28, v3

    const-string v3, "DREAM"

    const/4 v11, 0x0

    const v13, 0x6000db6

    move/from16 v10, v16

    move/from16 v7, v21

    invoke-virtual/range {v2 .. v13}, Lf8/Y;->c(Ljava/lang/String;LW0/k;FLq0/F;FFFFZLX/o;I)V

    invoke-virtual/range {v17 .. v17}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v5, 0x44160000    # 600.0f

    sub-float/2addr v3, v5

    const/high16 v5, 0x442f0000    # 700.0f

    div-float v17, v3, v5

    cmpg-float v3, v18, v17

    sget-object v6, Lf8/Y;->g:Lq0/F;

    if-gtz v3, :cond_b

    cmpg-float v3, v17, v19

    if-gtz v3, :cond_b

    const v3, 0x2a31c169

    invoke-virtual {v12, v3}, LX/o;->V(I)V

    move-object/from16 v3, v29

    array-length v5, v3

    move v7, v15

    :goto_5
    if-ge v7, v5, :cond_a

    aget v8, v3, v7

    sub-float v8, v17, v8

    aget v10, v22, v7

    mul-float v10, v10, v16

    move-object/from16 v29, v3

    const-string v3, "BIGGER"

    move v11, v5

    const/high16 v5, 0x42300000    # 44.0f

    move v13, v11

    const/4 v11, 0x1

    move/from16 v18, v13

    const v13, 0x60001b6

    move/from16 v19, v7

    move v7, v8

    move/from16 v8, v20

    invoke-virtual/range {v2 .. v13}, Lf8/Y;->c(Ljava/lang/String;LW0/k;FLq0/F;FFFFZLX/o;I)V

    add-int/lit8 v7, v19, 0x1

    move/from16 v5, v18

    move-object/from16 v3, v29

    goto :goto_5

    :cond_a
    move/from16 v8, v20

    :goto_6
    invoke-virtual {v12, v15}, LX/o;->q(Z)V

    goto :goto_7

    :cond_b
    move/from16 v8, v20

    const v3, 0x2a31c168

    invoke-virtual {v12, v3}, LX/o;->V(I)V

    goto :goto_6

    :goto_7
    const-string v3, "BIGGER"

    const/high16 v5, 0x42300000    # 44.0f

    const/4 v11, 0x1

    const v13, 0x60001b6

    move/from16 v10, v16

    move/from16 v7, v17

    invoke-virtual/range {v2 .. v13}, Lf8/Y;->c(Ljava/lang/String;LW0/k;FLq0/F;FFFFZLX/o;I)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lf8/k;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v1, v14, v4}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method

.method public final b(FFFLX/o;I)V
    .locals 8

    const v0, 0x4375efed

    invoke-virtual {p4, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p4, p1}, LX/o;->d(F)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, LX/o;->d(F)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p4, p3}, LX/o;->d(F)Z

    move-result v2

    const/16 v4, 0x100

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v5, 0x92

    if-ne v2, v5, :cond_4

    invoke-virtual {p4}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, LX/o;->P()V

    goto :goto_7

    :cond_4
    :goto_3
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v1, :cond_5

    move v1, v6

    goto :goto_4

    :cond_5
    move v1, v7

    :goto_4
    and-int/lit8 v5, v0, 0x70

    if-ne v5, v3, :cond_6

    move v3, v6

    goto :goto_5

    :cond_6
    move v3, v7

    :goto_5
    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v4, :cond_7

    goto :goto_6

    :cond_7
    move v6, v7

    :goto_6
    or-int v0, v1, v6

    invoke-virtual {p4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LO7/d;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, p3, v0}, LO7/d;-><init>(FFFI)V

    invoke-virtual {p4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, v1, p4, v0}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_7
    invoke-virtual {p4}, LX/o;->u()LX/j0;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lf8/X;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lf8/X;-><init>(Lf8/O0;FFFII)V

    iput-object v0, p4, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method

.method public final c(Ljava/lang/String;LW0/k;FLq0/F;FFFFZLX/o;I)V
    .locals 30

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    move/from16 v11, p11

    const v0, 0x485d2ba8    # 226478.62f

    invoke-virtual {v10, v0}, LX/o;->X(I)LX/o;

    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_1

    invoke-virtual {v10, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x800

    goto :goto_0

    :cond_0
    const/16 v0, 0x400

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    invoke-virtual {v10, v6}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v10, v7}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v1, 0x10000

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v10, v8}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x80000

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v10, v9}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x400000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v4, 0x10000000

    :goto_6
    or-int/2addr v0, v4

    const v4, 0x12492493

    and-int/2addr v4, v0

    const v12, 0x12492492

    if-ne v4, v12, :cond_8

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_f

    :cond_8
    :goto_7
    const/4 v4, 0x0

    cmpg-float v12, v6, v4

    if-gtz v12, :cond_9

    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v13

    if-eqz v13, :cond_17

    new-instance v0, Lf8/V;

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Lf8/V;-><init>(Lf8/Y;Ljava/lang/String;LW0/k;FLq0/F;FFFFZII)V

    iput-object v0, v13, LX/j0;->d:Le9/d;

    return-void

    :cond_9
    move v1, v7

    move v8, v9

    move v7, v6

    move-object v6, v5

    const v5, 0x3f47ae14    # 0.78f

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz p9, :cond_a

    div-float v11, v7, v5

    invoke-static {v11, v4, v9}, Lj5/C;->c(FFF)F

    move-result v11

    goto :goto_8

    :cond_a
    invoke-static {v7, v4, v9}, Lj5/C;->c(FFF)F

    move-result v11

    :goto_8
    sub-float v12, v9, v11

    float-to-double v12, v12

    const/4 v14, 0x3

    int-to-double v14, v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v12, v12

    sub-float v12, v9, v12

    sub-float v12, v9, v12

    const/high16 v13, 0x41300000    # 11.0f

    mul-float/2addr v12, v13

    add-float/2addr v12, v9

    div-float v12, v9, v12

    if-eqz p9, :cond_b

    cmpl-float v13, v7, v5

    if-lez v13, :cond_b

    cmpg-float v13, v7, v9

    if-gez v13, :cond_b

    const v13, 0x40490fdb    # (float)Math.PI

    sub-float v5, v7, v5

    mul-float/2addr v5, v13

    const v13, 0x3e6147b0    # 0.22000003f

    div-float/2addr v5, v13

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v5, v13

    const v13, 0x3d8f5c29    # 0.07f

    mul-float/2addr v5, v13

    add-float/2addr v5, v9

    goto :goto_9

    :cond_b
    move v5, v9

    :goto_9
    mul-float v13, v12, p7

    mul-float/2addr v13, v5

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v11, v5, v4, v9, v8}, Lh0/v;->b(FFFFF)F

    move-result v5

    if-eqz v6, :cond_c

    new-instance v4, LR0/K;

    new-instance v14, Lq0/U;

    sget-wide v15, Lf8/Y;->f:J

    const-wide/16 v17, 0x0

    const/high16 v19, 0x41d00000    # 26.0f

    invoke-direct/range {v14 .. v19}, Lq0/U;-><init>(JJF)V

    const v9, 0x1ffbffe

    invoke-direct {v4, v6, v14, v9}, LR0/K;-><init>(Lq0/F;Lq0/U;I)V

    move-object/from16 v19, v4

    goto :goto_a

    :cond_c
    new-instance v15, LR0/K;

    sget-wide v16, Lq0/w;->e:J

    new-instance v24, Lq0/U;

    const-wide v18, 0xff78c8ffL

    invoke-static/range {v18 .. v19}, Lq0/O;->d(J)J

    move-result-wide v19

    const/high16 v23, 0x41900000    # 18.0f

    const-wide/16 v21, 0x0

    move-object/from16 v18, v24

    invoke-direct/range {v18 .. v23}, Lq0/U;-><init>(JJF)V

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const v29, 0xffdffe

    invoke-direct/range {v15 .. v29}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    move-object/from16 v19, v15

    :goto_a
    sget-object v4, Lj0/n;->B:Lj0/n;

    sget-object v9, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v11, Lj0/b;->F:Lj0/i;

    const/4 v14, 0x0

    invoke-static {v11, v14}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v11

    iget v15, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v10, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v2, v10, LX/o;->O:Z

    if-eqz v2, :cond_d

    invoke-virtual {v10, v3}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_b
    sget-object v2, LI0/j;->f:LI0/h;

    invoke-static {v10, v2, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v10, v2, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v3, v10, LX/o;->O:Z

    if-nez v3, :cond_e

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v15, v10, v15, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v10, v2, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const-wide v2, 0x100000000L

    move/from16 v9, p3

    invoke-static {v2, v3, v9}, Li5/o6;->d(JF)J

    move-result-wide v14

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_10

    const/4 v3, 0x1

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    move/from16 v21, v0

    sget-object v0, LX/k;->a:LX/M;

    if-nez v3, :cond_11

    if-ne v11, v0, :cond_12

    :cond_11
    new-instance v11, LB8/S;

    const/16 v3, 0x1c

    invoke-direct {v11, v3, v1}, LB8/S;-><init>(IF)V

    invoke-virtual {v10, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v11

    invoke-virtual {v10, v13}, LX/o;->d(F)Z

    move-result v3

    const/high16 v4, 0x20000

    if-ne v2, v4, :cond_13

    const/4 v2, 0x1

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    :goto_d
    or-int/2addr v2, v3

    invoke-virtual {v10, v12}, LX/o;->d(F)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int v3, v21, v3

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_14

    const/16 v16, 0x1

    goto :goto_e

    :cond_14
    const/16 v16, 0x0

    :goto_e
    or-int v2, v2, v16

    invoke-virtual {v10, v5}, LX/o;->d(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v0, :cond_16

    :cond_15
    new-instance v0, Lf8/W;

    move/from16 v4, p7

    move v2, v1

    move v3, v12

    move v1, v13

    invoke-direct/range {v0 .. v5}, Lf8/W;-><init>(FFFFF)V

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-wide v4, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const v21, 0x180006

    const/16 v22, 0xd80

    const v23, 0xcfb4

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v20, p10

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v20

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    :goto_f
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v13

    if-eqz v13, :cond_17

    new-instance v0, Lf8/V;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lf8/V;-><init>(Lf8/Y;Ljava/lang/String;LW0/k;FLq0/F;FFFFZII)V

    iput-object v0, v13, LX/j0;->d:Le9/d;

    :cond_17
    return-void
.end method
