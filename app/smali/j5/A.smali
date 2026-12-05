.class public abstract Lj5/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;DDD)Lk7/a;
    .locals 13

    const-string v0, "clips"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v6, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, p5, v6

    const/4 v8, 0x0

    if-gez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-wide/16 v2, 0x0

    move-wide v0, p1

    move-wide/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lj5/C;->b(DDD)D

    move-result-wide v0

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v10

    cmpl-double v10, v0, v10

    if-ltz v10, :cond_2

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/BackgroundClip;->getEndTime()D

    move-result-wide v9

    cmpg-double v9, v0, v9

    if-gez v9, :cond_2

    invoke-static {p0}, Lj5/A;->b(Ljava/util/List;)D

    move-result-wide v0

    :cond_3
    :goto_0
    cmpg-double v3, v0, v4

    if-gez v3, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v10

    cmpl-double v10, v10, v0

    if-lez v10, :cond_4

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6

    move-object v2, v8

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v9

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    goto :goto_2

    :cond_7
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_4

    :cond_8
    move-wide v2, v4

    :goto_4
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double v9, v2, v0

    cmpl-double v9, v9, v6

    if-ltz v9, :cond_a

    new-instance p0, Lk7/a;

    add-double v4, v0, p3

    cmpl-double v6, v4, v2

    if-lez v6, :cond_9

    goto :goto_5

    :cond_9
    move-wide v2, v4

    :goto_5
    invoke-direct {p0, v0, v1, v2, v3}, Lk7/a;-><init>(DD)V

    return-object p0

    :cond_a
    invoke-static {p0}, Lj5/A;->b(Ljava/util/List;)D

    move-result-wide v0

    sub-double v2, v4, v0

    cmpg-double p0, v2, v6

    if-gez p0, :cond_b

    :goto_6
    return-object v8

    :cond_b
    new-instance p0, Lk7/a;

    add-double v2, v0, p3

    cmpl-double v6, v2, v4

    if-lez v6, :cond_c

    move-wide v2, v4

    :cond_c
    invoke-direct {p0, v0, v1, v2, v3}, Lk7/a;-><init>(DD)V

    return-object p0
.end method

.method public static b(Ljava/util/List;)D
    .locals 4

    const-string v0, "clips"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/BackgroundClip;->getEndTime()D

    move-result-wide v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/BackgroundClip;->getEndTime()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method
