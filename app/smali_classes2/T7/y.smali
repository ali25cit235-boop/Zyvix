.class public final synthetic LT7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:I

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic E:I

.field public final synthetic F:LX/Y;

.field public final synthetic G:LX/Y;

.field public final synthetic H:LX/X;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/kinecut/app/ui/editor/EditorViewModel;ILX/Y;LX/Y;LX/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/y;->B:Ljava/util/List;

    iput p2, p0, LT7/y;->C:I

    iput-object p3, p0, LT7/y;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput p4, p0, LT7/y;->E:I

    iput-object p5, p0, LT7/y;->F:LX/Y;

    iput-object p6, p0, LT7/y;->G:LX/Y;

    iput-object p7, p0, LT7/y;->H:LX/X;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LT7/y;->F:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v1

    iget-object v2, p0, LT7/y;->G:LX/Y;

    invoke-virtual {v2}, LX/Y;->j()I

    move-result v2

    iget-object v3, p0, LT7/y;->H:LX/X;

    if-ltz v1, :cond_0

    if-lez v2, :cond_0

    invoke-virtual {v3}, LX/X;->j()F

    move-result v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    invoke-static {v4}, Lh9/b;->d(F)I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v4, p0, LT7/y;->B:Ljava/util/List;

    invoke-static {v1, v4}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    const/4 v6, -0x1

    invoke-virtual {v0, v6}, LX/Y;->k(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/X;->k(F)V

    if-eqz v5, :cond_a

    iget-object v0, p0, LT7/y;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget v3, p0, LT7/y;->C:I

    if-gez v2, :cond_1

    if-lez v3, :cond_1

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->L(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v4}, LR8/o;->h(Ljava/util/List;)I

    move-result v6

    if-le v2, v6, :cond_2

    iget v6, p0, LT7/y;->E:I

    add-int/lit8 v6, v6, -0x1

    if-ge v3, v6, :cond_2

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->L(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v4}, LR8/o;->h(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lj5/C;->d(III)I

    move-result v2

    if-eq v2, v1, :cond_a

    iget-object v4, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v6, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->h:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v3, v6}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/ClipGroup;

    if-nez v3, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v3

    if-ltz v1, :cond_a

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v1, v7, :cond_a

    if-ltz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v2, v7, :cond_a

    if-ne v1, v2, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v11, LQ8/g;

    invoke-direct {v11, v10, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQ8/g;

    iget-object v9, v9, LQ8/g;->B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/kinecut/app/data/model/WordData;->setStart(D)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ8/g;

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/kinecut/app/data/model/WordData;->setEnd(D)V

    move v5, v7

    goto :goto_2

    :cond_7
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q(Lcom/kinecut/app/data/model/Blueprint;)V

    :cond_a
    :goto_3
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
