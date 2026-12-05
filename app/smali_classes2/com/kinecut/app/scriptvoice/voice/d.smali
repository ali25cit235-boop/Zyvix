.class public final synthetic Lcom/kinecut/app/scriptvoice/voice/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/scriptvoice/voice/d;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    const-string v1, "substring(...)"

    const-string v2, "$this$graphicsLayer"

    const-string v4, "$this$Canvas"

    const v5, -0x25b7f321

    const-string v7, "$this$LazyColumn"

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x0

    sget-object v12, LQ8/o;->a:LQ8/o;

    const/4 v13, 0x1

    const-string v14, "it"

    const/16 v16, 0x3

    move-object/from16 v15, p0

    iget v6, v15, Lcom/kinecut/app/scriptvoice/voice/d;->B:I

    packed-switch v6, :pswitch_data_0

    check-cast v0, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getScale()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getY()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getX()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    if-nez v0, :cond_0

    move v11, v13

    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li9/d;->C:Li9/a;

    const/high16 v1, 0x7fff0000

    invoke-virtual {v0, v1}, Li9/d;->f(I)I

    move-result v0

    const/high16 v1, 0x10000

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "#"

    invoke-static {v0, v1, v11}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    move v11, v13

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v13, [C

    const/16 v2, 0xd

    aput-char v2, v1, v11

    invoke-static {v0, v1}, Ln9/e;->X(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, LQ8/g;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, LQ8/g;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LQ8/g;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v1

    const-string v2, "STRONG"

    invoke-static {v1, v2, v13}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v9, v11

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SUBTLE"

    invoke-static {v0, v1, v13}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move v9, v13

    :cond_3
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, LB/i;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lh8/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LL7/S1;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v4, Lc8/j;

    invoke-direct {v4, v1, v9}, Lc8/j;-><init>(Ljava/util/List;I)V

    new-instance v1, Lf0/a;

    invoke-direct {v1, v4, v13, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2, v8, v3, v1}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    return-object v12

    :pswitch_a
    check-cast v0, LB/i;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lh8/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LL7/S1;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v4, Lc8/j;

    invoke-direct {v4, v1, v13}, Lc8/j;-><init>(Ljava/util/List;I)V

    new-instance v1, Lf0/a;

    invoke-direct {v1, v4, v13, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2, v8, v3, v1}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    return-object v12

    :pswitch_b
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    check-cast v0, Ls0/d;

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->c(J)F

    move-result v1

    const-wide v4, 0xff9aa587L

    invoke-static {v4, v5}, Lq0/O;->d(J)J

    move-result-wide v4

    const-wide v6, 0xff75856aL

    invoke-static {v6, v7}, Lq0/O;->d(J)J

    move-result-wide v6

    new-array v2, v10, [F

    fill-array-data v2, :array_0

    move/from16 v26, v9

    new-array v9, v10, [F

    fill-array-data v9, :array_1

    const p1, 0x3e6147ae    # 0.22f

    new-array v14, v10, [F

    fill-array-data v14, :array_2

    move-object/from16 v27, v8

    new-array v8, v10, [F

    fill-array-data v8, :array_3

    filled-new-array {v2, v9, v14, v8}, [[F

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v8, v11

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v9, [F

    aget v17, v9, v26

    move/from16 v28, v11

    mul-float v11, v17, v1

    move/from16 v29, v13

    aget v13, v9, v16

    move-wide/from16 v31, v4

    float-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    aget v5, v9, v28

    mul-float/2addr v5, v1

    move/from16 v17, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v17

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    add-float/2addr v10, v5

    aget v5, v9, v29

    mul-float/2addr v5, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v17

    div-float/2addr v3, v11

    add-float/2addr v3, v5

    invoke-static {v10, v3}, Lj5/j4;->a(FF)J

    move-result-wide v3

    aget v5, v9, v16

    invoke-interface {v0}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v9

    move/from16 v18, v11

    move-object v10, v12

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Lq0/t;->o()V

    :try_start_0
    iget-object v13, v9, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v13, Lf7/e;

    invoke-virtual {v13, v3, v4, v5}, Lf7/e;->J(JF)V

    rem-int/lit8 v8, v8, 0x2

    move/from16 v5, v18

    if-nez v8, :cond_4

    move-wide/from16 v18, v31

    goto :goto_2

    :cond_4
    move-wide/from16 v18, v6

    :goto_2
    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result v8

    div-float v5, v17, v5

    sub-float/2addr v8, v5

    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result v3

    const v4, 0x3e2e147b    # 0.17f

    mul-float v4, v4, v17

    sub-float/2addr v3, v4

    invoke-static {v8, v3}, Lj5/j4;->a(FF)J

    move-result-wide v20

    const v3, 0x3eae147b    # 0.34f

    mul-float v3, v3, v17

    move/from16 v4, v17

    invoke-static {v4, v3}, Lj5/n4;->a(FF)J

    move-result-wide v22

    const/16 v25, 0x78

    const/16 v24, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v25}, Ls0/d;->r(Ls0/d;JJJLs0/h;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v11, v12}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    move-object v12, v10

    move v8, v14

    move-object/from16 v0, v17

    move/from16 v11, v28

    move/from16 v13, v29

    move-wide/from16 v4, v31

    const/4 v10, 0x4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v9, v11, v12}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :cond_5
    invoke-static {}, LR8/o;->n()V

    throw v27

    :cond_6
    move-object/from16 v17, v0

    move/from16 v28, v11

    move-object v10, v12

    move/from16 v29, v13

    const/4 v0, 0x0

    const/4 v13, 0x4

    new-array v2, v13, [F

    fill-array-data v2, :array_4

    new-array v3, v13, [F

    fill-array-data v3, :array_5

    new-array v4, v13, [F

    fill-array-data v4, :array_6

    filled-new-array {v2, v3, v4}, [[F

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v4, v3, v28

    mul-float/2addr v4, v1

    aget v5, v3, v29

    mul-float/2addr v5, v1

    invoke-static {v4, v5}, Lj5/j4;->a(FF)J

    move-result-wide v4

    aget v6, v3, v26

    mul-float/2addr v6, v1

    aget v3, v3, v16

    cmpl-float v3, v3, v0

    if-lez v3, :cond_7

    const-wide v7, 0xffefc2aeL

    :goto_4
    invoke-static {v7, v8}, Lq0/O;->d(J)J

    move-result-wide v7

    move-wide/from16 v18, v7

    goto :goto_5

    :cond_7
    const-wide v7, 0xfffcf4e8L

    goto :goto_4

    :goto_5
    move/from16 v3, v28

    :goto_6
    const/4 v7, 0x6

    if-ge v3, v7, :cond_8

    int-to-float v7, v3

    const/high16 v8, 0x42700000    # 60.0f

    mul-float/2addr v7, v8

    const/high16 v8, 0x41700000    # 15.0f

    add-float/2addr v7, v8

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v4, v5}, Lp0/b;->e(J)F

    move-result v11

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v12, v6, v13, v11}, Lh0/v;->a(FFFF)F

    move-result v11

    invoke-static {v4, v5}, Lp0/b;->f(J)F

    move-result v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v6

    mul-float/2addr v8, v13

    add-float/2addr v8, v12

    invoke-static {v11, v8}, Lj5/j4;->a(FF)J

    move-result-wide v8

    invoke-interface/range {v17 .. v17}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v14

    invoke-interface {v14}, Lq0/t;->o()V

    :try_start_1
    iget-object v14, v11, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v14, Lf7/e;

    invoke-virtual {v14, v8, v9, v7}, Lf7/e;->J(JF)V

    invoke-static {v8, v9}, Lp0/b;->e(J)F

    move-result v7

    const v14, 0x3f0ccccd    # 0.55f

    mul-float/2addr v14, v6

    sub-float/2addr v7, v14

    invoke-static {v8, v9}, Lp0/b;->f(J)F

    move-result v8

    const v9, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v6

    sub-float/2addr v8, v9

    invoke-static {v7, v8}, Lj5/j4;->a(FF)J

    move-result-wide v20

    const v7, 0x3f8ccccd    # 1.1f

    mul-float/2addr v7, v6

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v6

    invoke-static {v7, v8}, Lj5/n4;->a(FF)J

    move-result-wide v22

    const/16 v25, 0x78

    const/16 v24, 0x0

    invoke-static/range {v17 .. v25}, Ls0/d;->r(Ls0/d;JJJLs0/h;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v7

    invoke-interface {v7}, Lq0/t;->m()V

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {v11, v12, v13}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :cond_8
    const-wide v7, 0xffbd9160L

    invoke-static {v7, v8}, Lq0/O;->d(J)J

    move-result-wide v18

    mul-float v20, v6, p1

    const/16 v23, 0x0

    const/16 v24, 0x78

    move-wide/from16 v21, v4

    invoke-static/range {v17 .. v24}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    goto/16 :goto_3

    :cond_9
    return-object v10

    :pswitch_e
    move-object v10, v12

    check-cast v0, Lq0/S;

    const-string v1, "$this$placeWithLayer"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v0, v1}, Lq0/S;->h(F)V

    return-object v10

    :pswitch_f
    move-object v10, v12

    check-cast v0, Lq0/S;

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v0, v1}, Lq0/S;->h(F)V

    return-object v10

    :pswitch_10
    move-object v10, v12

    check-cast v0, Ls0/d;

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ls0/d;->Z()J

    move-result-wide v1

    invoke-interface {v0}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v6

    invoke-interface {v6}, Lq0/t;->o()V

    :try_start_2
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v6, Lf7/e;

    const/high16 v7, 0x42340000    # 45.0f

    invoke-virtual {v6, v1, v2, v7}, Lf7/e;->J(JF)V

    sget-wide v17, Lf8/o0;->e:J

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->d(J)F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lp0/e;->b(J)F

    move-result v6

    mul-float/2addr v6, v2

    invoke-static {v1, v6}, Lj5/j4;->a(FF)J

    move-result-wide v19

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->d(J)F

    move-result v1

    const/high16 v30, 0x3f000000    # 0.5f

    mul-float v1, v1, v30

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lp0/e;->b(J)F

    move-result v2

    mul-float v2, v2, v30

    invoke-static {v1, v2}, Lj5/n4;->a(FF)J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v24, 0x78

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, Ls0/d;->w(Ls0/d;JJJFI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v3, v4, v5}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    return-object v10

    :catchall_2
    move-exception v0

    invoke-static {v3, v4, v5}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :pswitch_11
    move-object v10, v12

    move/from16 v29, v13

    check-cast v0, Lq0/S;

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, v29

    invoke-virtual {v0, v2}, Lq0/S;->f(I)V

    return-object v10

    :pswitch_12
    move/from16 v28, v11

    move v2, v13

    check-cast v0, Ljava/lang/String;

    const-string v3, "word"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    move/from16 v3, v28

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a
    return-object v0

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    const-string v2, "w"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b
    return-object v0

    :pswitch_14
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kinecut/app/data/model/KnownStyles;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v27, v8

    move-object v10, v12

    check-cast v0, LB/i;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ld8/a;->f:Lf0/a;

    move/from16 v3, v16

    move-object/from16 v2, v27

    invoke-static {v0, v2, v1, v3}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, Ld8/a;->g:Lf0/a;

    invoke-static {v0, v2, v1, v3}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    return-object v10

    :pswitch_17
    move/from16 v26, v9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    move/from16 v26, v9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v10, v12

    check-cast v0, LB/i;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ld8/a;->b:Lf0/a;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    return-object v10

    :pswitch_1a
    check-cast v0, Landroid/speech/tts/Voice;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Landroid/speech/tts/Voice;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getQuality()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Landroid/speech/tts/Voice;

    invoke-static {v0, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3d4ccccd    # 0.05f
        0x3df5c28f    # 0.12f
        -0x3ec00000    # -12.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e6147ae    # 0.22f
        0x3de147ae    # 0.11f
        0x3dcccccd    # 0.1f
        0x41b00000    # 22.0f
    .end array-data

    :array_2
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3e570a3d    # 0.21f
        0x3df5c28f    # 0.12f
        0x42c40000    # 98.0f
    .end array-data

    :array_3
    .array-data 4
        0x3df5c28f    # 0.12f
        0x3e428f5c    # 0.19f
        0x3db851ec    # 0.09f
        0x42840000    # 66.0f
    .end array-data

    :array_4
    .array-data 4
        0x3da3d70a    # 0.08f
        0x3d8f5c29    # 0.07f
        0x3db851ec    # 0.09f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3e428f5c    # 0.19f
        0x3d0f5c29    # 0.035f
        0x3d851eb8    # 0.065f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3d0f5c29    # 0.035f
        0x3e3851ec    # 0.18f
        0x3d75c28f    # 0.06f
        0x0
    .end array-data
.end method
