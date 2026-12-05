.class public final LS7/f;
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

    iput-object p1, p0, LS7/f;->a:Lcom/kinecut/app/ui/editor/EditorViewModel;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LS7/f;->a:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    iget-object v0, v0, LR7/p;->i:Ls9/Q;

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
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "clipId"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LS7/f;->a:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LR7/p;->b:LR7/t;

    invoke-virtual {v3}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v4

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

    check-cast v7, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    check-cast v5, Lcom/kinecut/app/data/model/BackgroundClip;

    if-nez v5, :cond_3

    :goto_1
    return-void

    :cond_3
    if-eqz p6, :cond_4

    iget-object v4, v2, LR7/p;->f:LI7/J1;

    invoke-virtual {v4, v3}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, LR7/p;->a()D

    move-result-wide v7

    const-string v4, "clips"

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, LH6/k;

    const/16 v9, 0x19

    invoke-direct {v4, v9}, LH6/k;-><init>(I)V

    invoke-static {v3, v4}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, -0x1

    :goto_3
    const-wide/16 v11, 0x0

    if-gez v10, :cond_7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, LQ8/g;

    invoke-direct {v8, v4, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-lez v10, :cond_8

    add-int/lit8 v9, v10, -0x1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/BackgroundClip;->getEndTime()D

    move-result-wide v11

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ge v10, v9, :cond_9

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v7

    :cond_9
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    cmpg-double v9, v7, v11

    if-gez v9, :cond_a

    goto :goto_4

    :cond_a
    move-wide v11, v7

    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, LQ8/g;

    invoke-direct {v8, v4, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v4, v8, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v4, v8, LQ8/g;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v6, v4

    :cond_c
    check-cast v6, Lcom/kinecut/app/data/model/BackgroundClip;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/BackgroundClip;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v6

    sub-double/2addr v3, v6

    goto :goto_6

    :cond_d
    sub-double v3, p4, p2

    :goto_6
    sub-double v6, p4, p2

    const-wide v15, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v6, v15

    if-gez v0, :cond_e

    move-wide v8, v15

    goto :goto_7

    :cond_e
    move-wide v8, v6

    :goto_7
    sub-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v6

    if-gez v0, :cond_14

    add-double v3, p2, v8

    cmpg-double v0, p2, v11

    if-gez v0, :cond_f

    add-double v3, v11, v8

    move-wide v6, v3

    move-wide v3, v11

    goto :goto_8

    :cond_f
    move-wide v6, v3

    move-wide/from16 v3, p2

    :goto_8
    cmpl-double v0, v6, v17

    if-lez v0, :cond_11

    sub-double v3, v17, v8

    cmpg-double v0, v3, v11

    if-gez v0, :cond_10

    move-wide v3, v11

    :cond_10
    move-wide/from16 v6, v17

    :cond_11
    new-instance v0, Lk7/a;

    cmpg-double v8, v3, v11

    if-gez v8, :cond_12

    goto :goto_9

    :cond_12
    move-wide v11, v3

    :goto_9
    cmpl-double v3, v6, v17

    if-lez v3, :cond_13

    move-wide/from16 v6, v17

    :cond_13
    invoke-direct {v0, v11, v12, v6, v7}, Lk7/a;-><init>(DD)V

    goto :goto_c

    :cond_14
    sub-double v3, v17, v15

    cmpg-double v0, v3, v11

    if-gez v0, :cond_15

    move-wide v13, v11

    :goto_a
    move-wide/from16 v9, p2

    goto :goto_b

    :cond_15
    move-wide v13, v3

    goto :goto_a

    :goto_b
    invoke-static/range {v9 .. v14}, Lj5/C;->b(DDD)D

    move-result-wide v3

    add-double/2addr v15, v3

    cmpl-double v0, v15, v17

    if-lez v0, :cond_16

    move-wide/from16 v15, v17

    :cond_16
    move-wide/from16 v13, p4

    invoke-static/range {v13 .. v18}, Lj5/C;->b(DDD)D

    move-result-wide v6

    new-instance v0, Lk7/a;

    invoke-direct {v0, v3, v4, v6, v7}, Lk7/a;-><init>(DD)V

    :goto_c
    iget-wide v3, v0, Lk7/a;->a:D

    invoke-virtual {v5, v3, v4}, Lcom/kinecut/app/data/model/BackgroundClip;->setStartTime(D)V

    iget-wide v3, v0, Lk7/a;->b:D

    invoke-virtual {v5, v3, v4}, Lcom/kinecut/app/data/model/BackgroundClip;->setEndTime(D)V

    iget-object v0, v2, LR7/p;->c:LR7/t;

    invoke-virtual {v0}, LR7/t;->a()Ljava/lang/Object;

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

    iget-object v0, p0, LS7/f;->a:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    iget-object v1, v0, LR7/p;->j:Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, v0, LR7/p;->i:Ls9/Q;

    invoke-virtual {v0, p1}, Ls9/Q;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(D)V
    .locals 1

    iget-object v0, p0, LS7/f;->a:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0(D)V

    return-void
.end method
