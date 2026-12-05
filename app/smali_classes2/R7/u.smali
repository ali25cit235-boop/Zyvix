.class public final synthetic LR7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 0

    .line 1
    iput p3, p0, LR7/u;->B:I

    iput-object p1, p0, LR7/u;->D:LX/T;

    iput-object p2, p0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;I)V
    .locals 0

    .line 2
    iput p3, p0, LR7/u;->B:I

    iput-object p1, p0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/u;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LR7/u;->B:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, LR7/u;->D:LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    :goto_0
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LR7/u;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v2, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->g0(Ljava/lang/String;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    iget-object v1, v0, LR7/u;->D:LX/T;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
    iget-object v1, v0, LR7/u;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    :cond_2
    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    iget-object v1, v0, LR7/u;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v2, v0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lb6/c;->H:Ljava/lang/Object;

    check-cast v3, LR7/t;

    invoke-virtual {v3}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v2, Lb6/c;->F:Ljava/lang/Object;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/kinecut/app/data/model/OverlayAnimation;

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, v2, Lb6/c;->D:Ljava/lang/Object;

    check-cast v1, LI7/J1;

    invoke-virtual {v1, v3}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/kinecut/app/data/model/OverlayKeyframe;

    const-string v3, "toString(...)"

    invoke-static {v3}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1fe

    const/16 v25, 0x0

    invoke-static/range {v14 .. v25}, Lcom/kinecut/app/data/model/OverlayKeyframe;->copy$default(Lcom/kinecut/app/data/model/OverlayKeyframe;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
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
    :goto_4
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_4
    iget-object v1, v0, LR7/u;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v2, v0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lb6/c;->H:Ljava/lang/Object;

    check-cast v3, LR7/t;

    invoke-virtual {v3}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    check-cast v4, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, v2, Lb6/c;->F:Ljava/lang/Object;

    check-cast v1, Ls9/Q;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    iget-object v1, v0, LR7/u;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v2, v0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v2, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->x(Ljava/lang/String;)V

    :cond_e
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_6
    iget-object v1, v0, LR7/u;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v2, v0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v2, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->y(Ljava/lang/String;)V

    :cond_f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    iget-object v1, v0, LR7/u;->D:LX/T;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    iget-object v1, v0, LR7/u;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, LR7/u;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    :cond_11
    :goto_7
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
