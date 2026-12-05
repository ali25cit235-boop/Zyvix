.class public final synthetic LR7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LR7/y;->B:I

    iput-object p1, p0, LR7/y;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/y;->D:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LR7/y;->B:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LR7/y;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v0, LR7/y;->D:Ljava/lang/String;

    const-string v3, "ratio"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->j:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/BlueprintConfig;->getAspectRatio()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v4, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->X:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "last_aspect_ratio"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->G()F

    move-result v4

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->F()F

    move-result v5

    iget-object v6, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v6, :cond_1

    invoke-virtual {v1, v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->H(Lcom/kinecut/app/data/model/Blueprint;)Ljava/util/Map;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_2

    sget-object v7, LR8/w;->B:LR8/w;

    :cond_2
    invoke-static {v3, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v(Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/lang/String;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->f0(Lcom/kinecut/app/data/model/BlueprintConfig;)V

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->W:LM1/a;

    invoke-virtual {v3, v6}, LM1/a;->b(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->G()F

    move-result v3

    div-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->F()F

    move-result v8

    div-float/2addr v8, v5

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v11

    mul-float/2addr v11, v3

    invoke-virtual {v10, v11}, Lcom/kinecut/app/data/model/WordData;->setOffsetX(F)V

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v11

    mul-float/2addr v11, v8

    invoke-virtual {v10, v11}, Lcom/kinecut/app/data/model/WordData;->setOffsetY(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v6, v7, v4, v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->J(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/Map;FF)V

    invoke-virtual {v6, v2}, Lcom/kinecut/app/data/model/Blueprint;->setConfig(Lcom/kinecut/app/data/model/BlueprintConfig;)V

    invoke-virtual {v1, v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    :goto_2
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LR7/y;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v14, v0, LR7/y;->D:Ljava/lang/String;

    const-string v2, "level"

    invoke-static {v14, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_6

    goto/16 :goto_3

    :cond_6
    sget-object v4, Li7/c;->a:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->j:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/BlueprintConfig;->getAutoEmoji()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v5, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->W:LM1/a;

    invoke-virtual {v5, v3}, LM1/a;->b(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v0, v18

    invoke-static/range {v2 .. v16}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->f0(Lcom/kinecut/app/data/model/BlueprintConfig;)V

    invoke-virtual {v0, v2}, Lcom/kinecut/app/data/model/Blueprint;->setConfig(Lcom/kinecut/app/data/model/BlueprintConfig;)V

    invoke-static {v0, v14}, Li7/c;->a(Lcom/kinecut/app/data/model/Blueprint;Ljava/lang/String;)I

    move-result v0

    iget-object v2, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    new-instance v2, LQ8/g;

    const-string v3, "action"

    move-object/from16 v6, v17

    invoke-direct {v2, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    invoke-direct {v3, v6, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LQ8/g;

    const-string v5, "count"

    invoke-direct {v4, v5, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [LQ8/g;

    move-result-object v0

    const-string v2, "auto_emoji"

    invoke-static {v1, v2, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_8
    :goto_3
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LR7/y;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, v0, LR7/y;->D:Ljava/lang/String;

    iget-object v3, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->r:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    iget-object v3, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_b
    move-object v4, v8

    :goto_4
    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    move-object v1, v4

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v5

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    add-double/2addr v9, v3

    cmpl-double v1, v5, v9

    if-lez v1, :cond_d

    move-wide v5, v9

    :cond_d
    cmpg-double v1, v5, v3

    if-gtz v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v1, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->H0:Lp9/l0;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v8}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    invoke-static {v2}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v9

    new-instance v1, LR7/x0;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LR7/x0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;DDLV8/c;)V

    const/4 v3, 0x3

    invoke-static {v9, v8, v8, v1, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v1

    iput-object v1, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->H0:Lp9/l0;

    :cond_10
    :goto_5
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
