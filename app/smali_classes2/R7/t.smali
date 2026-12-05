.class public final synthetic LR7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 0

    iput p2, p0, LR7/t;->B:I

    iput-object p1, p0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget v1, v0, LR7/t;->B:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/BlueprintConfig;->getTextScale()F

    move-result v2

    const v4, 0x3dcccccd    # 0.1f

    add-float/2addr v2, v4

    invoke-static {v2}, LT7/a;->L(F)F

    move-result v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfbf

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/BlueprintConfig;->getTextScale()F

    move-result v2

    const v4, 0x3dcccccd    # 0.1f

    sub-float/2addr v2, v4

    invoke-static {v2}, LT7/a;->L(F)F

    move-result v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfbf

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_4
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->Z:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    add-double/2addr v2, v4

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->e0(DZ)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->Z:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->e0(DZ)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_6
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->Z:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v2, v4

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->e0(DZ)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v4, v1, v2, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->e0(DZ)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_9
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->p:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->l:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    return-object v1

    :pswitch_c
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->p:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->l:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_f
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_10
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->p:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->l:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    return-object v1

    :pswitch_13
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    return-object v1

    :pswitch_14
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->N0:Lu4/o;

    iget-object v1, v1, Lu4/o;->E:Ljava/lang/Object;

    check-cast v1, Ls9/Q;

    sget-object v2, LR7/o0;->a:LR7/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_15
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->l:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double v7, v3, v5

    if-gez v7, :cond_1

    move-wide v12, v5

    goto :goto_0

    :cond_1
    move-wide v12, v3

    :goto_0
    const-wide v3, 0x3fd999999999999aL    # 0.4

    add-double/2addr v3, v12

    const-wide v5, 0x3fb999999999999aL    # 0.1

    add-double/2addr v5, v12

    cmpg-double v7, v3, v5

    if-gez v7, :cond_2

    move-wide v14, v5

    goto :goto_1

    :cond_2
    move-wide v14, v3

    :goto_1
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getLayer()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getLayer()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_4

    move-object v4, v6

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_6
    const/4 v4, -0x1

    :goto_4
    add-int/lit8 v45, v4, 0x1

    new-instance v8, Lcom/kinecut/app/data/model/WordData;

    const-string v4, "toString(...)"

    invoke-static {v4}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v17, v4

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_9

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v3

    :cond_b
    move-object/from16 v3, v16

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v16

    move-object v11, v6

    move-wide/from16 v5, v16

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/kinecut/app/data/model/WordData;

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    goto :goto_8

    :cond_d
    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v19

    move-object v7, v3

    move-wide/from16 v3, v19

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    move-wide/from16 v19, v5

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v5, v19

    goto :goto_9

    :cond_e
    move-wide/from16 v19, v5

    cmpl-double v5, v12, v19

    if-ltz v5, :cond_f

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v5

    cmpg-double v3, v12, v3

    if-gtz v3, :cond_f

    move-object v6, v11

    goto :goto_a

    :cond_f
    move-object/from16 v4, v17

    move-object/from16 v3, v18

    goto/16 :goto_7

    :cond_10
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_11
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_12
    move-object/from16 v17, v4

    const/4 v6, 0x0

    :goto_a
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_b
    if-nez v3, :cond_13

    invoke-static/range {v17 .. v17}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_13
    move-object v10, v3

    const/16 v49, 0x1b

    const/16 v50, 0x0

    const-string v11, "Word"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, -0x20

    invoke-direct/range {v8 .. v50}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->h:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v5, v3

    goto :goto_c

    :cond_15
    const/4 v5, 0x0

    :goto_c
    check-cast v5, Lcom/kinecut/app/data/model/ClipGroup;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_17
    const/4 v3, -0x1

    :goto_e
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v3, v2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordTiming;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInEnd()D

    move-result-wide v12

    :cond_18
    invoke-virtual {v1, v12, v13}, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0(D)V

    :goto_f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_16
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->C()V

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->W:LM1/a;

    iget v3, v2, LM1/a;->c:I

    iget-object v4, v2, LM1/a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_19

    iget v3, v2, LM1/a;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, LM1/a;->c:I

    const/4 v5, 0x0

    iput-boolean v5, v2, LM1/a;->b:Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-class v4, Lcom/kinecut/app/data/model/Blueprint;

    iget-object v2, v2, LM1/a;->e:Ljava/lang/Object;

    check-cast v2, LF6/m;

    invoke-virtual {v2, v4, v3}, LF6/m;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_1a

    invoke-virtual {v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->n(Lcom/kinecut/app/data/model/Blueprint;)V

    :cond_1a
    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->x0()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_17
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v6, :cond_1b

    goto/16 :goto_12

    :cond_1b
    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->e:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1c

    goto :goto_12

    :cond_1c
    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->h:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v15, 0x0

    if-nez v3, :cond_1d

    goto :goto_11

    :cond_1d
    move-object v2, v15

    :goto_11
    move-object v7, v2

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1e

    goto :goto_12

    :cond_1e
    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->g0:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->G()F

    move-result v2

    float-to-int v10, v2

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->F()F

    move-result v2

    float-to-int v11, v2

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/Map;

    iget-object v4, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->N0:Lu4/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "typefaceCache"

    invoke-static {v12, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lu4/o;->E:Ljava/lang/Object;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LR7/n0;

    if-eqz v1, :cond_1f

    goto :goto_12

    :cond_1f
    sget-object v1, LI8/d;->a:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    new-instance v3, LR7/M0;

    iget-object v1, v4, Lu4/o;->C:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/app/Application;

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, LR7/M0;-><init>(Lu4/o;Landroid/app/Application;Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;Landroid/net/Uri;IILjava/util/Map;ZLV8/c;)V

    iget-object v1, v4, Lu4/o;->D:Ljava/lang/Object;

    check-cast v1, LS1/a;

    const/4 v2, 0x3

    invoke-static {v1, v15, v15, v3, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v1

    iput-object v1, v4, Lu4/o;->G:Ljava/lang/Object;

    :goto_12
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_18
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->C()V

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->W:LM1/a;

    iget v3, v2, LM1/a;->c:I

    if-lez v3, :cond_20

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, LM1/a;->c:I

    const/4 v4, 0x0

    iput-boolean v4, v2, LM1/a;->b:Z

    iget-object v4, v2, LM1/a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-class v4, Lcom/kinecut/app/data/model/Blueprint;

    iget-object v2, v2, LM1/a;->e:Ljava/lang/Object;

    check-cast v2, LF6/m;

    invoke-virtual {v2, v4, v3}, LF6/m;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    goto :goto_13

    :cond_20
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_21

    invoke-virtual {v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->n(Lcom/kinecut/app/data/model/Blueprint;)V

    :cond_21
    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->x0()V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_19
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->D0:Ls9/Q;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->E0:Ls9/Q;

    invoke-virtual {v1, v3}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1a
    const/4 v1, 0x1

    iget-object v2, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v2, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->a0(Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->N0:Lu4/o;

    iget-object v1, v1, Lu4/o;->E:Ljava/lang/Object;

    check-cast v1, Ls9/Q;

    sget-object v2, LR7/o0;->a:LR7/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, LR7/t;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->N0:Lu4/o;

    iget-object v2, v1, Lu4/o;->G:Ljava/lang/Object;

    check-cast v2, Lp9/l0;

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v2, v3}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_22
    iput-object v3, v1, Lu4/o;->G:Ljava/lang/Object;

    sget-object v2, LR7/o0;->a:LR7/o0;

    iget-object v1, v1, Lu4/o;->E:Ljava/lang/Object;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
