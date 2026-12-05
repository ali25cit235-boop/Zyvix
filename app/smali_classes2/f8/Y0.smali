.class public final Lf8/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/O0;


# static fields
.field public static final a:Lf8/Y0;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8/Y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8/Y0;->a:Lf8/Y0;

    const-wide v0, 0xff3b0d0cL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/Y0;->b:J

    const-wide v0, 0xfff3e2c0L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/Y0;->c:J

    const-wide v0, 0xfff2b65aL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/Y0;->d:J

    const-wide v0, 0x99ff6a3dL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/Y0;->e:J

    const-wide v0, 0xffff8c40L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, Lf8/Y0;->f:J

    return-void
.end method

.method public static f(F)F
    .locals 2

    const v0, 0x414fd639

    mul-float/2addr p0, v0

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
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x3bea5978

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

    goto/16 :goto_b

    :cond_2
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v12, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/k;->a:LX/M;

    if-ne v3, v9, :cond_3

    const-string v3, "getAssets(...)"

    const-string v4, "fonts/RozhaOne-Regular.ttf"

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

    const-string v2, "vf"

    const/4 v15, 0x0

    invoke-static {v2, v12, v15}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v2

    sget-object v3, Lu/A;->c:Lc2/c;

    const/16 v4, 0x1194

    const/4 v5, 0x2

    invoke-static {v4, v15, v3, v5}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v3

    const/4 v11, 0x4

    invoke-static {v3, v11}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v4

    const v3, 0x458ca000    # 4500.0f

    const-string v5, "vf_clock"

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

    const/high16 v4, 0x42a60000    # 83.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v5, 0x4573c000    # 3900.0f

    sub-float/2addr v4, v5

    const/high16 v5, 0x43820000    # 260.0f

    div-float/2addr v4, v5

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Lj5/C;->c(FFF)F

    move-result v16

    sub-float v6, v6, v16

    sget-object v4, Lq0/O;->a:Lq0/M;

    sget-wide v7, Lf8/Y0;->b:J

    invoke-static {v1, v7, v8, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    sget-object v5, Lj0/b;->B:Lj0/i;

    invoke-static {v5, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v7, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v12, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v11, v12, LX/o;->O:Z

    if-eqz v11, :cond_4

    invoke-virtual {v12, v13}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_2
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v12, v11, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v12, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v15, v12, LX/o;->O:Z

    if-nez v15, :cond_5

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_5
    move/from16 v18, v6

    :goto_3
    invoke-static {v7, v12, v7, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v15, LI0/j;->d:LI0/h;

    invoke-static {v12, v15, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, Lf8/Y0;->a:Lf8/Y0;

    iget-object v6, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move-object/from16 v19, v6

    const/16 v6, 0x30

    invoke-virtual {v4, v7, v12, v6}, Lf8/Y0;->c(FLX/o;I)V

    sget-object v6, Lj0/n;->B:Lj0/n;

    sget-object v7, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v12, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v12, v3}, LX/o;->d(F)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v21, v4

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_7

    if-ne v4, v9, :cond_8

    :cond_7
    new-instance v4, LI7/B0;

    const/16 v9, 0xb

    invoke-direct {v4, v3, v2, v9}, LI7/B0;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    sget-object v4, Lj0/b;->O:Lj0/g;

    sget-object v7, LA/i;->d:LA/d;

    const/16 v9, 0x36

    invoke-static {v7, v4, v12, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v7, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v12, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v12}, LX/o;->Z()V

    move/from16 v20, v3

    iget-boolean v3, v12, LX/o;->O:Z

    if-eqz v3, :cond_9

    invoke-virtual {v12, v13}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_4
    invoke-static {v12, v11, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v5, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v12, LX/o;->O:Z

    if-nez v3, :cond_a

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v7, v12, v7, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    invoke-static {v12, v15, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LA/i;->a:LA/U;

    sget-object v3, Lj0/b;->K:Lj0/h;

    const/4 v4, 0x0

    invoke-static {v2, v3, v12, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    iget v4, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v9

    move-object/from16 v22, v2

    invoke-static {v12, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v12}, LX/o;->Z()V

    move-object/from16 v23, v3

    iget-boolean v3, v12, LX/o;->O:Z

    if-eqz v3, :cond_c

    invoke-virtual {v12, v13}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_5
    invoke-static {v12, v11, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v5, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v12, LX/o;->O:Z

    if-nez v3, :cond_d

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v4, v12, v4, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    invoke-static {v12, v15, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/16 v24, 0xf

    move-object v7, v10

    move-object v3, v11

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v10

    move-object v4, v3

    const-string v3, "yeh"

    move-object v9, v4

    const/high16 v4, 0x43960000    # 300.0f

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    sget-wide v8, Lf8/Y0;->c:J

    move-object/from16 v27, v13

    const v13, 0xdb6036

    move-object/from16 v17, v15

    move-object/from16 v14, v22

    move-object/from16 v1, v23

    move-object/from16 v28, v26

    const/4 v0, 0x4

    move-object v15, v6

    move/from16 v6, v18

    move-object/from16 v18, v5

    move v5, v2

    move-object/from16 v2, v21

    invoke-virtual/range {v2 .. v13}, Lf8/Y0;->e(Ljava/lang/String;FFFLW0/k;JJLX/o;I)V

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v12, v3}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual/range {v19 .. v19}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v10

    const-string v3, "pal"

    const/high16 v4, 0x440c0000    # 560.0f

    const v13, 0xdb6036

    invoke-virtual/range {v2 .. v13}, Lf8/Y0;->e(Ljava/lang/String;FFFLW0/k;JJLX/o;I)V

    move-wide/from16 v21, v8

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, LX/o;->q(Z)V

    invoke-virtual/range {v19 .. v19}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/16 v4, 0x1b

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v10

    const/high16 v4, 0x44610000    # 900.0f

    sget-wide v8, Lf8/Y0;->d:J

    move v13, v3

    const-string v3, "yaadein"

    move/from16 v23, v13

    const v13, 0xdb6036

    invoke-virtual/range {v2 .. v13}, Lf8/Y0;->e(Ljava/lang/String;FFFLW0/k;JJLX/o;I)V

    const/4 v4, 0x0

    invoke-static {v14, v1, v12, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v3, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v12, v15}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v8, v12, LX/o;->O:Z

    if-eqz v8, :cond_f

    move-object/from16 v8, v27

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    :goto_6
    move-object/from16 v9, v25

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, LX/o;->i0()V

    goto :goto_6

    :goto_7
    invoke-static {v12, v9, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-static {v12, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_10

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, v28

    goto :goto_9

    :cond_11
    :goto_8
    move-object/from16 v1, v17

    goto :goto_a

    :goto_9
    invoke-static {v3, v12, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_8

    :goto_a
    invoke-static {v12, v1, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v10

    const-string v3, "ban"

    const v4, 0x44a8c000    # 1350.0f

    const v13, 0xdb6036

    move-wide/from16 v8, v21

    invoke-virtual/range {v2 .. v13}, Lf8/Y0;->e(Ljava/lang/String;FFFLW0/k;JJLX/o;I)V

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v12, v0}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual/range {v19 .. v19}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v10

    const-string v3, "jaayenge"

    const/high16 v4, 0x44c80000    # 1600.0f

    const v13, 0xdb6036

    invoke-virtual/range {v2 .. v13}, Lf8/Y0;->e(Ljava/lang/String;FFFLW0/k;JJLX/o;I)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, LX/o;->q(Z)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v12, v0}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual/range {v19 .. v19}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v1, 0x180

    invoke-virtual {v2, v0, v6, v12, v1}, Lf8/Y0;->d(FFLX/o;I)V

    invoke-virtual {v12, v13}, LX/o;->q(Z)V

    invoke-virtual/range {v19 .. v19}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/16 v7, 0xc00

    move-object v6, v12

    move/from16 v5, v16

    move/from16 v4, v20

    invoke-virtual/range {v2 .. v7}, Lf8/Y0;->b(FFFLX/o;I)V

    invoke-virtual {v12, v13}, LX/o;->q(Z)V

    :goto_b
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lf8/k;

    const/16 v2, 0x15

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v14, p3

    invoke-direct {v1, v3, v4, v14, v2}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    return-void

    :cond_12
    move-object/from16 v3, p0

    return-void
.end method

.method public final b(FFFLX/o;I)V
    .locals 7

    const v0, -0x322b57aa

    invoke-virtual {p4, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p4, p2}, LX/o;->d(F)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p3}, LX/o;->d(F)Z

    move-result v2

    const/16 v3, 0x100

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x91

    const/16 v4, 0x90

    if-ne v2, v4, :cond_3

    invoke-virtual {p4}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, LX/o;->P()V

    goto :goto_5

    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v4, v0, 0x70

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v1, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move v5, v6

    :goto_4
    or-int v0, v1, v5

    invoke-virtual {p4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LU7/h;

    const/16 v0, 0xc

    invoke-direct {v1, p2, p3, v0}, LU7/h;-><init>(FFI)V

    invoke-virtual {p4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, v1, p4, v0}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_5
    invoke-virtual {p4}, LX/o;->u()LX/j0;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Lf8/X;

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lf8/X;-><init>(Lf8/O0;FFFII)V

    iput-object v0, p4, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method

.method public final c(FLX/o;I)V
    .locals 4

    const v0, -0x68c47da3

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
    new-instance v2, Lf8/l0;

    const/16 v0, 0xa

    invoke-direct {v2, v0, p1}, Lf8/l0;-><init>(IF)V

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

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, LK7/A;-><init>(Lf8/O0;FII)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public final d(FFLX/o;I)V
    .locals 10

    const v0, -0x4b9cdda8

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

    goto/16 :goto_5

    :cond_3
    :goto_2
    const/high16 v2, 0x43960000    # 300.0f

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v4, v5, v6}, Lh0/v;->y(FFFFF)F

    move-result v2

    const v4, 0x3b2a64c3    # 0.0026f

    mul-float/2addr v4, p1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    const v5, 0x3f4ccccd    # 0.8f

    add-float/2addr v4, v5

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-virtual {p3, v2}, LX/o;->d(F)Z

    move-result v6

    and-int/lit8 v7, v0, 0x70

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v7, v3, :cond_4

    move v3, v8

    goto :goto_3

    :cond_4
    move v3, v9

    :goto_3
    or-int/2addr v3, v6

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    move v8, v9

    :goto_4
    or-int v0, v3, v8

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/k;->a:LX/M;

    if-nez v0, :cond_6

    if-ne v1, v3, :cond_7

    :cond_6
    new-instance v1, LO7/d;

    const/4 v0, 0x6

    invoke-direct {v1, v2, p2, p1, v0}, LO7/d;-><init>(FFFI)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    invoke-virtual {p3, v4}, LX/o;->d(F)Z

    move-result v1

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    new-instance v2, Lf8/l0;

    const/16 v1, 0xb

    invoke-direct {v2, v1, v4}, Lf8/l0;-><init>(IF)V

    invoke-virtual {p3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, p3, v9}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_5
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lf8/D;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lf8/D;-><init>(Lf8/O0;FFII)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method

.method public final e(Ljava/lang/String;FFFLW0/k;JJLX/o;I)V
    .locals 30

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p10

    const v1, -0x68c0917c

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int v1, p11, v1

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v2

    const/16 v6, 0x800

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v1, v2

    const v2, 0x492493

    and-int/2addr v2, v1

    const v7, 0x492492

    if-ne v2, v7, :cond_3

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    const/high16 v2, 0x43820000    # 260.0f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v2, v7, v8}, Lh0/v;->y(FFFFF)F

    move-result v2

    cmpg-float v9, v4, v3

    if-gez v9, :cond_4

    move v9, v7

    goto :goto_3

    :cond_4
    const v9, 0x3df5c28f    # 0.12f

    cmpg-float v9, v2, v9

    if-gez v9, :cond_5

    const/high16 v9, 0x3f400000    # 0.75f

    goto :goto_3

    :cond_5
    const v9, 0x3e75c28f    # 0.24f

    cmpg-float v9, v2, v9

    const v10, 0x3ecccccd    # 0.4f

    if-gez v9, :cond_6

    move v9, v10

    goto :goto_3

    :cond_6
    cmpg-float v9, v2, v10

    if-gez v9, :cond_7

    const v9, 0x3f733333    # 0.95f

    goto :goto_3

    :cond_7
    move v9, v8

    :goto_3
    const v10, 0x3f0ccccd    # 0.55f

    div-float/2addr v2, v10

    invoke-static {v2, v7, v8}, Lj5/C;->c(FFF)F

    move-result v2

    sub-float v2, v8, v2

    invoke-static {v2, v2, v2, v8}, Lh0/v;->B(FFFF)F

    move-result v2

    new-instance v25, LR0/K;

    new-instance v10, Lq0/U;

    sget-wide v11, Lf8/Y0;->e:J

    const-wide/16 v13, 0x0

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct/range {v10 .. v15}, Lq0/U;-><init>(JJF)V

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const v24, 0xffdfff

    move-object/from16 v19, v10

    move-object/from16 v10, v25

    invoke-direct/range {v10 .. v24}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    sget-object v7, Lj0/n;->B:Lj0/n;

    invoke-virtual {v0, v9}, LX/o;->d(F)Z

    move-result v8

    and-int/lit16 v1, v1, 0x1c00

    if-ne v1, v6, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    or-int/2addr v1, v8

    invoke-virtual {v0, v2}, LX/o;->d(F)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_9

    sget-object v1, LX/k;->a:LX/M;

    if-ne v6, v1, :cond_a

    :cond_9
    new-instance v6, LO7/d;

    const/4 v1, 0x5

    invoke-direct {v6, v9, v5, v2, v1}, LO7/d;-><init>(FFFI)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const v27, 0x180d86

    const/16 v28, 0xd80

    const v29, 0xcfb0

    move-object/from16 v6, p1

    move-object/from16 v14, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_5
    invoke-virtual/range {p10 .. p10}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_b

    new-instance v0, Lf8/X0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lf8/X0;-><init>(Lf8/Y0;Ljava/lang/String;FFFLW0/k;JJI)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_b
    return-void
.end method
