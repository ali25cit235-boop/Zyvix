.class public abstract Lj5/X;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/kinecut/app/data/model/OverlayData;DLN7/l;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "overlay"

    invoke-static {p0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v3

    sub-double/2addr p1, v3

    double-to-float p1, p1

    const/4 p2, 0x0

    cmpg-float v3, p1, p2

    if-gez v3, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v5

    sub-double/2addr v3, v5

    double-to-float v3, v3

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_1

    move v3, v4

    :cond_1
    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v5, v3

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEnterDuration()F

    move-result v6

    cmpl-float v7, v6, v5

    if-lez v7, :cond_2

    move v6, v5

    :cond_2
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayAnimation;->getExitDuration()F

    move-result v7

    cmpl-float v8, v7, v5

    if-lez v8, :cond_3

    goto :goto_0

    :cond_3
    move v5, v7

    :goto_0
    sub-float/2addr v3, v5

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getX()F

    move-result v7

    iput v7, p3, LN7/l;->a:F

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getY()F

    move-result v7

    iput v7, p3, LN7/l;->b:F

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getScale()F

    move-result v7

    iput v7, p3, LN7/l;->c:F

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, p3, LN7/l;->d:F

    iput v7, p3, LN7/l;->e:F

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getRotation()F

    move-result v8

    iput v8, p3, LN7/l;->f:F

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getOpacity()F

    move-result p0

    iput p0, p3, LN7/l;->g:F

    iput v7, p3, LN7/l;->h:F

    iput-boolean v1, p3, LN7/l;->i:Z

    iput p2, p3, LN7/l;->j:F

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframeLoop()Lcom/kinecut/app/data/model/KeyframeLoopMode;

    move-result-object v8

    move-object v9, p0

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getTimeOffset()F

    move-result v10

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getTimeOffset()F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_1

    :cond_4
    cmpg-float v9, v10, p2

    if-lez v9, :cond_9

    cmpg-float v9, p1, v10

    if-gtz v9, :cond_5

    goto :goto_2

    :cond_5
    sget-object v9, Ln7/A;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v0, :cond_a

    const/4 v9, 0x2

    if-eq v8, v9, :cond_8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_7

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v10

    rem-float v9, p1, v8

    cmpg-float v10, v9, v10

    if-gtz v10, :cond_6

    move v10, v9

    goto :goto_3

    :cond_6
    sub-float v10, v8, v9

    goto :goto_3

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    rem-float v10, p1, v10

    goto :goto_3

    :cond_9
    :goto_2
    move v10, p1

    :cond_a
    :goto_3
    new-instance v8, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v9, 0x1b

    invoke-direct {v8, v9}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    iget v9, p3, LN7/l;->a:F

    invoke-static {p0, v10, v8, v9}, Lj5/W;->a(Ljava/util/List;FLkotlin/jvm/functions/Function1;F)F

    move-result v8

    iput v8, p3, LN7/l;->a:F

    new-instance v8, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v9, 0x1c

    invoke-direct {v8, v9}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    iget v9, p3, LN7/l;->b:F

    invoke-static {p0, v10, v8, v9}, Lj5/W;->a(Ljava/util/List;FLkotlin/jvm/functions/Function1;F)F

    move-result v8

    iput v8, p3, LN7/l;->b:F

    new-instance v8, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    iget v9, p3, LN7/l;->c:F

    invoke-static {p0, v10, v8, v9}, Lj5/W;->a(Ljava/util/List;FLkotlin/jvm/functions/Function1;F)F

    move-result v8

    iput v8, p3, LN7/l;->c:F

    new-instance v8, Ln7/z;

    invoke-direct {v8, v1}, Ln7/z;-><init>(I)V

    iget v1, p3, LN7/l;->f:F

    invoke-static {p0, v10, v8, v1}, Lj5/W;->a(Ljava/util/List;FLkotlin/jvm/functions/Function1;F)F

    move-result v1

    iput v1, p3, LN7/l;->f:F

    new-instance v1, Ln7/z;

    invoke-direct {v1, v0}, Ln7/z;-><init>(I)V

    iget v0, p3, LN7/l;->g:F

    invoke-static {p0, v10, v1, v0}, Lj5/W;->a(Ljava/util/List;FLkotlin/jvm/functions/Function1;F)F

    move-result p0

    iput p0, p3, LN7/l;->g:F

    goto :goto_4

    :cond_b
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_c
    :goto_4
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEmphasis()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    move-result-object p0

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->NONE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    const-string v1, "preset"

    if-eq p0, v0, :cond_f

    cmpl-float p0, p1, v6

    if-ltz p0, :cond_f

    cmpg-float p0, p1, v3

    if-gez p0, :cond_f

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEmphasisPeriod()F

    move-result p0

    cmpg-float v0, p0, v4

    if-gez v0, :cond_d

    goto :goto_5

    :cond_d
    move v4, p0

    :goto_5
    sub-float p0, p1, v6

    rem-float/2addr p0, v4

    div-float/2addr p0, v4

    sget-object v0, Ln7/h;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEmphasis()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    move-result-object v0

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ln7/h;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7/B;

    if-nez v0, :cond_e

    sget-object v0, Ln7/w;->a:Ln7/w;

    :cond_e
    invoke-interface {v0, p3, p0}, Ln7/B;->a(LN7/l;F)V

    :cond_f
    cmpg-float p0, p1, v6

    if-gez p0, :cond_11

    div-float/2addr p1, v6

    invoke-static {p1, p2, v7}, Lj5/C;->c(FFF)F

    move-result p0

    sget-object p1, Ln7/i;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEnter()Lcom/kinecut/app/data/model/OverlayEnterPreset;

    move-result-object p1

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ln7/i;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln7/C;

    if-nez p1, :cond_10

    sget-object p1, Ln7/x;->a:Ln7/x;

    :cond_10
    invoke-interface {p1, p3, p0}, Ln7/C;->a(LN7/l;F)V

    return-void

    :cond_11
    cmpl-float p0, p1, v3

    if-ltz p0, :cond_13

    invoke-static {p1, v3, v5, p2, v7}, Lh0/v;->y(FFFFF)F

    move-result p0

    sget-object p1, Ln7/j;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayAnimation;->getExit()Lcom/kinecut/app/data/model/OverlayExitPreset;

    move-result-object p1

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ln7/j;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln7/D;

    if-nez p1, :cond_12

    sget-object p1, Ln7/y;->a:Ln7/y;

    :cond_12
    invoke-interface {p1, p3, p0}, Ln7/D;->a(LN7/l;F)V

    :cond_13
    return-void
.end method
