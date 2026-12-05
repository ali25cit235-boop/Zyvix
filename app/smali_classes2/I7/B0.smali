.class public final synthetic LI7/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LI7/B0;->B:I

    iput p1, p0, LI7/B0;->C:F

    iput-object p2, p0, LI7/B0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 2
    iput p3, p0, LI7/B0;->B:I

    iput-object p1, p0, LI7/B0;->D:Ljava/lang/Object;

    iput p2, p0, LI7/B0;->C:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "$this$graphicsLayer"

    sget-object v6, LQ8/o;->a:LQ8/o;

    iget v7, v1, LI7/B0;->C:F

    iget-object v8, v1, LI7/B0;->D:Ljava/lang/Object;

    iget v9, v1, LI7/B0;->B:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lq0/S;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lf8/K;

    iget v2, v8, Lf8/K;->b:F

    invoke-virtual {v0, v2}, Lq0/S;->i(F)V

    iget v2, v8, Lf8/K;->b:F

    invoke-virtual {v0, v2}, Lq0/S;->k(F)V

    iget v2, v8, Lf8/K;->c:F

    mul-float/2addr v2, v7

    invoke-virtual {v0, v2}, Lq0/S;->B(F)V

    iget v2, v8, Lf8/K;->d:F

    invoke-virtual {v0, v2}, Lq0/S;->h(F)V

    iget v2, v8, Lf8/K;->e:F

    invoke-virtual {v0, v2}, Lq0/S;->b(F)V

    return-object v6

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lq0/S;

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lu/G;

    iget-object v5, v8, Lu/G;->E:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v8, 0x4573c000    # 3900.0f

    div-float/2addr v5, v8

    invoke-static {v5, v4, v2}, Lj5/C;->c(FFF)F

    move-result v4

    const v5, 0x3ccccccd    # 0.025f

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    invoke-virtual {v3, v4}, Lq0/S;->i(F)V

    invoke-virtual {v3, v4}, Lq0/S;->k(F)V

    sget-object v2, Lf8/Y0;->a:Lf8/Y0;

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v7

    invoke-static {v2}, Lf8/Y0;->f(F)F

    move-result v2

    sub-float/2addr v2, v0

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v4

    iget-object v4, v3, Lq0/S;->R:Ld1/b;

    invoke-interface {v4}, Ld1/b;->a()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Lq0/S;->u(F)V

    const v2, 0x40066666    # 2.1f

    mul-float/2addr v7, v2

    invoke-static {v7}, Lf8/Y0;->f(F)F

    move-result v2

    sub-float/2addr v2, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v0

    iget-object v0, v3, Lq0/S;->R:Ld1/b;

    invoke-interface {v0}, Ld1/b;->a()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v3, v0}, Lq0/S;->B(F)V

    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lq0/S;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lf8/C0;

    iget v2, v8, Lf8/C0;->a:F

    invoke-virtual {v0, v2}, Lq0/S;->i(F)V

    iget v2, v8, Lf8/C0;->b:F

    invoke-virtual {v0, v2}, Lq0/S;->k(F)V

    iget v2, v8, Lf8/C0;->c:F

    mul-float/2addr v2, v7

    invoke-virtual {v0, v2}, Lq0/S;->u(F)V

    iget v2, v8, Lf8/C0;->d:F

    mul-float/2addr v2, v7

    invoke-virtual {v0, v2}, Lq0/S;->B(F)V

    iget v2, v8, Lf8/C0;->e:F

    invoke-virtual {v0, v2}, Lq0/S;->h(F)V

    iget v2, v8, Lf8/C0;->f:F

    invoke-virtual {v0, v2}, Lq0/S;->b(F)V

    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LI0/I;

    const-string v2, "$this$drawWithContent"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lf8/q0;->C:Lf8/q0;

    check-cast v8, Lf8/q0;

    if-ne v8, v2, :cond_0

    iget-object v2, v0, LI0/I;->B:Ls0/b;

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v3

    mul-float v11, v3, v7

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v12

    iget-object v2, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v5

    invoke-interface {v5}, Lq0/t;->o()V

    :try_start_0
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lf7/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lf7/e;->D(FFFFI)V

    invoke-virtual {v0}, LI0/I;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :cond_0
    invoke-virtual {v0}, LI0/I;->b()V

    :goto_0
    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lq0/S;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lf8/K;

    iget v2, v8, Lf8/K;->b:F

    invoke-virtual {v0, v2}, Lq0/S;->i(F)V

    invoke-virtual {v0, v2}, Lq0/S;->k(F)V

    iget v2, v8, Lf8/K;->d:F

    mul-float/2addr v2, v7

    invoke-virtual {v0, v2}, Lq0/S;->B(F)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v2}, Lq0/S;->h(F)V

    iget v2, v8, Lf8/K;->e:F

    invoke-virtual {v0, v2}, Lq0/S;->b(F)V

    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lq0/S;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lf8/K;

    iget v2, v8, Lf8/K;->b:F

    invoke-virtual {v0, v2}, Lq0/S;->i(F)V

    iget v2, v8, Lf8/K;->b:F

    invoke-virtual {v0, v2}, Lq0/S;->k(F)V

    iget v2, v8, Lf8/K;->c:F

    mul-float/2addr v2, v7

    invoke-virtual {v0, v2}, Lq0/S;->u(F)V

    iget v2, v8, Lf8/K;->d:F

    mul-float/2addr v2, v7

    invoke-virtual {v0, v2}, Lq0/S;->B(F)V

    iget v2, v8, Lf8/K;->e:F

    invoke-virtual {v0, v2}, Lq0/S;->b(F)V

    return-object v6

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lq0/S;

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lq0/O;->i(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lq0/S;->t(J)V

    check-cast v8, Lf8/K;

    iget v0, v8, Lf8/K;->b:F

    invoke-virtual {v2, v0}, Lq0/S;->i(F)V

    iget v0, v8, Lf8/K;->b:F

    invoke-virtual {v2, v0}, Lq0/S;->k(F)V

    iget v0, v8, Lf8/K;->c:F

    mul-float/2addr v0, v7

    invoke-virtual {v2, v0}, Lq0/S;->u(F)V

    iget v0, v8, Lf8/K;->d:F

    mul-float/2addr v0, v7

    invoke-virtual {v2, v0}, Lq0/S;->B(F)V

    iget v0, v8, Lf8/K;->e:F

    invoke-virtual {v2, v0}, Lq0/S;->b(F)V

    return-object v6

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lq0/S;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LL7/Y1;

    iget v2, v8, LL7/Y1;->c:F

    invoke-virtual {v0, v2}, Lq0/S;->b(F)V

    invoke-virtual {v0}, Lq0/S;->a()F

    move-result v2

    mul-float/2addr v2, v7

    invoke-virtual {v0, v2}, Lq0/S;->u(F)V

    return-object v6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ld1/b;

    const-string v2, "$this$offset"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1a

    int-to-float v0, v0

    check-cast v8, Ld1/b;

    invoke-interface {v8, v0}, Ld1/b;->z(F)F

    move-result v0

    sub-float/2addr v7, v0

    float-to-int v0, v7

    const/16 v2, 0x16

    int-to-float v2, v2

    invoke-interface {v8, v2}, Ld1/b;->z(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v0, v2}, Li5/l6;->a(II)J

    move-result-wide v2

    new-instance v0, Ld1/h;

    invoke-direct {v0, v2, v3}, Ld1/h;-><init>(J)V

    return-object v0

    :pswitch_8
    move-object/from16 v4, p1

    check-cast v4, LL7/C1;

    const-string v0, "it"

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v32, 0x0

    const/16 v33, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    check-cast v29, LL7/u0;

    const/high16 v30, 0x3f000000    # 0.5f

    iget v0, v1, LI7/B0;->C:F

    const/16 v34, 0x23

    move/from16 v31, v0

    invoke-static/range {v4 .. v34}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, v8

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object v8, v0

    check-cast v8, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/high16 v0, 0x428c0000    # 70.0f

    sub-float/2addr v0, v7

    cmpg-float v3, v0, v4

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    mul-float/2addr v2, v4

    add-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v2, v8, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6

    :pswitch_a
    move-object v0, v8

    move-object/from16 v2, p1

    check-cast v2, Lp0/b;

    cmpl-float v3, v7, v4

    if-lez v3, :cond_2

    iget-wide v2, v2, Lp0/b;->a:J

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v2

    div-float/2addr v2, v7

    const v3, 0x3d4ccccd    # 0.05f

    const v4, 0x3f733333    # 0.95f

    invoke-static {v2, v3, v4}, Lj5/C;->c(FFF)F

    move-result v2

    move-object v8, v0

    check-cast v8, LX/X;

    invoke-virtual {v8, v2}, LX/X;->k(F)V

    :cond_2
    return-object v6

    :pswitch_b
    move-object v0, v8

    move-object/from16 v9, p1

    check-cast v9, Ls0/d;

    const-string v5, "$this$Canvas"

    invoke-static {v9, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ls0/d;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lp0/e;->d(J)F

    move-result v5

    invoke-interface {v9}, Ls0/d;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lp0/e;->b(J)F

    move-result v8

    check-cast v0, LI7/n;

    iget-object v10, v0, LI7/n;->a:[F

    array-length v11, v10

    int-to-float v11, v11

    div-float v20, v5, v11

    array-length v11, v10

    const/4 v12, 0x0

    move v13, v12

    :goto_2
    if-ge v12, v11, :cond_3

    aget v14, v10, v12

    add-int/lit8 v21, v13, 0x1

    int-to-float v13, v13

    mul-float v13, v13, v20

    const/high16 v15, 0x40000000    # 2.0f

    div-float v16, v20, v15

    add-float v13, v16, v13

    invoke-static {v14, v4, v2}, Lj5/C;->c(FFF)F

    move-result v14

    const v16, 0x3f51eb85    # 0.82f

    mul-float v14, v14, v16

    const v16, 0x3ca3d70a    # 0.02f

    add-float v14, v14, v16

    mul-float/2addr v14, v8

    move/from16 v22, v3

    sget-wide v2, Lg8/a;->k:J

    move/from16 p1, v15

    const v15, 0x3f59999a    # 0.85f

    invoke-static {v2, v3, v15}, Lq0/w;->c(JF)J

    move-result-wide v2

    sub-float v15, v8, v14

    div-float v15, v15, p1

    invoke-static {v13, v15}, Lj5/j4;->a(FF)J

    move-result-wide v15

    add-float/2addr v14, v8

    div-float v14, v14, p1

    invoke-static {v13, v14}, Lj5/j4;->a(FF)J

    move-result-wide v13

    const v17, 0x3f19999a    # 0.6f

    mul-float v17, v17, v20

    move-wide/from16 v18, v13

    move v14, v12

    move-wide v12, v15

    move/from16 v16, v17

    const/16 v17, 0x1

    move-wide/from16 v35, v18

    move/from16 v19, v14

    move-wide/from16 v14, v35

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x1e0

    move-wide/from16 v35, v2

    move-object v2, v10

    move v3, v11

    move-wide/from16 v10, v35

    invoke-static/range {v9 .. v19}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    add-int/lit8 v12, v24, 0x1

    move-object v10, v2

    move v11, v3

    move/from16 v13, v21

    move/from16 v3, v22

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    move/from16 v22, v3

    iget-object v0, v0, LI7/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v5

    sget-wide v10, Lq0/w;->e:J

    const v3, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v11, v3}, Lq0/w;->c(JF)J

    move-result-wide v10

    invoke-static {v2, v4}, Lj5/j4;->a(FF)J

    move-result-wide v12

    invoke-static {v2, v8}, Lj5/j4;->a(FF)J

    move-result-wide v14

    move/from16 v2, v22

    int-to-float v3, v2

    invoke-interface {v9, v3}, Ld1/b;->z(F)F

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    invoke-static/range {v9 .. v19}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    move/from16 v22, v2

    goto :goto_3

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v4, v3}, Lj5/C;->c(FFF)F

    move-result v0

    mul-float/2addr v0, v5

    sget-wide v10, Lq0/w;->e:J

    invoke-static {v0, v4}, Lj5/j4;->a(FF)J

    move-result-wide v12

    invoke-static {v0, v8}, Lj5/j4;->a(FF)J

    move-result-wide v14

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-interface {v9, v0}, Ld1/b;->z(F)F

    move-result v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1e0

    invoke-static/range {v9 .. v19}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
