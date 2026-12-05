.class public final synthetic LU7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    iput p3, p0, LU7/h;->B:I

    iput p1, p0, LU7/h;->C:F

    iput p2, p0, LU7/h;->D:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    const/16 v2, 0xa

    const/4 v7, 0x2

    const-string v9, "$this$Canvas"

    const v10, 0x3ecccccd    # 0.4f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const-string v13, "$this$graphicsLayer"

    sget-object v14, LQ8/o;->a:LQ8/o;

    iget v15, v1, LU7/h;->D:F

    const v16, 0x3f666666    # 0.9f

    iget v0, v1, LU7/h;->C:F

    const/high16 v17, 0x3f400000    # 0.75f

    iget v3, v1, LU7/h;->B:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lq0/S;

    invoke-static {v2, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lq0/S;->b(F)V

    const v0, -0x42b33333    # -0.05f

    mul-float/2addr v15, v0

    invoke-virtual {v2, v15}, Lq0/S;->B(F)V

    return-object v14

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lq0/S;

    invoke-static {v2, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lq0/S;->i(F)V

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v0, v3

    invoke-virtual {v2, v0}, Lq0/S;->k(F)V

    invoke-virtual {v2, v15}, Lq0/S;->b(F)V

    return-object v14

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lq0/S;

    invoke-static {v2, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lq0/S;->i(F)V

    invoke-virtual {v2, v0}, Lq0/S;->k(F)V

    div-float/2addr v15, v10

    invoke-static {v15, v11, v12}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Lq0/S;->b(F)V

    return-object v14

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Ls0/d;

    invoke-static {v3, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lp0/e;->d(J)F

    move-result v2

    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lp0/e;->b(J)F

    move-result v9

    invoke-interface {v3}, Ld1/b;->a()F

    move-result v13

    const v16, 0x3f99999a    # 1.2f

    mul-float v13, v13, v16

    const/4 v4, 0x0

    const v27, 0x40a9999a    # 5.3f

    :goto_0
    sget-object v18, Lf8/Y0;->a:Lf8/Y0;

    const/high16 v28, 0x3f000000    # 0.5f

    const/16 v5, 0x8c

    if-ge v4, v5, :cond_1

    const v5, 0x40e33333    # 7.1f

    mul-float/2addr v5, v0

    const/high16 v29, 0x40000000    # 2.0f

    int-to-float v6, v4

    const v18, 0x3fa7ae14    # 1.31f

    mul-float v18, v18, v6

    add-float v18, v18, v5

    invoke-static/range {v18 .. v18}, Lf8/Y0;->f(F)F

    move-result v5

    mul-float/2addr v5, v2

    const v18, 0x406ccccd    # 3.7f

    mul-float v18, v18, v0

    const v19, 0x400ae148    # 2.17f

    mul-float v6, v6, v19

    add-float v6, v6, v18

    invoke-static {v6}, Lf8/Y0;->f(F)F

    move-result v6

    mul-float/2addr v6, v9

    rem-int/lit8 v18, v4, 0x2

    if-nez v18, :cond_0

    sget-wide v7, Lq0/w;->e:J

    move/from16 v31, v10

    const v10, 0x3dcccccd    # 0.1f

    :goto_1
    invoke-static {v7, v8, v10}, Lq0/w;->c(JF)J

    move-result-wide v7

    move-wide/from16 v19, v7

    goto :goto_2

    :cond_0
    move/from16 v31, v10

    sget-wide v7, Lq0/w;->b:J

    const v10, 0x3e0f5c29    # 0.14f

    goto :goto_1

    :goto_2
    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v21

    invoke-static {v13, v13}, Lj5/n4;->a(FF)J

    move-result-wide v23

    const/16 v26, 0x78

    const/16 v25, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v26}, Ls0/d;->w(Ls0/d;JJJFI)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v10, v31

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    move-object/from16 v18, v3

    move/from16 v31, v10

    const/high16 v29, 0x40000000    # 2.0f

    const/4 v3, 0x0

    :goto_3
    const/4 v4, 0x3

    if-ge v3, v4, :cond_3

    mul-float v4, v0, v27

    int-to-float v5, v3

    const v6, 0x4111999a    # 9.1f

    mul-float/2addr v6, v5

    add-float/2addr v6, v4

    invoke-static {v6}, Lf8/Y0;->f(F)F

    move-result v4

    cmpl-float v4, v4, v31

    if-gtz v4, :cond_2

    const-wide v6, 0xff140c08L

    invoke-static {v6, v7}, Lq0/O;->d(J)J

    move-result-wide v6

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v6, v7, v4}, Lq0/w;->c(JF)J

    move-result-wide v19

    invoke-interface/range {v18 .. v18}, Ld1/b;->a()F

    move-result v4

    mul-float v4, v4, v16

    add-float v6, v5, v12

    mul-float v21, v6, v4

    const v4, 0x4089999a    # 4.3f

    mul-float/2addr v4, v5

    add-float/2addr v4, v0

    invoke-static {v4}, Lf8/Y0;->f(F)F

    move-result v4

    mul-float/2addr v4, v2

    const v6, 0x3ff33333    # 1.9f

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    invoke-static {v6}, Lf8/Y0;->f(F)F

    move-result v5

    mul-float/2addr v5, v9

    invoke-static {v4, v5}, Lj5/j4;->a(FF)J

    move-result-wide v22

    const/16 v25, 0x78

    const/16 v24, 0x0

    invoke-static/range {v18 .. v25}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/high16 v3, 0x40a00000    # 5.0f

    div-float v3, v0, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x40533333    # 3.3f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lf8/Y0;->f(F)F

    move-result v4

    cmpg-float v4, v4, v31

    if-gez v4, :cond_4

    const v4, 0x410b3333    # 8.7f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lf8/Y0;->f(F)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v0}, Lf8/Y0;->f(F)F

    move-result v0

    sub-float v0, v0, v28

    mul-float v0, v0, v29

    invoke-interface/range {v18 .. v18}, Ld1/b;->a()F

    move-result v4

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    const-wide v5, 0xfffff0d0L

    invoke-static {v5, v6}, Lq0/O;->d(J)J

    move-result-wide v5

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v5, v6, v0}, Lq0/w;->c(JF)J

    move-result-wide v19

    invoke-static {v4, v11}, Lj5/j4;->a(FF)J

    move-result-wide v21

    const v0, 0x3f4ccccd    # 0.8f

    invoke-interface/range {v18 .. v18}, Ld1/b;->a()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {v3, v9}, Lj5/n4;->a(FF)J

    move-result-wide v23

    const/16 v26, 0x78

    const/16 v25, 0x0

    invoke-static/range {v18 .. v26}, Ls0/d;->w(Ls0/d;JJJFI)V

    :cond_4
    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v3, Lq0/w;->l:J

    new-instance v5, Lq0/w;

    invoke-direct {v5, v3, v4}, Lq0/w;-><init>(J)V

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v4, Lq0/w;->b:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v5, v6}, Lq0/w;->c(JF)J

    move-result-wide v4

    new-instance v6, Lq0/w;

    invoke-direct {v6, v4, v5}, Lq0/w;-><init>(J)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LQ8/g;

    move-result-object v0

    div-float v3, v2, v29

    div-float v4, v9, v29

    invoke-static {v3, v4}, Lj5/j4;->a(FF)J

    move-result-wide v22

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v24, v2, v17

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_5

    aget-object v3, v0, v4

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Lq0/w;

    iget-wide v5, v3, Lq0/w;->a:J

    new-instance v3, Lq0/w;

    invoke-direct {v3, v5, v6}, Lq0/w;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x2

    goto :goto_4

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v4, :cond_6

    aget-object v4, v0, v8

    iget-object v4, v4, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x2

    goto :goto_5

    :cond_6
    new-instance v17, Lq0/N;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v24}, Lq0/N;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v18

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x7e

    invoke-static/range {v16 .. v25}, Ls0/d;->i0(Ls0/d;Lq0/r;JJFLs0/e;II)V

    move-object/from16 v18, v16

    cmpl-float v0, v15, v11

    if-lez v0, :cond_7

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v15, v0

    float-to-double v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v0, v2

    sget-wide v2, Lf8/Y0;->f:J

    invoke-static {v2, v3, v0}, Lq0/w;->c(JF)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0x7e

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v11}, Ls0/d;->w(Ls0/d;JJJFI)V

    :cond_7
    return-object v14

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lq0/S;

    invoke-static {v2, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lq0/S;->h(F)V

    invoke-virtual {v2, v15}, Lq0/S;->b(F)V

    return-object v14

    :pswitch_4
    move/from16 v31, v10

    move-object/from16 v2, p1

    check-cast v2, Lq0/S;

    invoke-static {v2, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lq0/S;->i(F)V

    invoke-virtual {v2, v0}, Lq0/S;->k(F)V

    div-float v15, v15, v31

    invoke-static {v15, v11, v12}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Lq0/S;->b(F)V

    return-object v14

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lq0/S;

    invoke-static {v2, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lq0/S;->b(F)V

    invoke-virtual {v2, v15}, Lq0/S;->B(F)V

    return-object v14

    :pswitch_6
    move-object/from16 v3, p1

    check-cast v3, Lq0/S;

    invoke-static {v3, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    mul-float/2addr v15, v0

    invoke-virtual {v3, v15}, Lq0/S;->b(F)V

    sub-float/2addr v12, v0

    int-to-float v2, v2

    invoke-virtual {v3}, Lq0/S;->a()F

    move-result v4

    mul-float/2addr v4, v2

    mul-float/2addr v4, v12

    invoke-virtual {v3, v4}, Lq0/S;->B(F)V

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v2

    const v2, 0x3f87ae14    # 1.06f

    sub-float/2addr v2, v0

    invoke-virtual {v3, v2}, Lq0/S;->i(F)V

    invoke-virtual {v3, v2}, Lq0/S;->k(F)V

    return-object v14

    :pswitch_7
    const/high16 v29, 0x40000000    # 2.0f

    move-object/from16 v4, p1

    check-cast v4, LI0/I;

    const-string v2, "$this$drawWithContent"

    invoke-static {v4, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LI0/I;->B:Ls0/b;

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v3

    mul-float/2addr v3, v0

    const v0, 0x3f851eb8    # 1.04f

    mul-float v8, v3, v0

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v9

    iget-object v3, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v0

    invoke-interface {v0}, Lq0/t;->o()V

    :try_start_0
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v17, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v5, v0

    move/from16 v19, v12

    move-wide/from16 v12, v17

    :try_start_1
    invoke-virtual/range {v5 .. v10}, Lf7/e;->D(FFFFI)V

    invoke-virtual {v4}, LI0/I;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v12, v13}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    cmpg-float v0, v11, v15

    if-gtz v0, :cond_8

    cmpg-float v0, v15, v19

    if-gtz v0, :cond_8

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v0

    mul-float v0, v0, v16

    neg-float v3, v0

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v5

    mul-float v6, v0, v29

    add-float/2addr v6, v5

    mul-float/2addr v6, v15

    add-float/2addr v6, v3

    sget-wide v7, Lq0/w;->l:J

    new-instance v3, Lq0/w;

    invoke-direct {v3, v7, v8}, Lq0/w;-><init>(J)V

    const-wide v9, 0xddffffffL

    invoke-static {v9, v10}, Lq0/O;->d(J)J

    move-result-wide v9

    new-instance v5, Lq0/w;

    invoke-direct {v5, v9, v10}, Lq0/w;-><init>(J)V

    new-instance v9, Lq0/w;

    invoke-direct {v9, v7, v8}, Lq0/w;-><init>(J)V

    filled-new-array {v3, v5, v9}, [Lq0/w;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sub-float v3, v6, v0

    invoke-static {v3, v11}, Lj5/j4;->a(FF)J

    move-result-wide v18

    add-float/2addr v6, v0

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v0

    invoke-static {v6, v0}, Lj5/j4;->a(FF)J

    move-result-wide v20

    new-instance v15, Lq0/F;

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v21}, Lq0/F;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v11, 0x0

    const/16 v12, 0x9

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v5, v15

    invoke-static/range {v4 .. v13}, Ls0/d;->i0(Ls0/d;Lq0/r;JJFLs0/e;II)V

    :cond_8
    return-object v14

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-wide v12, v5

    :goto_6
    invoke-static {v3, v12, v13}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :pswitch_8
    const/high16 v28, 0x3f000000    # 0.5f

    move-object/from16 v4, p1

    check-cast v4, Ls0/d;

    invoke-static {v4, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_9

    sget-object v5, Lf8/o0;->a:Lf8/o0;

    int-to-float v5, v3

    const v6, 0x414fd639

    mul-float/2addr v6, v5

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x472aee8d

    mul-float/2addr v6, v7

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v6, v8

    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lp0/e;->d(J)F

    move-result v8

    mul-float/2addr v8, v6

    const v6, 0x429c774c

    mul-float/2addr v6, v5

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float/2addr v6, v7

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v7, v9

    sub-float/2addr v6, v7

    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lp0/e;->b(J)F

    move-result v7

    mul-float/2addr v7, v6

    const v6, 0x3b1d4952    # 0.0024f

    mul-float/2addr v6, v0

    const v9, 0x3fd9999a    # 1.7f

    mul-float/2addr v5, v9

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v28

    add-float v5, v5, v28

    const/high16 v6, 0x40600000    # 3.5f

    mul-float/2addr v6, v5

    const/high16 v9, 0x3fc00000    # 1.5f

    add-float/2addr v6, v9

    invoke-interface {v4}, Ld1/b;->a()F

    move-result v9

    mul-float/2addr v9, v6

    move v6, v5

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v5

    sub-float v10, v7, v9

    invoke-virtual {v5, v8, v10}, Lq0/j;->g(FF)V

    const v10, 0x3e6147ae    # 0.22f

    mul-float/2addr v10, v9

    add-float v11, v8, v10

    sub-float v12, v7, v10

    invoke-virtual {v5, v11, v12}, Lq0/j;->f(FF)V

    add-float v13, v8, v9

    invoke-virtual {v5, v13, v7}, Lq0/j;->f(FF)V

    add-float v13, v7, v10

    invoke-virtual {v5, v11, v13}, Lq0/j;->f(FF)V

    add-float v11, v7, v9

    invoke-virtual {v5, v8, v11}, Lq0/j;->f(FF)V

    sub-float v10, v8, v10

    invoke-virtual {v5, v10, v13}, Lq0/j;->f(FF)V

    sub-float/2addr v8, v9

    invoke-virtual {v5, v8, v7}, Lq0/j;->f(FF)V

    invoke-virtual {v5, v10, v12}, Lq0/j;->f(FF)V

    invoke-virtual {v5}, Lq0/j;->c()V

    mul-float v6, v6, v17

    mul-float/2addr v6, v15

    sget-wide v7, Lf8/o0;->e:J

    invoke-static {v7, v8, v6}, Lq0/w;->c(JF)J

    move-result-wide v6

    const/16 v9, 0x3c

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_9
    return-object v14

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Lq0/S;

    invoke-static {v2, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, Lq0/S;->h(F)V

    invoke-virtual {v2, v0}, Lq0/S;->i(F)V

    invoke-virtual {v2, v0}, Lq0/S;->k(F)V

    invoke-virtual {v2, v15}, Lq0/S;->b(F)V

    return-object v14

    :pswitch_a
    move/from16 v19, v12

    const v27, 0x40a9999a    # 5.3f

    const/high16 v28, 0x3f000000    # 0.5f

    const/high16 v29, 0x40000000    # 2.0f

    move-object/from16 v4, p1

    check-cast v4, Ls0/d;

    invoke-static {v4, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x43a68000    # 333.0f

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/4 v2, 0x0

    :goto_8
    const/4 v3, 0x5

    if-ge v2, v3, :cond_c

    sget-object v3, Lf8/F;->a:Lf8/F;

    const v3, 0x40466666    # 3.1f

    mul-float/2addr v3, v0

    int-to-float v5, v2

    add-float/2addr v3, v5

    invoke-static {v3}, Lf8/F;->e(F)F

    move-result v3

    cmpg-float v3, v3, v28

    if-ltz v3, :cond_b

    const v3, 0x411b3333    # 9.7f

    mul-float/2addr v3, v5

    add-float/2addr v3, v0

    invoke-static {v3}, Lf8/F;->e(F)F

    move-result v3

    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lp0/e;->d(J)F

    move-result v6

    mul-float/2addr v6, v3

    mul-float v3, v5, v27

    const v7, 0x3fa66666    # 1.3f

    mul-float/2addr v7, v0

    add-float/2addr v7, v3

    invoke-static {v7}, Lf8/F;->e(F)F

    move-result v3

    invoke-interface {v4}, Ls0/d;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lp0/e;->b(J)F

    move-result v7

    mul-float/2addr v7, v3

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v0

    add-float/2addr v3, v5

    invoke-static {v3}, Lf8/F;->e(F)F

    move-result v3

    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v3, v8

    const/high16 v8, 0x40400000    # 3.0f

    add-float/2addr v3, v8

    invoke-interface {v4}, Ld1/b;->a()F

    move-result v8

    mul-float/2addr v8, v3

    mul-float v5, v5, v29

    add-float/2addr v5, v0

    invoke-static {v5}, Lf8/F;->e(F)F

    move-result v3

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v3, v5

    add-float v3, v3, v29

    invoke-interface {v4}, Ld1/b;->a()F

    move-result v5

    mul-float/2addr v5, v3

    const/16 v30, 0x2

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_a

    sget-wide v9, Lf8/F;->e:J

    goto :goto_9

    :cond_a
    sget-wide v9, Lf8/F;->f:J

    :goto_9
    sub-float v12, v19, v15

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v12, v3

    invoke-static {v9, v10, v12}, Lq0/w;->c(JF)J

    move-result-wide v9

    invoke-static {v6, v7}, Lj5/j4;->a(FF)J

    move-result-wide v6

    invoke-static {v8, v5}, Lj5/n4;->a(FF)J

    move-result-wide v11

    move-wide v7, v6

    move-wide v5, v9

    move-wide v9, v11

    const/16 v12, 0x78

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, Ls0/d;->w(Ls0/d;JJJFI)V

    goto :goto_a

    :cond_b
    const/16 v30, 0x2

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_c
    return-object v14

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Lq0/S;

    invoke-static {v2, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lq0/S;->h(F)V

    mul-float v15, v15, v16

    invoke-virtual {v2, v15}, Lq0/S;->b(F)V

    return-object v14

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Lq0/S;

    invoke-static {v2, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x420a3d70    # -0.120000005f

    mul-float/2addr v3, v0

    const v0, 0x3f8f5c29    # 1.12f

    add-float/2addr v3, v0

    invoke-virtual {v2, v3}, Lq0/S;->i(F)V

    invoke-virtual {v2, v3}, Lq0/S;->k(F)V

    invoke-virtual {v2, v15}, Lq0/S;->b(F)V

    return-object v14

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Lq0/S;

    invoke-static {v2, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lq0/S;->b(F)V

    invoke-virtual {v2, v15}, Lq0/S;->B(F)V

    return-object v14

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, Ld1/b;

    const-string v3, "$this$offset"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lh9/b;->d(F)I

    move-result v0

    invoke-static {v15}, Lh9/b;->d(F)I

    move-result v2

    invoke-static {v0, v2}, Li5/l6;->a(II)J

    move-result-wide v2

    new-instance v0, Ld1/h;

    invoke-direct {v0, v2, v3}, Ld1/h;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
