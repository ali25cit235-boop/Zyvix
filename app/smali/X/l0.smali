.class public final LX/l0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX2/Q;LX2/F;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LX/l0;->B:I

    .line 1
    iput-object p1, p0, LX/l0;->C:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LX/l0;->B:I

    iput-object p1, p0, LX/l0;->C:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v2, 0x0

    const/16 v4, 0xf

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget v10, v1, LX/l0;->B:I

    packed-switch v10, :pswitch_data_0

    iget-object v2, v1, LX/l0;->C:Ljava/lang/Object;

    check-cast v2, Lp9/g;

    invoke-virtual {v2, v0}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    check-cast v0, Lp0/b;

    iget-wide v2, v0, Lp0/b;->a:J

    iget-object v0, v1, LX/l0;->C:Ljava/lang/Object;

    check-cast v0, Lx/E0;

    iget-object v4, v0, Lx/E0;->h:Lx/f0;

    iget v5, v0, Lx/E0;->g:I

    invoke-static {v0, v4, v2, v3, v5}, Lx/E0;->a(Lx/E0;Lx/f0;JI)J

    move-result-wide v2

    new-instance v0, Lp0/b;

    invoke-direct {v0, v2, v3}, Lp0/b;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast v0, LG0/r;

    iget-object v2, v1, LX/l0;->C:Ljava/lang/Object;

    check-cast v2, Lx/w0;

    iget-object v2, v2, Lx/w0;->f0:Lx/k;

    iput-object v0, v2, Lx/k;->T:LG0/r;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    check-cast v0, LC0/s;

    invoke-static {v0, v8}, LC0/q;->g(LC0/s;Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v1, LX/l0;->C:Ljava/lang/Object;

    check-cast v3, LB8/J;

    invoke-virtual {v3, v0, v2}, LB8/J;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LC0/s;->a()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, LX/l0;->C:Ljava/lang/Object;

    check-cast v2, Lw3/k;

    if-nez v0, :cond_1

    iget-object v0, v2, Lw3/k;->B:LH3/i;

    invoke-virtual {v0}, LH3/g;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    iget-object v0, v2, Lw3/k;->B:LH3/i;

    invoke-virtual {v0, v9}, LH3/g;->cancel(Z)Z

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lw3/k;->B:LH3/i;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    invoke-virtual {v2, v0}, LH3/i;->k(Ljava/lang/Throwable;)Z

    :goto_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    check-cast v0, Lw0/B;

    iget-object v2, v1, LX/l0;->C:Ljava/lang/Object;

    check-cast v2, Lw0/b;

    invoke-virtual {v2, v0}, Lw0/b;->g(Lw0/B;)V

    iget-object v2, v2, Lw0/b;->i:Lf9/l;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_5
    check-cast v0, Lp0/b;

    iget-wide v2, v0, Lp0/b;->a:J

    new-instance v0, Lw/j;

    invoke-direct {v0, v2, v3}, Lw/j;-><init>(J)V

    iget-object v2, v1, LX/l0;->C:Ljava/lang/Object;

    check-cast v2, Lw/l;

    iget-object v2, v2, Lw/l;->a:LX/b0;

    invoke-virtual {v2, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, LX/l0;->C:Ljava/lang/Object;

    check-cast v2, Lv/z0;

    iget-object v3, v2, Lv/z0;->a:LX/Y;

    invoke-virtual {v3}, LX/Y;->j()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget v4, v2, Lv/z0;->e:F

    add-float/2addr v3, v4

    iget-object v4, v2, Lv/z0;->d:LX/Y;

    invoke-virtual {v4}, LX/Y;->j()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v7, v4}, Lj5/C;->c(FFF)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_5

    move v8, v9

    :cond_5
    iget-object v3, v2, Lv/z0;->a:LX/Y;

    invoke-virtual {v3}, LX/Y;->j()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v3}, LX/Y;->j()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v3, v6}, LX/Y;->k(I)V

    int-to-float v3, v5

    sub-float v3, v4, v3

    iput v3, v2, Lv/z0;->e:F

    if-nez v8, :cond_6

    move v0, v4

    :cond_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lp0/b;

    iget-wide v2, v0, Lp0/b;->a:J

    iget-object v0, v1, LX/l0;->C:Ljava/lang/Object;

    check-cast v0, Lv/w;

    iget-boolean v2, v0, Lv/j;->U:Z

    if-eqz v2, :cond_7

    iget-object v0, v0, Lv/j;->V:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_7
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_8
    check-cast v0, Ln0/d;

    iget-object v10, v1, LX/l0;->C:Ljava/lang/Object;

    check-cast v10, Lv/t;

    iget v11, v10, Lv/t;->R:F

    invoke-virtual {v0}, Ln0/d;->a()F

    move-result v12

    mul-float/2addr v12, v11

    cmpl-float v11, v12, v7

    if-ltz v11, :cond_22

    iget-object v11, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v11}, Ln0/b;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lp0/e;->c(J)F

    move-result v11

    cmpl-float v11, v11, v7

    if-lez v11, :cond_22

    iget v11, v10, Lv/t;->R:F

    invoke-static {v11, v7}, Ld1/e;->a(FF)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    iget v5, v10, Lv/t;->R:F

    invoke-virtual {v0}, Ln0/d;->a()F

    move-result v7

    mul-float/2addr v7, v5

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v5, v11

    :goto_2
    iget-object v7, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v7}, Ln0/b;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lp0/e;->c(J)F

    move-result v7

    const/4 v11, 0x2

    int-to-float v11, v11

    div-float/2addr v7, v11

    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v7, v12

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v13

    div-float v5, v13, v11

    invoke-static {v5, v5}, Lj5/j4;->a(FF)J

    move-result-wide v19

    iget-object v7, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v7}, Ln0/b;->d()J

    move-result-wide v14

    invoke-static {v14, v15}, Lp0/e;->d(J)F

    move-result v7

    sub-float/2addr v7, v13

    iget-object v12, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v12}, Ln0/b;->d()J

    move-result-wide v14

    invoke-static {v14, v15}, Lp0/e;->b(J)F

    move-result v12

    sub-float/2addr v12, v13

    invoke-static {v7, v12}, Lj5/n4;->a(FF)J

    move-result-wide v21

    mul-float v24, v13, v11

    iget-object v7, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v7}, Ln0/b;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lp0/e;->c(J)F

    move-result v7

    cmpl-float v7, v24, v7

    if-lez v7, :cond_9

    move v7, v9

    goto :goto_3

    :cond_9
    move v7, v8

    :goto_3
    iget-object v11, v10, Lv/t;->T:Lq0/V;

    iget-object v12, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v12}, Ln0/b;->d()J

    move-result-wide v14

    iget-object v12, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v12}, Ln0/b;->getLayoutDirection()Ld1/k;

    move-result-object v12

    invoke-interface {v11, v14, v15, v12, v0}, Lq0/V;->f(JLd1/k;Ld1/b;)Lq0/K;

    move-result-object v11

    instance-of v12, v11, Lq0/H;

    if-eqz v12, :cond_18

    iget-object v2, v10, Lv/t;->S:Lq0/X;

    check-cast v11, Lq0/H;

    if-eqz v7, :cond_a

    new-instance v3, Lg1/b;

    invoke-direct {v3, v4, v11, v2}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ln0/d;->b(Lkotlin/jvm/functions/Function1;)LF1/a;

    move-result-object v0

    goto/16 :goto_d

    :cond_a
    if-eqz v2, :cond_c

    iget-wide v3, v2, Lq0/X;->a:J

    new-instance v5, Lq0/n;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    const/4 v13, 0x5

    if-lt v7, v12, :cond_b

    sget-object v7, Lq0/o;->a:Lq0/o;

    invoke-virtual {v7, v3, v4, v13}, Lq0/o;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v7

    goto :goto_4

    :cond_b
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v3, v4}, Lq0/O;->D(J)I

    move-result v12

    invoke-static {v13}, Lq0/O;->H(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v14

    invoke-direct {v7, v12, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_4
    invoke-direct {v5, v3, v4, v13, v7}, Lq0/n;-><init>(JILandroid/graphics/ColorFilter;)V

    move-object/from16 v19, v5

    move v3, v9

    goto :goto_5

    :cond_c
    move-object/from16 v19, v6

    move v3, v8

    :goto_5
    iget-object v4, v11, Lq0/H;->a:Lq0/j;

    invoke-virtual {v4}, Lq0/j;->e()Lp0/c;

    move-result-object v15

    iget-object v5, v10, Lv/t;->Q:Lv/q;

    if-nez v5, :cond_d

    new-instance v5, Lv/q;

    invoke-direct {v5}, Lv/q;-><init>()V

    iput-object v5, v10, Lv/t;->Q:Lv/q;

    :cond_d
    iget-object v5, v10, Lv/t;->Q:Lv/q;

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v7, v5, Lv/q;->d:Lq0/j;

    if-nez v7, :cond_e

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v7

    iput-object v7, v5, Lv/q;->d:Lq0/j;

    :cond_e
    invoke-virtual {v7}, Lq0/j;->i()V

    invoke-static {v7, v15}, Lq0/L;->a(Lq0/L;Lp0/c;)V

    invoke-virtual {v7, v7, v4, v8}, Lq0/j;->h(Lq0/L;Lq0/L;I)Z

    new-instance v4, Lf9/x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Lp0/c;->e()F

    move-result v5

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v5, v12

    float-to-int v5, v5

    invoke-virtual {v15}, Lp0/c;->d()F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    invoke-static {v5, v12}, Li5/n6;->a(II)J

    move-result-wide v17

    iget-object v5, v10, Lv/t;->Q:Lv/q;

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v10, v5, Lv/q;->a:Lq0/h;

    iget-object v12, v5, Lv/q;->b:Lq0/d;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lq0/h;->a()I

    move-result v13

    new-instance v14, Lq0/E;

    invoke-direct {v14, v13}, Lq0/E;-><init>(I)V

    goto :goto_6

    :cond_f
    move-object v14, v6

    :goto_6
    if-nez v14, :cond_10

    goto :goto_7

    :cond_10
    iget v13, v14, Lq0/E;->a:I

    if-nez v13, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lq0/h;->a()I

    move-result v6

    new-instance v13, Lq0/E;

    invoke-direct {v13, v6}, Lq0/E;-><init>(I)V

    move-object v6, v13

    :cond_12
    if-nez v6, :cond_13

    goto :goto_9

    :cond_13
    iget v6, v6, Lq0/E;->a:I

    if-eq v3, v6, :cond_14

    goto :goto_9

    :cond_14
    :goto_8
    move v8, v9

    :goto_9
    if-eqz v10, :cond_15

    if-eqz v12, :cond_15

    iget-object v6, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v6}, Ln0/b;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lp0/e;->d(J)F

    move-result v6

    iget-object v13, v10, Lq0/h;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    cmpl-float v6, v6, v14

    if-gtz v6, :cond_15

    iget-object v6, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v6}, Ln0/b;->d()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lp0/e;->b(J)F

    move-result v6

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v6, v6, v13

    if-gtz v6, :cond_15

    if-nez v8, :cond_16

    :cond_15
    const/16 v6, 0x20

    shr-long v12, v17, v6

    long-to-int v6, v12

    const-wide v12, 0xffffffffL

    and-long v12, v17, v12

    long-to-int v8, v12

    invoke-static {v6, v8, v3}, Lq0/O;->f(III)Lq0/h;

    move-result-object v10

    iput-object v10, v5, Lv/q;->a:Lq0/h;

    invoke-static {v10}, Lq0/O;->a(Lq0/h;)Lq0/d;

    move-result-object v12

    iput-object v12, v5, Lv/q;->b:Lq0/d;

    :cond_16
    iget-object v3, v5, Lv/q;->c:Ls0/b;

    if-nez v3, :cond_17

    new-instance v3, Ls0/b;

    invoke-direct {v3}, Ls0/b;-><init>()V

    iput-object v3, v5, Lv/q;->c:Ls0/b;

    :cond_17
    invoke-static/range {v17 .. v18}, Li5/n6;->b(J)J

    move-result-wide v5

    iget-object v8, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v8}, Ln0/b;->getLayoutDirection()Ld1/k;

    move-result-object v8

    iget-object v13, v3, Ls0/b;->B:Ls0/a;

    iget-object v14, v13, Ls0/a;->a:Ld1/b;

    iget-object v9, v13, Ls0/a;->b:Ld1/k;

    move-object/from16 v20, v2

    iget-object v2, v13, Ls0/a;->c:Lq0/t;

    move-object/from16 v25, v3

    move-object/from16 p1, v4

    iget-wide v3, v13, Ls0/a;->d:J

    iput-object v0, v13, Ls0/a;->a:Ld1/b;

    iput-object v8, v13, Ls0/a;->b:Ld1/k;

    iput-object v12, v13, Ls0/a;->c:Lq0/t;

    iput-wide v5, v13, Ls0/a;->d:J

    invoke-virtual {v12}, Lq0/d;->o()V

    sget-wide v26, Lq0/w;->b:J

    const/16 v32, 0x0

    const/16 v33, 0x3a

    const-wide/16 v28, 0x0

    move-wide/from16 v30, v5

    invoke-static/range {v25 .. v33}, Ls0/d;->w(Ls0/d;JJJFI)V

    move-object/from16 v5, v25

    iget v6, v15, Lp0/c;->a:F

    neg-float v6, v6

    iget v8, v15, Lp0/c;->b:F

    neg-float v8, v8

    move-object/from16 v21, v7

    iget-object v7, v5, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    move-object/from16 v22, v5

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v5, Lf7/e;

    invoke-virtual {v5, v6, v8}, Lf7/e;->M(FF)V

    :try_start_0
    iget-object v5, v11, Lq0/H;->a:Lq0/j;

    new-instance v23, Ls0/h;

    const/16 v29, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v23 .. v29}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v30, 0x34

    const/16 v28, 0x0

    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v25, v22

    move-object/from16 v29, v23

    invoke-static/range {v25 .. v30}, Ls0/d;->t0(Ls0/d;Lq0/L;Lq0/r;FLs0/h;I)V

    invoke-interface/range {v25 .. v25}, Ls0/d;->d()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lp0/e;->d(J)F

    move-result v5

    const/4 v11, 0x1

    int-to-float v11, v11

    add-float/2addr v5, v11

    invoke-interface/range {v25 .. v25}, Ls0/d;->d()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lp0/e;->d(J)F

    move-result v16

    div-float v5, v5, v16

    invoke-interface/range {v25 .. v25}, Ls0/d;->d()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lp0/e;->b(J)F

    move-result v16

    add-float v16, v16, v11

    invoke-interface/range {v25 .. v25}, Ls0/d;->d()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lp0/e;->b(J)F

    move-result v11

    div-float v11, v16, v11

    move-object/from16 v31, v0

    invoke-interface/range {v25 .. v25}, Ls0/d;->Z()J

    move-result-wide v0

    move-wide/from16 v22, v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lq0/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v12

    :try_start_1
    iget-object v12, v7, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v12, Lf7/e;

    invoke-virtual {v12, v5, v11, v0, v1}, Lf7/e;->K(FFJ)V

    const/16 v30, 0x1c

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v21

    invoke-static/range {v25 .. v30}, Ls0/d;->t0(Ls0/d;Lq0/L;Lq0/r;FLs0/h;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v0

    invoke-interface {v0}, Lq0/t;->m()V

    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/internal/measurement/c;->U(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    neg-float v1, v6

    neg-float v3, v8

    invoke-virtual {v0, v1, v3}, Lf7/e;->M(FF)V

    invoke-virtual/range {v16 .. v16}, Lq0/d;->m()V

    iput-object v14, v13, Ls0/a;->a:Ld1/b;

    iput-object v9, v13, Ls0/a;->b:Ld1/k;

    iput-object v2, v13, Ls0/a;->c:Lq0/t;

    move-wide/from16 v0, v22

    iput-wide v0, v13, Ls0/a;->d:J

    iget-object v0, v10, Lq0/h;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, p1

    iput-object v10, v0, Lf9/x;->B:Ljava/lang/Object;

    new-instance v14, LR0/n;

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LR0/n;-><init>(Lp0/c;Lf9/x;JLq0/n;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v14}, Ln0/d;->b(Lkotlin/jvm/functions/Function1;)LF1/a;

    move-result-object v0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v1

    invoke-interface {v1}, Lq0/t;->m()V

    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    iget-object v1, v7, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v1, Lf7/e;

    neg-float v2, v6

    neg-float v3, v8

    invoke-virtual {v1, v2, v3}, Lf7/e;->M(FF)V

    throw v0

    :cond_18
    instance-of v1, v11, Lq0/J;

    if-eqz v1, :cond_1d

    iget-object v1, v10, Lv/t;->S:Lq0/X;

    check-cast v11, Lq0/J;

    iget-object v2, v11, Lq0/J;->a:Lp0/d;

    invoke-static {v2}, Lj5/l4;->a(Lp0/d;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v23, Ls0/h;

    const/4 v15, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, v23

    invoke-direct/range {v12 .. v18}, Ls0/h;-><init>(FFIILq0/k;I)V

    new-instance v12, Lv/s;

    iget-wide v2, v2, Lp0/d;->e:J

    move-object v14, v1

    move-wide v15, v2

    move/from16 v17, v5

    move/from16 v18, v13

    move v13, v7

    invoke-direct/range {v12 .. v23}, Lv/s;-><init>(ZLq0/X;JFFJJLs0/h;)V

    invoke-virtual {v0, v12}, Ln0/d;->b(Lkotlin/jvm/functions/Function1;)LF1/a;

    move-result-object v0

    goto/16 :goto_d

    :cond_19
    move v9, v7

    iget-object v3, v10, Lv/t;->Q:Lv/q;

    if-nez v3, :cond_1a

    new-instance v3, Lv/q;

    invoke-direct {v3}, Lv/q;-><init>()V

    iput-object v3, v10, Lv/t;->Q:Lv/q;

    :cond_1a
    iget-object v3, v10, Lv/t;->Q:Lv/q;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v4, v3, Lv/q;->d:Lq0/j;

    if-nez v4, :cond_1b

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v4

    iput-object v4, v3, Lv/q;->d:Lq0/j;

    :cond_1b
    invoke-virtual {v4}, Lq0/j;->i()V

    invoke-static {v4, v2}, Lq0/L;->b(Lq0/L;Lp0/d;)V

    if-nez v9, :cond_1c

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v3

    invoke-virtual {v2}, Lp0/d;->b()F

    move-result v5

    sub-float v15, v5, v13

    invoke-virtual {v2}, Lp0/d;->a()F

    move-result v5

    sub-float v16, v5, v13

    iget-wide v5, v2, Lp0/d;->e:J

    invoke-static {v5, v6, v13}, Lj5/d5;->b(JF)J

    move-result-wide v17

    iget-wide v5, v2, Lp0/d;->f:J

    invoke-static {v5, v6, v13}, Lj5/d5;->b(JF)J

    move-result-wide v19

    iget-wide v5, v2, Lp0/d;->h:J

    invoke-static {v5, v6, v13}, Lj5/d5;->b(JF)J

    move-result-wide v23

    iget-wide v5, v2, Lp0/d;->g:J

    invoke-static {v5, v6, v13}, Lj5/d5;->b(JF)J

    move-result-wide v21

    new-instance v12, Lp0/d;

    move v14, v13

    invoke-direct/range {v12 .. v24}, Lp0/d;-><init>(FFFFJJJJ)V

    invoke-static {v3, v12}, Lq0/L;->b(Lq0/L;Lp0/d;)V

    invoke-virtual {v4, v4, v3, v8}, Lq0/j;->h(Lq0/L;Lq0/L;I)Z

    :cond_1c
    new-instance v2, Lg1/b;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v4, v1}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ln0/d;->b(Lkotlin/jvm/functions/Function1;)LF1/a;

    move-result-object v0

    goto :goto_d

    :cond_1d
    move v9, v7

    instance-of v1, v11, Lq0/I;

    if-eqz v1, :cond_21

    iget-object v1, v10, Lv/t;->S:Lq0/X;

    if-eqz v9, :cond_1e

    move-wide/from16 v25, v2

    goto :goto_b

    :cond_1e
    move-wide/from16 v25, v19

    :goto_b
    if-eqz v9, :cond_1f

    iget-object v2, v0, Ln0/d;->B:Ln0/b;

    invoke-interface {v2}, Ln0/b;->d()J

    move-result-wide v21

    :cond_1f
    move-wide/from16 v27, v21

    if-eqz v9, :cond_20

    sget-object v2, Ls0/g;->a:Ls0/g;

    move-object/from16 v29, v2

    goto :goto_c

    :cond_20
    new-instance v12, Ls0/h;

    const/4 v15, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v18}, Ls0/h;-><init>(FFIILq0/k;I)V

    move-object/from16 v29, v12

    :goto_c
    new-instance v23, Lt/C;

    const/16 v30, 0x1

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v30}, Lt/C;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ln0/d;->b(Lkotlin/jvm/functions/Function1;)LF1/a;

    move-result-object v0

    goto :goto_d

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_22
    sget-object v1, Lv/r;->C:Lv/r;

    invoke-virtual {v0, v1}, Ln0/d;->b(Lkotlin/jvm/functions/Function1;)LF1/a;

    move-result-object v0

    :goto_d
    return-object v0

    :pswitch_9
    check-cast v0, Lu/q;

    iget v1, v0, Lu/q;->b:F

    cmpg-float v2, v1, v7

    if-gez v2, :cond_23

    move v1, v7

    :cond_23
    cmpl-float v2, v1, v5

    if-lez v2, :cond_24

    move v1, v5

    :cond_24
    iget v2, v0, Lu/q;->c:F

    const/high16 v3, -0x41000000    # -0.5f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_25

    move v2, v3

    :cond_25
    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v6, v2, v4

    if-lez v6, :cond_26

    move v2, v4

    :cond_26
    iget v6, v0, Lu/q;->d:F

    cmpg-float v8, v6, v3

    if-gez v8, :cond_27

    goto :goto_e

    :cond_27
    move v3, v6

    :goto_e
    cmpl-float v6, v3, v4

    if-lez v6, :cond_28

    goto :goto_f

    :cond_28
    move v4, v3

    :goto_f
    iget v0, v0, Lu/q;->a:F

    cmpg-float v3, v0, v7

    if-gez v3, :cond_29

    goto :goto_10

    :cond_29
    move v7, v0

    :goto_10
    cmpl-float v0, v7, v5

    if-lez v0, :cond_2a

    goto :goto_11

    :cond_2a
    move v5, v7

    :goto_11
    sget-object v0, Lr0/d;->t:Lr0/l;

    invoke-static {v1, v2, v4, v5, v0}, Lq0/O;->b(FFFFLr0/c;)J

    move-result-wide v0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v2, Lr0/c;

    invoke-static {v0, v1, v2}, Lq0/w;->b(JLr0/c;)J

    move-result-wide v0

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    return-object v2

    :pswitch_a
    move-object v5, v1

    iget-object v1, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v1, Lt/j;

    iget-object v1, v1, Lt/j;->d:Lr/C;

    invoke-virtual {v1, v0}, Lr/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/S0;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/j;

    iget-wide v2, v0, Ld1/j;->a:J

    :cond_2b
    new-instance v0, Ld1/j;

    invoke-direct {v0, v2, v3}, Ld1/j;-><init>(J)V

    return-object v0

    :pswitch_b
    move-object v5, v1

    iget-object v1, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v1, Lr/A;

    if-ne v0, v1, :cond_2c

    const-string v0, "(this)"

    goto :goto_12

    :cond_2c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    return-object v0

    :pswitch_c
    move-object v5, v1

    check-cast v0, Lq0/S;

    iget-object v1, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v1, Lq0/W;

    iget v2, v1, Lq0/W;->O:F

    invoke-virtual {v0, v2}, Lq0/S;->i(F)V

    iget v2, v1, Lq0/W;->P:F

    invoke-virtual {v0, v2}, Lq0/S;->k(F)V

    iget v2, v1, Lq0/W;->Q:F

    invoke-virtual {v0, v2}, Lq0/S;->b(F)V

    invoke-virtual {v0, v7}, Lq0/S;->u(F)V

    invoke-virtual {v0, v7}, Lq0/S;->B(F)V

    iget v2, v1, Lq0/W;->R:F

    invoke-virtual {v0, v2}, Lq0/S;->l(F)V

    iget v2, v1, Lq0/W;->S:F

    invoke-virtual {v0, v2}, Lq0/S;->h(F)V

    iget v2, v1, Lq0/W;->T:F

    iget v3, v0, Lq0/S;->L:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_2d

    goto :goto_13

    :cond_2d
    iget v3, v0, Lq0/S;->B:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v0, Lq0/S;->B:I

    iput v2, v0, Lq0/S;->L:F

    :goto_13
    iget-wide v2, v1, Lq0/W;->U:J

    invoke-virtual {v0, v2, v3}, Lq0/S;->t(J)V

    iget-object v2, v1, Lq0/W;->V:Lq0/V;

    invoke-virtual {v0, v2}, Lq0/S;->m(Lq0/V;)V

    iget-boolean v2, v1, Lq0/W;->W:Z

    invoke-virtual {v0, v2}, Lq0/S;->e(Z)V

    invoke-virtual {v0, v6}, Lq0/S;->g(Lq0/P;)V

    iget-wide v2, v1, Lq0/W;->X:J

    invoke-virtual {v0, v2, v3}, Lq0/S;->c(J)V

    iget-wide v1, v1, Lq0/W;->Y:J

    invoke-virtual {v0, v1, v2}, Lq0/S;->n(J)V

    invoke-virtual {v0, v8}, Lq0/S;->f(I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_d
    move-object v5, v1

    check-cast v0, Lq0/S;

    iget-object v1, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    iget v2, v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->B:F

    iget-object v3, v0, Lq0/S;->R:Ld1/b;

    invoke-interface {v3}, Ld1/b;->a()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v0, v3}, Lq0/S;->l(F)V

    iget-object v2, v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->C:LH/d;

    invoke-virtual {v0, v2}, Lq0/S;->m(Lq0/V;)V

    iget-boolean v2, v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->D:Z

    invoke-virtual {v0, v2}, Lq0/S;->e(Z)V

    iget-wide v2, v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->E:J

    invoke-virtual {v0, v2, v3}, Lq0/S;->c(J)V

    iget-wide v1, v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->F:J

    invoke-virtual {v0, v1, v2}, Lq0/S;->n(J)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_e
    move-object v5, v1

    check-cast v0, LI0/I;

    iget-object v1, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v1, LT7/X;

    invoke-virtual {v1, v0}, LT7/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LI0/I;->b()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_f
    move-object v5, v1

    iget-object v1, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v1, Lh0/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lh0/x;->f:LZ/d;

    monitor-enter v2

    :try_start_4
    iget-object v1, v1, Lh0/x;->h:Lh0/w;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Lh0/w;->b:Ljava/lang/Object;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v4, v1, Lh0/w;->d:I

    iget-object v6, v1, Lh0/w;->c:Lr/z;

    if-nez v6, :cond_2e

    new-instance v6, Lr/z;

    invoke-direct {v6}, Lr/z;-><init>()V

    iput-object v6, v1, Lh0/w;->c:Lr/z;

    iget-object v7, v1, Lh0/w;->f:Lr/C;

    invoke-virtual {v7, v3, v6}, Lr/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    invoke-virtual {v1, v0, v4, v3, v6}, Lh0/w;->c(Ljava/lang/Object;ILjava/lang/Object;Lr/z;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_10
    move-object v5, v1

    check-cast v0, Ld1/b;

    iget-object v1, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v1, LI0/G;

    invoke-virtual {v1, v0}, LI0/G;->W(Ld1/b;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_11
    move-object v5, v1

    iget-object v1, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v1, Lg0/g;

    iget-object v1, v1, Lg0/g;->c:Lg0/j;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v0}, Lg0/j;->a(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_14

    :cond_2f
    const/4 v9, 0x1

    :goto_14
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v5, v1

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Li5/L5;->a(Landroid/content/Context;)LX2/C;

    move-result-object v1

    if-nez v0, :cond_30

    goto/16 :goto_18

    :cond_30
    iget-object v2, v1, LX2/C;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v2, "android-support-nav:controller:navigatorState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v1, LX2/C;->d:Landroid/os/Bundle;

    const-string v2, "android-support-nav:controller:backStack"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v2

    iput-object v2, v1, LX2/C;->e:[Landroid/os/Parcelable;

    iget-object v2, v1, LX2/C;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    const-string v3, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    const-string v4, "android-support-nav:controller:backStackIds"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v3, :cond_31

    if-eqz v4, :cond_31

    array-length v6, v3

    move v7, v8

    :goto_15
    if-ge v8, v6, :cond_31

    aget v9, v3, v8

    const/16 v16, 0x1

    add-int/lit8 v10, v7, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v11, v1, LX2/C;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move v7, v10

    goto :goto_15

    :cond_31
    const-string v3, "android-support-nav:controller:backStackStates"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "android-support-nav:controller:backStackStates:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_32

    const-string v7, "id"

    invoke-static {v4, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LR8/k;

    array-length v8, v6

    invoke-direct {v7, v8}, LR8/k;-><init>(I)V

    invoke-static {v6}, Lf9/k;->h([Ljava/lang/Object;)LR8/b;

    move-result-object v6

    :goto_17
    invoke-virtual {v6}, LR8/b;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-virtual {v6}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Parcelable;

    const-string v9, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v8, v9}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX2/m;

    invoke-virtual {v7, v8}, LR8/k;->addLast(Ljava/lang/Object;)V

    goto :goto_17

    :cond_33
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_34
    const-string v2, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX2/C;->f:Z

    :goto_18
    return-object v1

    :pswitch_13
    move-object v5, v1

    check-cast v0, LX2/l;

    const-string v1, "backStackEntry"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX2/l;->C:LX2/x;

    if-eqz v1, :cond_35

    goto :goto_19

    :cond_35
    move-object v1, v6

    :goto_19
    if-nez v1, :cond_36

    goto :goto_1a

    :cond_36
    invoke-virtual {v0}, LX2/l;->g()Landroid/os/Bundle;

    iget-object v2, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v2, LX2/Q;

    invoke-virtual {v2, v1}, LX2/Q;->c(LX2/x;)LX2/x;

    move-result-object v3

    if-nez v3, :cond_37

    goto :goto_1a

    :cond_37
    invoke-virtual {v3, v1}, LX2/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    move-object v6, v0

    goto :goto_1a

    :cond_38
    invoke-virtual {v2}, LX2/Q;->b()LX2/n;

    move-result-object v1

    invoke-virtual {v0}, LX2/l;->g()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, LX2/x;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, v1, LX2/n;->h:LX2/C;

    invoke-virtual {v1}, LX2/C;->j()Landroidx/lifecycle/o;

    move-result-object v2

    iget-object v4, v1, LX2/C;->p:LX2/q;

    iget-object v1, v1, LX2/C;->a:Landroid/content/Context;

    invoke-static {v1, v3, v0, v2, v4}, LR6/a;->i(Landroid/content/Context;LX2/x;Landroid/os/Bundle;Landroidx/lifecycle/o;LX2/q;)LX2/l;

    move-result-object v6

    :goto_1a
    return-object v6

    :pswitch_14
    move-object v5, v1

    iget-object v1, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v1, LX/s;

    invoke-virtual {v1, v0}, LX/s;->v(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_15
    move-object v5, v1

    check-cast v0, Ljava/lang/Throwable;

    const-string v1, "Recomposer effect job completed"

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v1, v5, LX/l0;->C:Ljava/lang/Object;

    check-cast v1, LX/r0;

    iget-object v3, v1, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v7, v1, LX/r0;->c:Lp9/Y;

    if-eqz v7, :cond_39

    iget-object v8, v1, LX/r0;->r:Ls9/Q;

    sget-object v9, LX/k0;->C:LX/k0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v9}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v8, LX/r0;->v:Ls9/Q;

    invoke-interface {v7, v2}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    iput-object v6, v1, LX/r0;->o:Lp9/g;

    new-instance v2, LT7/X;

    invoke-direct {v2, v4, v1, v0}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, Lp9/Y;->o(Lkotlin/jvm/functions/Function1;)Lp9/G;

    goto :goto_1b

    :catchall_3
    move-exception v0

    goto :goto_1c

    :cond_39
    iput-object v2, v1, LX/r0;->d:Ljava/lang/Throwable;

    iget-object v0, v1, LX/r0;->r:Ls9/Q;

    sget-object v1, LX/k0;->B:LX/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_1b
    monitor-exit v3

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_1c
    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
