.class public final LW7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX7/C;


# instance fields
.field public final synthetic a:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/n;->a:Lcom/kinecut/app/ui/editor/EditorViewModel;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LW7/n;->a:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0:LR7/T0;

    iget-object v0, v0, LR7/T0;->m:Ljava/lang/Object;

    check-cast v0, Ls9/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 0

    const-string p3, "clipId"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "keyframeId"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;DDZ)V
    .locals 8

    const-string v0, "clipId"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW7/n;->a:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0:LR7/T0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LR7/T0;->c:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/kinecut/app/data/model/SoundEffectData;

    if-nez v3, :cond_3

    :goto_1
    return-void

    :cond_3
    if-eqz p6, :cond_4

    iget-object p6, v0, LR7/T0;->f:Ljava/lang/Object;

    check-cast p6, LI7/J1;

    invoke-virtual {p6, v1}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p6, v0, LR7/T0;->e:Ljava/lang/Object;

    check-cast p6, LR7/t;

    invoke-virtual {p6}, LR7/t;->a()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double p6, v4, v6

    if-gez p6, :cond_5

    move-wide v4, v6

    :cond_5
    const-wide/16 v6, 0x0

    cmpg-double p6, p2, v6

    if-gez p6, :cond_6

    move-wide p2, v6

    :cond_6
    cmpl-double p6, p4, v4

    if-lez p6, :cond_7

    move-wide p4, v4

    :cond_7
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/SoundEffectData;->getClipDuration()D

    move-result-wide v4

    add-double/2addr v4, p2

    cmpl-double p6, p4, v4

    if-lez p6, :cond_8

    move-wide p4, v4

    :cond_8
    invoke-virtual {v3, p2, p3}, Lcom/kinecut/app/data/model/SoundEffectData;->setStartTime(D)V

    invoke-virtual {v3, p4, p5}, Lcom/kinecut/app/data/model/SoundEffectData;->setEndTime(D)V

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-virtual {p5}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object p6

    invoke-static {p6, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_9

    invoke-virtual {p5}, Lcom/kinecut/app/data/model/SoundEffectData;->getLayer()I

    move-result p6

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/SoundEffectData;->getLayer()I

    move-result v2

    if-ne p6, v2, :cond_9

    invoke-virtual {p5}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v6

    cmpg-double p6, v4, v6

    if-gez p6, :cond_9

    invoke-virtual {p5}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide p5

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v4

    cmpl-double p5, p5, v4

    if-lez p5, :cond_9

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LR7/T0;->b(Ljava/util/List;DDLjava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kinecut/app/data/model/SoundEffectData;->setLayer(I)V

    goto :goto_3

    :cond_b
    iget-object p1, v0, LR7/T0;->g:Ljava/lang/Object;

    check-cast p1, LR7/t;

    invoke-virtual {p1}, LR7/t;->a()Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "keyframeId"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LW7/n;->a:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0:LR7/T0;

    iget-object v1, v0, LR7/T0;->k:Ljava/lang/Object;

    check-cast v1, Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, v0, LR7/T0;->m:Ljava/lang/Object;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0, p1}, Ls9/Q;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(D)V
    .locals 1

    iget-object v0, p0, LW7/n;->a:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0(D)V

    return-void
.end method
