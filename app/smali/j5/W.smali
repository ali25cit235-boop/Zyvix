.class public abstract Lj5/W;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;FLkotlin/jvm/functions/Function1;F)F
    .locals 11

    const-string v0, "keyframes"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->EASE_IN_OUT:Lcom/kinecut/app/data/model/KeyframeEasing;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v2, 0x0

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    move v5, p3

    move v6, v5

    move v4, v3

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getTimeOffset()F

    move-result v9

    cmpg-float v9, v9, p1

    const/4 v10, 0x1

    if-gtz v9, :cond_1

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getTimeOffset()F

    move-result v9

    cmpl-float v9, v9, v1

    if-lez v9, :cond_1

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getTimeOffset()F

    move-result v1

    move v6, v8

    move v2, v10

    :cond_1
    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getTimeOffset()F

    move-result v9

    cmpl-float v9, v9, p1

    if-lez v9, :cond_0

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getTimeOffset()F

    move-result v9

    cmpg-float v9, v9, v4

    if-gez v9, :cond_0

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getTimeOffset()F

    move-result v4

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getEasing()Lcom/kinecut/app/data/model/KeyframeEasing;

    move-result-object v0

    move v5, v8

    move v3, v10

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    return p3

    :cond_3
    if-nez v2, :cond_4

    return v5

    :cond_4
    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    sub-float/2addr v4, v1

    const p0, 0x38d1b717    # 1.0E-4f

    cmpg-float p2, v4, p0

    if-gez p2, :cond_6

    move v4, p0

    :cond_6
    const/4 p0, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v4, p0, p2}, Lh0/v;->y(FFFFF)F

    move-result p1

    sget-object p3, Lcom/kinecut/app/data/model/KeyframeEasing;->STEP:Lcom/kinecut/app/data/model/KeyframeEasing;

    if-ne v0, p3, :cond_7

    :goto_1
    return v6

    :cond_7
    const-string p3, "easing"

    invoke-static {v0, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lj7/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x3

    packed-switch p3, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    cmpg-float p1, p1, p2

    if-gez p1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_2
    move p0, p2

    goto/16 :goto_6

    :pswitch_1
    const p0, 0x3eba2e8c

    cmpg-float p0, p1, p0

    const/high16 p2, 0x40f20000    # 7.5625f

    if-gez p0, :cond_9

    mul-float/2addr p2, p1

    mul-float/2addr p2, p1

    goto :goto_2

    :cond_9
    const p0, 0x3f3a2e8c

    cmpg-float p0, p1, p0

    if-gez p0, :cond_a

    const p0, 0x3f0ba2e9

    sub-float/2addr p1, p0

    invoke-static {p1, p2, p1, v1}, Lh0/v;->a(FFFF)F

    move-result p0

    goto/16 :goto_6

    :cond_a
    const p0, 0x3f68ba2f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_b

    const p0, 0x3f51745d

    sub-float/2addr p1, p0

    const/high16 p0, 0x3f700000    # 0.9375f

    invoke-static {p1, p2, p1, p0}, Lh0/v;->a(FFFF)F

    move-result p0

    goto/16 :goto_6

    :cond_b
    const p0, 0x3f745d17

    sub-float/2addr p1, p0

    const/high16 p0, 0x3f7c0000    # 0.984375f

    invoke-static {p1, p2, p1, p0}, Lh0/v;->a(FFFF)F

    move-result p0

    goto/16 :goto_6

    :pswitch_2
    cmpg-float p0, p1, p0

    if-nez p0, :cond_c

    goto :goto_3

    :cond_c
    cmpg-float p0, p1, p2

    if-nez p0, :cond_d

    :goto_3
    goto :goto_5

    :cond_d
    float-to-double v2, v0

    const/high16 p0, -0x3ee00000    # -10.0f

    mul-float/2addr p0, p1

    float-to-double v7, p0

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    const/high16 p3, 0x41200000    # 10.0f

    mul-float/2addr p1, p3

    sub-float/2addr p1, v1

    const p3, 0x40060a92

    mul-float/2addr p1, p3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr p0, p1

    add-float/2addr p0, p2

    goto :goto_6

    :pswitch_3
    sub-float/2addr p1, p2

    float-to-double p0, p1

    int-to-double v0, v2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p3, v0

    const v0, 0x402ce6b0

    mul-float/2addr v0, p3

    add-float/2addr v0, p2

    const/4 p2, 0x2

    int-to-double p2, p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3fd9cd60

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    goto :goto_6

    :pswitch_4
    const/high16 p0, 0x3f000000    # 0.5f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_e

    const/high16 p0, 0x40800000    # 4.0f

    mul-float/2addr p0, p1

    mul-float/2addr p0, p1

    goto :goto_4

    :cond_e
    const/high16 p0, -0x40000000    # -2.0f

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    float-to-double p0, p1

    int-to-double v1, v2

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    div-float/2addr p0, v0

    sub-float/2addr p2, p0

    goto/16 :goto_2

    :pswitch_5
    sub-float p0, p2, p1

    float-to-double p0, p0

    int-to-double v0, v2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    sub-float p0, p2, p0

    goto :goto_6

    :pswitch_6
    mul-float p0, p1, p1

    :goto_4
    mul-float/2addr p0, p1

    goto :goto_6

    :goto_5
    :pswitch_7
    move p0, p1

    :goto_6
    invoke-static {v5, v6, p0, v6}, Lr/u;->s(FFFF)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
