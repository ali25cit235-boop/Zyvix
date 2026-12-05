.class public final synthetic LR7/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/f;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic C:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7/G;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/G;->C:LX/T;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "kfId"

    invoke-static {v1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LR7/G;->C:LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v0, LR7/G;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v5, v5, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lb6/c;->H:Ljava/lang/Object;

    check-cast v6, LR7/t;

    invoke-virtual {v6}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    check-cast v7, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v7, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v9}, Lj5/C;->c(FFF)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v3, v8, v9}, Lj5/C;->c(FFF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1f3

    const/16 v27, 0x0

    invoke-static/range {v16 .. v27}, Lcom/kinecut/app/data/model/OverlayKeyframe;->copy$default(Lcom/kinecut/app/data/model/OverlayKeyframe;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v16

    :cond_3
    move-object/from16 v8, v16

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xbf

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/kinecut/app/data/model/OverlayData;->setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V

    iget-object v1, v5, Lb6/c;->E:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    :cond_5
    :goto_2
    if-eqz v4, :cond_7

    iget-object v1, v5, Lb6/c;->H:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, v5, Lb6/c;->D:Ljava/lang/Object;

    check-cast v2, LI7/J1;

    invoke-virtual {v2, v1}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
