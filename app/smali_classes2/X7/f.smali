.class public final LX7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX7/E;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:LS8/b;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/data/model/Blueprint;LR7/s;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "mode"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mode_"

    invoke-static {v3, v1}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX7/f;->a:Ljava/lang/String;

    sget-object v1, LX7/e;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const-string v1, "No overlays yet"

    goto :goto_0

    :cond_0
    const-string v1, "No words yet"

    :goto_0
    iput-object v1, v0, LX7/f;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const-string v1, "Tap + Emoji or + Image to add one"

    goto :goto_1

    :pswitch_1
    const-string v1, "Generate a blueprint from audio to add words"

    goto :goto_1

    :pswitch_2
    const-string v1, "Generate a blueprint from audio"

    :goto_1
    iput-object v1, v0, LX7/f;->c:Ljava/lang/String;

    invoke-static {}, LR8/o;->e()LS8/b;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v7

    sub-double/2addr v5, v7

    double-to-float v5, v5

    const v6, 0x3a83126f    # 0.001f

    cmpg-float v7, v5, v6

    if-gez v7, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/OverlayKeyframe;

    new-instance v9, LX7/d;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getTimeOffset()F

    move-result v8

    div-float/2addr v8, v5

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v11, v12}, Lj5/C;->c(FFF)F

    move-result v8

    invoke-direct {v9, v10, v8}, LX7/d;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    new-instance v5, LX7/a;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v11

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getLayer()I

    move-result v13

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getType()Lcom/kinecut/app/data/model/OverlayType;

    move-result-object v6

    sget-object v14, LX7/e;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v14, v6

    if-eq v6, v3, :cond_4

    const/4 v4, 0x2

    if-eq v6, v4, :cond_3

    const-string v4, "\ud83d\udcf7"

    :goto_4
    move-object v14, v4

    goto :goto_5

    :cond_3
    const-string v4, "\ud83c\udf9f\ufe0f"

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getContent()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :goto_5
    sget-wide v15, Lg8/a;->h:J

    move-object/from16 v17, v7

    move-object v7, v5

    invoke-direct/range {v7 .. v17}, LX7/a;-><init>(Ljava/lang/String;DDILjava/lang/String;JLjava/util/List;)V

    invoke-virtual {v1, v7}, LS8/b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, LH6/k;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LH6/k;-><init>(I)V

    invoke-static {v2, v3}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v4

    const-wide v6, 0x3fa999999999999aL    # 0.05

    add-double/2addr v4, v6

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v6

    cmpg-double v8, v6, v4

    if-gez v8, :cond_5

    move-wide v13, v4

    goto :goto_7

    :cond_5
    move-wide v13, v6

    :goto_7
    new-instance v9, LX7/a;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v11

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getLayer()I

    move-result v15

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v16

    sget-wide v17, Lg8/a;->m:J

    sget-object v19, LR8/v;->B:LR8/v;

    invoke-direct/range {v9 .. v19}, LX7/a;-><init>(Ljava/lang/String;DDILjava/lang/String;JLjava/util/List;)V

    invoke-virtual {v1, v9}, LS8/b;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v1}, LR8/o;->c(LS8/b;)LS8/b;

    move-result-object v1

    iput-object v1, v0, LX7/f;->d:LS8/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX7/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX7/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX7/f;->d:LS8/b;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX7/f;->c:Ljava/lang/String;

    return-object v0
.end method
