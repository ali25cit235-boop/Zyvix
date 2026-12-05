.class public final LX7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX7/C;


# instance fields
.field public final synthetic a:LR7/s;

.field public final synthetic b:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic c:LX/T;


# direct methods
.method public constructor <init>(LR7/s;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/h;->a:LR7/s;

    iput-object p2, p0, LX7/h;->b:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, LX7/h;->c:LX/T;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, LR7/s;->B:LR7/s;

    iget-object v1, p0, LX7/h;->a:LR7/s;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX7/h;->b:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->y0:Ls9/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "clipId"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "keyframeId"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LR7/s;->D:LR7/s;

    iget-object v4, v0, LX7/h;->a:LR7/s;

    if-eq v4, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, LX7/h;->b:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v4, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    iget-object v4, v4, Ls9/B;->B:Ls9/z;

    check-cast v4, Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v4

    sub-double/2addr v7, v4

    double-to-float v4, v7

    mul-float v5, p3, v4

    const/4 v7, 0x0

    invoke-static {v5, v7, v4}, Lj5/C;->c(FFF)F

    move-result v4

    iget-object v3, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lb6/c;->H:Ljava/lang/Object;

    check-cast v5, LR7/t;

    invoke-virtual {v5}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v6, v8

    :cond_4
    check-cast v6, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v6, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v8

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v10

    sub-double/2addr v8, v10

    double-to-float v1, v8

    invoke-static {v4, v7, v1}, Lj5/C;->c(FFF)F

    move-result v10

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1fd

    const/16 v19, 0x0

    invoke-static/range {v8 .. v19}, Lcom/kinecut/app/data/model/OverlayKeyframe;->copy$default(Lcom/kinecut/app/data/model/OverlayKeyframe;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/kinecut/app/data/model/KeyframeEasing;Lcom/kinecut/app/data/model/KeyframeCoordMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-result-object v8

    :cond_6
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v1, LH6/k;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LH6/k;-><init>(I)V

    invoke-static {v4, v1}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xbf

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kinecut/app/data/model/OverlayData;->setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V

    iget-object v1, v3, Lb6/c;->E:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    :cond_8
    :goto_2
    if-eqz p4, :cond_a

    iget-object v1, v3, Lb6/c;->H:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v2, v3, Lb6/c;->D:Ljava/lang/Object;

    check-cast v2, LI7/J1;

    invoke-virtual {v2, v1}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/String;DDZ)V
    .locals 8

    const-string v0, "clipId"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX7/h;->a:LR7/s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, LX7/h;->b:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p6, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p6, Lb6/c;->H:Ljava/lang/Object;

    check-cast v0, LR7/t;

    invoke-virtual {v0}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v2, p2, p3}, Lcom/kinecut/app/data/model/OverlayData;->setStartTime(D)V

    invoke-virtual {v2, p4, p5}, Lcom/kinecut/app/data/model/OverlayData;->setEndTime(D)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getLayer()I

    move-result v6

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayData;->getLayer()I

    move-result v7

    if-ne v6, v7, :cond_4

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v6

    cmpg-double v6, v6, p4

    if-gez v6, :cond_4

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v5

    cmpl-double v5, v5, p2

    if-lez v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lb6/c;->j(Ljava/util/List;DDLjava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kinecut/app/data/model/OverlayData;->setLayer(I)V

    goto :goto_1

    :cond_6
    iget-object p1, p6, Lb6/c;->E:Ljava/lang/Object;

    check-cast p1, LR7/t;

    invoke-virtual {p1}, LR7/t;->a()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_9
    move-object v4, v2

    :goto_2
    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    if-nez v4, :cond_a

    goto/16 :goto_5

    :cond_a
    const-wide/16 v5, 0x0

    cmpg-double p1, p2, v5

    if-gez p1, :cond_b

    move-wide p2, v5

    :cond_b
    const-wide v5, 0x3fa999999999999aL    # 0.05

    add-double/2addr v5, p2

    cmpg-double p1, p4, v5

    if-gez p1, :cond_c

    move-wide p4, v5

    :cond_c
    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v5

    cmpg-double p1, p2, v5

    const/4 v3, 0x1

    if-nez p1, :cond_d

    move p1, v3

    goto :goto_3

    :cond_d
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v4, p2, p3}, Lcom/kinecut/app/data/model/WordData;->setStart(D)V

    invoke-virtual {v4, p4, p5}, Lcom/kinecut/app/data/model/WordData;->setEnd(D)V

    if-nez p6, :cond_f

    if-nez p1, :cond_e

    iget-object p1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->h:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lh7/a;->a(Ljava/util/List;)V

    :cond_e
    iget-object p1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-static {p2, v3, p1, v2}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_10

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_10

    iget-object p1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->v:Ls9/Q;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->x:Ls9/Q;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    :goto_4
    invoke-virtual {v1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q(Lcom/kinecut/app/data/model/Blueprint;)V

    :goto_5
    :pswitch_2
    return-void

    nop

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
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "keyframeId"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LR7/s;->D:LR7/s;

    iget-object v1, p0, LX7/h;->a:LR7/s;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX7/h;->b:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->D0:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->E0:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX7/h;->a:LR7/s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, LX7/h;->b:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object v0, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->x:Ls9/Q;

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->y0:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    :pswitch_2
    return-void

    nop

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
.end method

.method public final f(D)V
    .locals 3

    iget-object v0, p0, LX7/h;->c:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, LX7/h;->b:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0(D)V

    return-void
.end method
