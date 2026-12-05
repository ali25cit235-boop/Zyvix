.class public final synthetic LS7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LS7/c;->B:I

    iput-object p1, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LS7/c;->D:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LS7/c;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/kinecut/app/fontlibrary/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "word"

    iget-object v1, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LS7/c;->D:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->F0(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LS7/c;->D:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v0, p1, v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->I(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/net/Uri;Ljava/lang/String;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LS7/c;->D:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0:LR7/T0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LR7/T0;->c:Ljava/lang/Object;

    check-cast v2, LR7/t;

    invoke-virtual {v2}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lcom/kinecut/app/data/model/SoundEffectData;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, LR7/T0;->f:Ljava/lang/Object;

    check-cast v1, LI7/J1;

    invoke-virtual {v1, v2}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-virtual {v4, p1}, Lcom/kinecut/app/data/model/SoundEffectData;->setFadeOutDuration(F)V

    iget-object p1, v0, LR7/T0;->g:Ljava/lang/Object;

    check-cast p1, LR7/t;

    invoke-virtual {p1}, LR7/t;->a()Ljava/lang/Object;

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LS7/c;->D:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0:LR7/T0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LR7/T0;->c:Ljava/lang/Object;

    check-cast v2, LR7/t;

    invoke-virtual {v2}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lcom/kinecut/app/data/model/SoundEffectData;

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v0, LR7/T0;->f:Ljava/lang/Object;

    check-cast v1, LI7/J1;

    invoke-virtual {v1, v2}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-virtual {v4, p1}, Lcom/kinecut/app/data/model/SoundEffectData;->setFadeInDuration(F)V

    iget-object p1, v0, LR7/T0;->g:Ljava/lang/Object;

    check-cast p1, LR7/t;

    invoke-virtual {p1}, LR7/t;->a()Ljava/lang/Object;

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LS7/c;->D:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->n0(Ljava/lang/String;FZ)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LS7/c;->D:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->k0(Ljava/lang/String;FZ)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LS7/c;->D:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->k0(Ljava/lang/String;FZ)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LS7/c;->D:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0(Ljava/lang/String;FZ)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LS7/c;->D:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->j0(Ljava/lang/String;FZ)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LS7/c;->D:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->j0(Ljava/lang/String;FZ)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_9
    move-object v8, p1

    check-cast v8, Lcom/kinecut/app/data/model/KeyframeLoopMode;

    const-string p1, "it"

    invoke-static {v8, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v0, p0, LS7/c;->D:Ljava/lang/String;

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lb6/c;->H:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    move-object v11, v3

    check-cast v11, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v11, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, p1, Lb6/c;->D:Ljava/lang/Object;

    check-cast v0, LI7/J1;

    invoke-virtual {v0, v1}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kinecut/app/data/model/OverlayData;->setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V

    iget-object p1, p1, Lb6/c;->E:Ljava/lang/Object;

    check-cast p1, LR7/t;

    invoke-virtual {p1}, LR7/t;->a()Ljava/lang/Object;

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LS7/c;->D:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0(Ljava/lang/String;FZ)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_b
    move-object v4, p1

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, p0, LS7/c;->D:Ljava/lang/String;

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, LS7/h;->d(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)Lcom/kinecut/app/data/model/BgSettings;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->u0(Ljava/lang/String;Lcom/kinecut/app/data/model/BgSettings;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_c
    move-object v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v1, p0, LS7/c;->D:Ljava/lang/String;

    const/16 v5, 0x14

    invoke-static/range {v0 .. v5}, LS7/h;->d(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)Lcom/kinecut/app/data/model/BgSettings;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->u0(Ljava/lang/String;Lcom/kinecut/app/data/model/BgSettings;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_d
    move-object v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LS7/c;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v1, p0, LS7/c;->D:Ljava/lang/String;

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, LS7/h;->d(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)Lcom/kinecut/app/data/model/BgSettings;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->u0(Ljava/lang/String;Lcom/kinecut/app/data/model/BgSettings;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
