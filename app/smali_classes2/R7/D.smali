.class public final synthetic LR7/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;FFLX/T;LX/T;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7/D;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput p2, p0, LR7/D;->C:F

    iput p3, p0, LR7/D;->D:F

    iput-object p4, p0, LR7/D;->E:LX/T;

    iput-object p5, p0, LR7/D;->F:LX/T;

    iput-object p6, p0, LR7/D;->G:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const-string v4, "id"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LR7/D;->E:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v4, v0, LR7/D;->F:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, LR7/D;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v5, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    iget v6, v0, LR7/D;->C:F

    iget v7, v0, LR7/D;->D:F

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    if-eqz v4, :cond_7

    iget-object v12, v0, LR7/D;->G:LX/T;

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v5, Lb6/c;->H:Ljava/lang/Object;

    check-cast v12, LR7/t;

    invoke-virtual {v12}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_13

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object v11, v13

    :cond_1
    check-cast v11, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v11, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v11}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual {v13}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getX()Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Lcom/kinecut/app/data/model/OverlayData;->getX()F

    move-result v10

    :goto_1
    invoke-virtual {v13}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getY()Ljava/lang/Float;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lcom/kinecut/app/data/model/OverlayData;->getY()F

    move-result v14

    :goto_2
    div-float v15, v2, v6

    add-float/2addr v15, v10

    invoke-static {v15, v9, v8}, Lj5/C;->c(FFF)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    div-float v10, v3, v7

    add-float/2addr v10, v14

    invoke-static {v10, v9, v8}, Lj5/C;->c(FFF)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1f3

    const/16 v24, 0x0

    invoke-static/range {v13 .. v24}, Lcom/kinecut/app/data/model/OverlayKeyframe;->copy$default(Lcom/kinecut/app/data/model/OverlayKeyframe;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v13

    :goto_3
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xbf

    const/16 v22, 0x0

    move-object/from16 v19, v12

    move-object v12, v1

    invoke-static/range {v12 .. v22}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/kinecut/app/data/model/OverlayData;->setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V

    iget-object v1, v5, Lb6/c;->E:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lb6/c;->H:Ljava/lang/Object;

    check-cast v4, LR7/t;

    invoke-virtual {v4}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v4, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v13}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_4

    :cond_a
    move-object v12, v11

    :goto_4
    check-cast v12, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v12, :cond_b

    goto/16 :goto_9

    :cond_b
    div-float/2addr v2, v6

    div-float/2addr v3, v7

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_c

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getX()Ljava/lang/Float;

    move-result-object v7

    if-nez v7, :cond_e

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getY()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_d

    :cond_e
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v13

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getX()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, v2

    invoke-static {v6, v9, v8}, Lj5/C;->c(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_6

    :cond_f
    move-object/from16 v17, v11

    :goto_6
    invoke-virtual {v14}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getY()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, v3

    invoke-static {v6, v9, v8}, Lj5/C;->c(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_7

    :cond_10
    move-object/from16 v18, v11

    :goto_7
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1f3

    const/16 v25, 0x0

    invoke-static/range {v14 .. v25}, Lcom/kinecut/app/data/model/OverlayKeyframe;->copy$default(Lcom/kinecut/app/data/model/OverlayKeyframe;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xbf

    const/16 v23, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v23}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/kinecut/app/data/model/OverlayData;->setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V

    :cond_12
    :goto_8
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/OverlayData;->getX()F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v1, v9, v8}, Lj5/C;->c(FFF)F

    move-result v1

    invoke-virtual {v12, v1}, Lcom/kinecut/app/data/model/OverlayData;->setX(F)V

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/OverlayData;->getY()F

    move-result v1

    add-float/2addr v1, v3

    invoke-static {v1, v9, v8}, Lj5/C;->c(FFF)F

    move-result v1

    invoke-virtual {v12, v1}, Lcom/kinecut/app/data/model/OverlayData;->setY(F)V

    iget-object v1, v5, Lb6/c;->E:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    :cond_13
    :goto_9
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
