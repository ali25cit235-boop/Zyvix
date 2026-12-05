.class public final synthetic LR7/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;I)V
    .locals 0

    iput p3, p0, LR7/B;->B:I

    iput-object p1, p0, LR7/B;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/B;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LR7/B;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$PropertyCard"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, LR7/B;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/BlueprintConfig;

    iget-object v3, v0, LR7/B;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/16 v4, 0x40

    invoke-static {v1, v3, v2, v4}, LT7/a;->G(Lcom/kinecut/app/data/model/BlueprintConfig;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$PropertyCard"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_3

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v1, v0, LR7/B;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/BlueprintConfig;

    iget-object v3, v0, LR7/B;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/16 v4, 0x40

    invoke-static {v1, v3, v2, v4}, LT7/a;->b(Lcom/kinecut/app/data/model/BlueprintConfig;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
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

    const-string v4, "wid"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LR7/B;->D:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, LR7/B;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v5, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_10

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_5
    move-object v6, v7

    :goto_4
    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    if-nez v6, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v5, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->g:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_5

    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v8

    div-float v9, v2, v5

    add-float/2addr v9, v8

    invoke-virtual {v6, v9}, Lcom/kinecut/app/data/model/WordData;->setOffsetX(F)V

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v8

    div-float v5, v3, v5

    add-float/2addr v5, v8

    invoke-virtual {v6, v5}, Lcom/kinecut/app/data/model/WordData;->setOffsetY(F)V

    iget-object v5, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->h:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    move v9, v8

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_8

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_8

    :cond_a
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_b
    move v9, v11

    :goto_8
    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v9, v5}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/ClipGroup;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move v11, v8

    goto :goto_a

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_d
    :goto_a
    if-ltz v9, :cond_10

    if-gez v11, :cond_e

    goto :goto_b

    :cond_e
    iget-object v1, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->e:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_10

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9, v5}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_10

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v11, v6}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/kinecut/app/data/model/WordLayout;

    if-nez v12, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v8

    add-float v13, v8, v2

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v2

    add-float v14, v2, v3

    const/16 v20, 0x7c

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lcom/kinecut/app/data/model/WordLayout;->copy$default(Lcom/kinecut/app/data/model/WordLayout;FFFFFLcom/kinecut/app/data/model/WordData;FILjava/lang/Object;)Lcom/kinecut/app/data/model/WordLayout;

    move-result-object v2

    invoke-virtual {v6, v11, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, v7}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :cond_10
    :goto_b
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
