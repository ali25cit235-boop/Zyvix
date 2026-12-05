.class public final synthetic LV7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/kinecut/app/data/model/OverlayAnimation;

.field public final synthetic F:Le9/d;

.field public final synthetic G:LQ8/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;Le9/d;LQ8/g;I)V
    .locals 0

    iput p6, p0, LV7/n;->B:I

    iput-object p1, p0, LV7/n;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LV7/n;->D:Ljava/lang/String;

    iput-object p3, p0, LV7/n;->E:Lcom/kinecut/app/data/model/OverlayAnimation;

    iput-object p4, p0, LV7/n;->F:Le9/d;

    iput-object p5, p0, LV7/n;->G:LQ8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LV7/n;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lcom/kinecut/app/data/model/OverlayExitPreset;

    const-string p1, "preset"

    invoke-static {v3, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LV7/n;->E:Lcom/kinecut/app/data/model/OverlayAnimation;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/OverlayAnimation;->getExitDuration()F

    move-result p1

    iget-object v0, p0, LV7/n;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/n;->D:Ljava/lang/String;

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb6/c;->H:Ljava/lang/Object;

    check-cast v2, LR7/t;

    invoke-virtual {v2}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    move-object v12, v5

    check-cast v12, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lb6/c;->D:Ljava/lang/Object;

    check-cast v1, LI7/J1;

    invoke-virtual {v1, v2}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    const v2, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {p1, v2, v4}, Lj5/C;->c(FFF)F

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xed

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object p1

    invoke-virtual {v12, p1}, Lcom/kinecut/app/data/model/OverlayData;->setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V

    iget-object p1, v0, Lb6/c;->E:Ljava/lang/Object;

    check-cast p1, LR7/t;

    invoke-virtual {p1}, LR7/t;->a()Ljava/lang/Object;

    :goto_1
    sget-object p1, Lcom/kinecut/app/data/model/OverlayExitPreset;->NONE:Lcom/kinecut/app/data/model/OverlayExitPreset;

    if-eq v3, p1, :cond_4

    iget-object p1, p0, LV7/n;->G:LQ8/g;

    iget-object v0, p1, LQ8/g;->C:Ljava/lang/Object;

    iget-object v1, p0, LV7/n;->F:Le9/d;

    iget-object p1, p1, LQ8/g;->B:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    const-string p1, "preset"

    invoke-static {v3, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LV7/n;->E:Lcom/kinecut/app/data/model/OverlayAnimation;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEmphasisPeriod()F

    move-result p1

    iget-object v0, p0, LV7/n;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/n;->D:Ljava/lang/String;

    iget-object v11, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lb6/c;->H:Ljava/lang/Object;

    check-cast v0, LR7/t;

    invoke-virtual {v0}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    move-object v12, v4

    check-cast v12, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v12, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v11, Lb6/c;->D:Ljava/lang/Object;

    check-cast v1, LI7/J1;

    invoke-virtual {v1, v0}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v0

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xdb

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object p1

    invoke-virtual {v12, p1}, Lcom/kinecut/app/data/model/OverlayData;->setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V

    iget-object p1, v11, Lb6/c;->E:Ljava/lang/Object;

    check-cast p1, LR7/t;

    invoke-virtual {p1}, LR7/t;->a()Ljava/lang/Object;

    :goto_3
    sget-object p1, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->NONE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    if-eq v3, p1, :cond_9

    iget-object p1, p0, LV7/n;->G:LQ8/g;

    iget-object v0, p1, LQ8/g;->C:Ljava/lang/Object;

    iget-object v1, p0, LV7/n;->F:Le9/d;

    iget-object p1, p1, LQ8/g;->B:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v1, p1

    check-cast v1, Lcom/kinecut/app/data/model/OverlayEnterPreset;

    const-string p1, "preset"

    invoke-static {v1, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LV7/n;->E:Lcom/kinecut/app/data/model/OverlayAnimation;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEnterDuration()F

    move-result p1

    iget-object v0, p0, LV7/n;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LV7/n;->D:Ljava/lang/String;

    iget-object v11, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lb6/c;->H:Ljava/lang/Object;

    check-cast v0, LR7/t;

    invoke-virtual {v0}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    :goto_4
    move-object v12, v4

    check-cast v12, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v12, :cond_d

    goto :goto_5

    :cond_d
    iget-object v2, v11, Lb6/c;->D:Ljava/lang/Object;

    check-cast v2, LI7/J1;

    invoke-virtual {v2, v0}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v0

    const v2, 0x3d4ccccd    # 0.05f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {p1, v2, v3}, Lj5/C;->c(FFF)F

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xf6

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object p1

    invoke-virtual {v12, p1}, Lcom/kinecut/app/data/model/OverlayData;->setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V

    iget-object p1, v11, Lb6/c;->E:Ljava/lang/Object;

    check-cast p1, LR7/t;

    invoke-virtual {p1}, LR7/t;->a()Ljava/lang/Object;

    :goto_5
    sget-object p1, Lcom/kinecut/app/data/model/OverlayEnterPreset;->NONE:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    if-eq v1, p1, :cond_e

    iget-object p1, p0, LV7/n;->G:LQ8/g;

    iget-object v0, p1, LQ8/g;->C:Ljava/lang/Object;

    iget-object v1, p0, LV7/n;->F:Le9/d;

    iget-object p1, p1, LQ8/g;->B:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
