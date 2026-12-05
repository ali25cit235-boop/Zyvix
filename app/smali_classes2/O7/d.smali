.class public final synthetic LO7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F


# direct methods
.method public synthetic constructor <init>(FFFI)V
    .locals 0

    .line 1
    iput p4, p0, LO7/d;->B:I

    iput p1, p0, LO7/d;->C:F

    iput p2, p0, LO7/d;->D:F

    iput p3, p0, LO7/d;->E:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FFLf8/v;F)V
    .locals 0

    .line 2
    const/4 p3, 0x2

    iput p3, p0, LO7/d;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO7/d;->C:F

    iput p2, p0, LO7/d;->D:F

    iput p4, p0, LO7/d;->E:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x3f59999a    # 0.85f

    const v5, 0x3ee66666    # 0.45f

    const-string v6, "$this$graphicsLayer"

    sget-object v7, LQ8/o;->a:LQ8/o;

    iget v8, v0, LO7/d;->E:F

    iget v9, v0, LO7/d;->D:F

    iget v10, v0, LO7/d;->C:F

    iget v11, v0, LO7/d;->B:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lq0/S;

    invoke-static {v1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    mul-float/2addr v5, v10

    const v2, -0x4119999a    # -0.45f

    add-float/2addr v5, v2

    mul-float/2addr v5, v9

    invoke-virtual {v1, v5}, Lq0/S;->u(F)V

    invoke-virtual {v1, v8}, Lq0/S;->b(F)V

    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lq0/S;

    invoke-static {v1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    mul-float/2addr v10, v9

    mul-float/2addr v10, v4

    invoke-virtual {v1, v10}, Lq0/S;->b(F)V

    const v2, 0x3c449ba6    # 0.012f

    mul-float/2addr v8, v2

    invoke-virtual {v1, v8}, Lq0/S;->h(F)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lq0/S;

    invoke-static {v1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    mul-float/2addr v10, v9

    invoke-virtual {v1, v10}, Lq0/S;->b(F)V

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v8, v2

    const v2, 0x3f851eb8    # 1.04f

    sub-float/2addr v2, v8

    invoke-virtual {v1, v2}, Lq0/S;->i(F)V

    invoke-virtual {v1, v2}, Lq0/S;->k(F)V

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lq0/S;

    invoke-static {v1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lf8/H0;->a:Lf8/H0;

    const/high16 v2, -0x41000000    # -0.5f

    mul-float/2addr v2, v10

    add-float/2addr v2, v3

    mul-float/2addr v2, v9

    invoke-virtual {v1, v2}, Lq0/S;->B(F)V

    invoke-virtual {v1, v8}, Lq0/S;->b(F)V

    return-object v7

    :pswitch_3
    move-object/from16 v11, p1

    check-cast v11, Ls0/d;

    const-string v6, "$this$Canvas"

    invoke-static {v11, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ls0/d;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lp0/e;->d(J)F

    move-result v6

    div-float/2addr v6, v2

    invoke-interface {v11}, Ls0/d;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lp0/e;->b(J)F

    move-result v12

    div-float/2addr v12, v2

    invoke-interface {v11}, Ls0/d;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lp0/e;->d(J)F

    move-result v13

    invoke-interface {v11}, Ls0/d;->d()J

    move-result-wide v14

    invoke-static {v14, v15}, Lp0/e;->b(J)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v15, v13, v14

    if-gtz v15, :cond_0

    goto/16 :goto_3

    :cond_0
    move/from16 v20, v2

    move/from16 v21, v3

    float-to-double v2, v6

    move/from16 v23, v4

    move/from16 v22, v5

    float-to-double v4, v12

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3f866666    # 1.05f

    mul-float/2addr v2, v3

    const/high16 v3, 0x43c80000    # 400.0f

    div-float v3, v10, v3

    invoke-static {v3, v1, v14}, Lj5/C;->c(FFF)F

    move-result v3

    sub-float v4, v14, v9

    mul-float/2addr v4, v3

    move/from16 p1, v14

    sget-wide v14, Lf8/Y;->c:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v14, v15, v3}, Lq0/w;->c(JF)J

    move-result-wide v14

    new-instance v5, Lq0/w;

    invoke-direct {v5, v14, v15}, Lq0/w;-><init>(J)V

    sget-wide v14, Lq0/w;->l:J

    move/from16 v24, v3

    new-instance v3, Lq0/w;

    invoke-direct {v3, v14, v15}, Lq0/w;-><init>(J)V

    filled-new-array {v5, v3}, [Lq0/w;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v12}, Lj5/j4;->a(FF)J

    move-result-wide v14

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v13

    const/16 v1, 0x8

    invoke-static {v3, v14, v15, v5, v1}, Lq0/M;->c(Ljava/util/List;JFI)Lq0/N;

    move-result-object v1

    sub-float v3, v6, v5

    mul-float v5, v13, v21

    sub-float v5, v12, v5

    invoke-static {v3, v5}, Lj5/j4;->a(FF)J

    move-result-wide v14

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v13

    mul-float v5, v13, p1

    invoke-static {v3, v5}, Lj5/n4;->a(FF)J

    move-result-wide v16

    move v3, v12

    move-object v12, v1

    move v1, v3

    move/from16 v5, p1

    move v3, v13

    move-wide v13, v14

    move-wide/from16 v15, v16

    invoke-interface/range {v11 .. v16}, Ls0/d;->R(Lq0/N;JJ)V

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float v12, v10, v12

    const v13, 0x3f066666    # 0.525f

    invoke-static {v13, v9, v9, v12}, Lh0/v;->a(FFFF)F

    move-result v26

    mul-float v9, v9, v20

    add-float/2addr v9, v5

    const/4 v12, 0x0

    :goto_0
    const/16 v13, 0x10

    if-ge v12, v13, :cond_3

    sget-object v13, Lf8/Y;->a:Lf8/Y;

    int-to-float v13, v12

    const/high16 v14, 0x40e00000    # 7.0f

    mul-float/2addr v13, v14

    add-float v14, v13, v5

    invoke-static {v14}, Lf8/Y;->d(F)F

    move-result v14

    const v15, 0x40c90ff9

    mul-float/2addr v14, v15

    add-float v15, v13, v20

    invoke-static {v15}, Lf8/Y;->d(F)F

    move-result v15

    mul-float v15, v15, v21

    add-float v15, v15, v24

    const/high16 v16, 0x40400000    # 3.0f

    add-float v13, v13, v16

    invoke-static {v13}, Lf8/Y;->d(F)F

    move-result v13

    mul-float v15, v15, v26

    mul-float v15, v15, v22

    add-float/2addr v15, v13

    rem-float/2addr v15, v5

    move/from16 p1, v6

    float-to-double v5, v15

    const v13, 0x400ccccd    # 2.2f

    move/from16 v28, v1

    float-to-double v0, v13

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    const v1, 0x3ca3d70a    # 0.02f

    mul-float v13, v3, v1

    add-float/2addr v13, v0

    const v0, 0x3c75c28f    # 0.015f

    mul-float/2addr v0, v3

    move/from16 v1, v22

    invoke-static {v13, v1, v9, v0}, Lh0/v;->a(FFFF)F

    move-result v0

    mul-float v5, v15, v16

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float v16, v15, v23

    const v17, 0x3e19999a    # 0.15f

    div-float v1, v16, v17

    move/from16 v27, v6

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v1, v27, v1

    mul-float/2addr v1, v5

    mul-float v1, v1, v22

    mul-float/2addr v1, v4

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v5, v1, v5

    if-lez v5, :cond_2

    float-to-double v5, v14

    move/from16 v29, v4

    move-wide/from16 v16, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v6, v4, v13

    add-float v6, v6, p1

    mul-float v14, v5, v13

    add-float v14, v14, v28

    invoke-static {v6, v14}, Lj5/j4;->a(FF)J

    move-result-wide v35

    sub-float/2addr v13, v0

    mul-float/2addr v4, v13

    add-float v4, v4, p1

    mul-float/2addr v5, v13

    add-float v5, v5, v28

    invoke-static {v4, v5}, Lj5/j4;->a(FF)J

    move-result-wide v33

    rem-int/lit8 v0, v12, 0x3

    if-nez v0, :cond_1

    sget-wide v4, Lf8/Y;->e:J

    goto :goto_1

    :cond_1
    sget-wide v4, Lf8/Y;->d:J

    :goto_1
    sget-wide v13, Lq0/w;->l:J

    new-instance v0, Lq0/w;

    invoke-direct {v0, v13, v14}, Lq0/w;-><init>(J)V

    invoke-static {v4, v5, v1}, Lq0/w;->c(JF)J

    move-result-wide v4

    new-instance v1, Lq0/w;

    invoke-direct {v1, v4, v5}, Lq0/w;-><init>(J)V

    filled-new-array {v0, v1}, [Lq0/w;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v30, Lq0/F;

    const/16 v32, 0x0

    invoke-direct/range {v30 .. v36}, Lq0/F;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v15, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v15, v0

    invoke-interface {v11}, Ld1/b;->a()F

    move-result v0

    mul-float v17, v0, v15

    const/16 v19, 0x1f0

    const/16 v18, 0x0

    move v0, v12

    move-object/from16 v12, v30

    move-wide/from16 v13, v33

    move-wide/from16 v15, v35

    invoke-static/range {v11 .. v19}, Ls0/d;->F(Ls0/d;Lq0/r;JJFFI)V

    goto :goto_2

    :cond_2
    move/from16 v29, v4

    move v0, v12

    :goto_2
    add-int/lit8 v12, v0, 0x1

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v1, v28

    move/from16 v4, v29

    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_3
    move/from16 v28, v1

    move/from16 p1, v6

    const v0, 0x448f4000    # 1146.0f

    sub-float/2addr v10, v0

    const v0, 0x44228000    # 650.0f

    div-float/2addr v10, v0

    const/16 v25, 0x0

    cmpg-float v0, v25, v10

    if-gtz v0, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v5

    if-gtz v0, :cond_4

    sub-float v14, v5, v10

    invoke-static {v14, v14, v14, v5}, Lh0/v;->B(FFFF)F

    move-result v0

    const v1, 0x3f0ccccd    # 0.55f

    move/from16 v2, v24

    invoke-static {v0, v1, v2, v3}, Lr/u;->t(FFFF)F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v0, v2, v4, v3}, Lr/u;->t(FFFF)F

    move-result v0

    float-to-double v2, v14

    const/high16 v4, 0x3fc00000    # 1.5f

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v23

    sget-wide v3, Lf8/Y;->f:J

    invoke-static {v3, v4, v2}, Lq0/w;->c(JF)J

    move-result-wide v2

    div-float v4, v1, v20

    sub-float v6, p1, v4

    add-float v12, v28, v8

    div-float v4, v0, v20

    sub-float/2addr v12, v4

    invoke-static {v6, v12}, Lj5/j4;->a(FF)J

    move-result-wide v12

    invoke-static {v1, v0}, Lj5/n4;->a(FF)J

    move-result-wide v14

    new-instance v16, Ls0/h;

    invoke-interface {v11}, Ld1/b;->a()F

    move-result v0

    mul-float v22, v0, v20

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1e

    move-object/from16 v21, v16

    invoke-direct/range {v21 .. v27}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v17, 0x68

    move-object v9, v11

    move-wide v10, v2

    invoke-static/range {v9 .. v17}, Ls0/d;->r(Ls0/d;JJJLs0/h;I)V

    :cond_4
    :goto_3
    return-object v7

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lq0/S;

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lq0/S;->i(F)V

    invoke-virtual {v0, v10}, Lq0/S;->k(F)V

    invoke-virtual {v0, v9}, Lq0/S;->b(F)V

    const/16 v25, 0x0

    add-float v1, v25, v8

    invoke-virtual {v0, v1}, Lq0/S;->h(F)V

    return-object v7

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lq0/S;

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lq0/S;->b(F)V

    invoke-virtual {v0, v9}, Lq0/S;->i(F)V

    invoke-virtual {v0, v9}, Lq0/S;->k(F)V

    invoke-virtual {v0, v8}, Lq0/S;->u(F)V

    return-object v7

    :pswitch_6
    move/from16 v20, v2

    move-object/from16 v0, p1

    check-cast v0, Ld1/b;

    const-string v1, "$this$offset"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    div-float v9, v9, v20

    sub-float/2addr v10, v9

    float-to-int v0, v10

    float-to-int v1, v8

    invoke-static {v0, v1}, Li5/l6;->a(II)J

    move-result-wide v0

    new-instance v2, Ld1/h;

    invoke-direct {v2, v0, v1}, Ld1/h;-><init>(J)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
