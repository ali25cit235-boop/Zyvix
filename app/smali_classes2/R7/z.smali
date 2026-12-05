.class public final synthetic LR7/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;I)V
    .locals 0

    .line 1
    iput p4, p0, LR7/z;->B:I

    iput-object p1, p0, LR7/z;->C:LX/T;

    iput-object p2, p0, LR7/z;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, LR7/z;->E:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;I)V
    .locals 0

    .line 2
    iput p4, p0, LR7/z;->B:I

    iput-object p1, p0, LR7/z;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/z;->C:LX/T;

    iput-object p3, p0, LR7/z;->E:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LR7/z;->B:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LR7/z;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v0, LR7/z;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v3, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    iget-object v3, v3, Ls9/B;->B:Ls9/z;

    check-cast v3, Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v3, v0, LR7/z;->E:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v3

    sub-double/2addr v6, v3

    double-to-float v3, v6

    const/4 v4, 0x0

    cmpg-float v6, v3, v4

    if-gez v6, :cond_4

    move v3, v4

    :cond_4
    iget-object v2, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lb6/c;->H:Ljava/lang/Object;

    check-cast v6, LR7/t;

    invoke-virtual {v6}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v6, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object v5, v8

    :cond_7
    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v5, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v1, v2, Lb6/c;->D:Ljava/lang/Object;

    check-cast v1, LI7/J1;

    invoke-virtual {v1, v6}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v6

    float-to-double v8, v3

    add-double/2addr v6, v8

    new-instance v1, LN7/l;

    invoke-direct {v1}, LN7/l;-><init>()V

    invoke-static {v5, v6, v7, v1}, Lj5/X;->a(Lcom/kinecut/app/data/model/OverlayData;DLN7/l;)V

    new-instance v8, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v6

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v9

    sub-double/2addr v6, v9

    double-to-float v6, v6

    invoke-static {v3, v4, v6}, Lj5/C;->c(FFF)F

    move-result v10

    iget v3, v1, LN7/l;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v3, v1, LN7/l;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v3, v1, LN7/l;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v3, v1, LN7/l;->f:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v1, v1, LN7/l;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x181

    const/16 v19, 0x0

    invoke-direct/range {v8 .. v19}, Lcom/kinecut/app/data/model/OverlayKeyframe;-><init>(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILf9/f;)V

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LH6/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LH6/k;-><init>(I)V

    invoke-static {v1, v3}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xbf

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kinecut/app/data/model/OverlayData;->setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V

    iget-object v1, v2, Lb6/c;->E:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    :cond_9
    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LR7/z;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v2, v0, LR7/z;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0:LR7/T0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LR7/T0;->c:Ljava/lang/Object;

    check-cast v3, LR7/t;

    invoke-virtual {v3}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    iget-object v4, v2, LR7/T0;->f:Ljava/lang/Object;

    check-cast v4, LI7/J1;

    invoke-virtual {v4, v3}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v4

    new-instance v5, LB8/C;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, LB8/C;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v5}, LR8/s;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LR7/T0;->m:Ljava/lang/Object;

    check-cast v4, Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, LH6/k;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, LH6/k;-><init>(I)V

    invoke-static {v1, v3}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v8

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LR7/T0;->b(Ljava/util/List;DDLjava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kinecut/app/data/model/SoundEffectData;->setLayer(I)V

    goto :goto_2

    :cond_c
    iget-object v1, v2, LR7/T0;->g:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    :cond_d
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, LR7/z;->E:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    iget-object v1, v0, LR7/z;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v2, v0, LR7/z;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LR7/p;->b:LR7/t;

    invoke-virtual {v3}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_4

    :cond_10
    move-object v5, v6

    :goto_4
    check-cast v5, Lcom/kinecut/app/data/model/BackgroundClip;

    if-nez v5, :cond_11

    goto :goto_5

    :cond_11
    iget-object v4, v2, LR7/p;->f:LI7/J1;

    invoke-virtual {v4, v3}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v3

    new-instance v4, LB8/C;

    const/4 v7, 0x4

    invoke-direct {v4, v1, v7}, LB8/C;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v4}, LR8/s;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/BackgroundClip;->getKind()Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object v3

    sget-object v4, Lcom/kinecut/app/data/model/BackgroundKind;->COLOR:Lcom/kinecut/app/data/model/BackgroundKind;

    if-eq v3, v4, :cond_12

    iget-object v3, v2, LR7/p;->g:Lc5/f;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc5/f;->r(Ljava/lang/String;)V

    :cond_12
    iget-object v3, v2, LR7/p;->i:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v3, v6}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v2, LR7/p;->c:LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    :cond_14
    :goto_5
    const/4 v1, 0x0

    iget-object v2, v0, LR7/z;->E:LX/T;

    invoke-static {v2, v1}, LR7/r;->f(LX/T;Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
    iget-object v1, v0, LR7/z;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/Blueprint;->getBackgroundColor()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_7

    :cond_15
    :goto_6
    move-object v5, v1

    goto :goto_8

    :cond_16
    :goto_7
    const-string v1, "#000000"

    goto :goto_6

    :goto_8
    iget-object v1, v0, LR7/z;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LR7/p;->b:LR7/t;

    invoke-virtual {v2}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v15, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v1}, LR7/p;->a()D

    move-result-wide v9

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, Lk7/a;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v9, v10}, Lk7/a;-><init>(DD)V

    goto :goto_9

    :cond_18
    invoke-virtual {v15}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v6

    iget-object v2, v1, LR7/p;->d:LR7/t;

    invoke-virtual {v2}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-wide v11, v9

    invoke-static/range {v6 .. v12}, Lj5/A;->a(Ljava/util/List;DDD)Lk7/a;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_a

    :cond_19
    :goto_9
    iget-object v3, v1, LR7/p;->f:LI7/J1;

    invoke-virtual {v3, v15}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/kinecut/app/data/model/BackgroundClip;

    sget-object v4, Lcom/kinecut/app/data/model/BackgroundKind;->COLOR:Lcom/kinecut/app/data/model/BackgroundKind;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v8, v6

    iget-wide v6, v2, Lk7/a;->a:D

    iget-wide v13, v2, Lk7/a;->b:D

    move-object v2, v8

    move-wide v8, v13

    const/16 v13, 0x61

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v14}, Lcom/kinecut/app/data/model/BackgroundClip;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/model/BackgroundKind;Ljava/lang/String;DDDLcom/kinecut/app/data/model/BgSettings;ILf9/f;)V

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LR7/p;->i:Ls9/Q;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v1, v1, LR7/p;->c:LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    :goto_a
    const/4 v1, 0x1

    iget-object v2, v0, LR7/z;->E:LX/T;

    invoke-static {v2, v1}, LR7/r;->f(LX/T;Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
