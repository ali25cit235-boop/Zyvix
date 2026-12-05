.class public final LR7/j0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LW7/i;

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;


# direct methods
.method public constructor <init>(LW7/i;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/j0;->C:LW7/i;

    iput-object p2, p0, LR7/j0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, LR7/j0;->E:LX/T;

    iput-object p4, p0, LR7/j0;->F:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LR7/j0;

    iget-object v3, p0, LR7/j0;->E:LX/T;

    iget-object v4, p0, LR7/j0;->F:LX/T;

    iget-object v2, p0, LR7/j0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LR7/j0;->C:LW7/i;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LR7/j0;-><init>(LW7/i;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/j0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/j0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, LR7/j0;->B:I

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LR7/j0;->E:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v0, LR7/j0;->C:LW7/i;

    if-nez v3, :cond_2

    iget-object v1, v4, LW7/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v4, LW7/i;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    :try_start_0
    iget-object v1, v4, LW7/i;->b:Landroid/media/SoundPool;

    invoke-virtual {v1}, Landroid/media/SoundPool;->autoPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :cond_2
    iget-object v3, v0, LR7/j0;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v3, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->m:Ls9/B;

    iget-object v5, v3, Ls9/B;->B:Ls9/z;

    check-cast v5, Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v7, v0, LR7/j0;->F:LX/T;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, LR8/v;->B:LR8/v;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, LW7/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v4, LW7/i;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v12

    cmpl-double v12, v12, v5

    if-gtz v12, :cond_5

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v12

    cmpg-double v12, v12, v5

    if-gtz v12, :cond_6

    goto :goto_0

    :cond_6
    iget-object v12, v4, LW7/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/SoundEffectData;->getAssetPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/SoundEffectData;->getVolume()F

    move-result v13

    const/4 v14, 0x0

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-static {v13, v14, v15}, Lj5/C;->c(FFF)F

    move-result v18

    if-eqz v12, :cond_7

    iget-object v13, v4, LW7/i;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    iget-object v12, v4, LW7/i;->b:Landroid/media/SoundPool;

    const/16 v20, 0x1

    move/from16 v19, v18

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v22}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result v12

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_8

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, LW7/g;

    move-object/from16 v22, v2

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v1

    invoke-direct {v14, v12, v1, v2}, LW7/g;-><init>(ID)V

    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v22

    :goto_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_8
    move-object/from16 v22, v2

    new-instance v16, LW7/h;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v17

    move/from16 v21, v18

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/SoundEffectData;->getAssetPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v19

    invoke-direct/range {v16 .. v21}, LW7/h;-><init>(Ljava/lang/String;Ljava/lang/String;DF)V

    move-object/from16 v1, v16

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object/from16 v22, v2

    new-instance v1, Lf9/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Lf9/t;->B:D

    new-instance v2, LR7/V;

    const/4 v15, 0x1

    invoke-direct {v2, v4, v1, v7, v15}, LR7/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v15, v0, LR7/j0;->B:I

    iget-object v1, v3, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1, v2, v0}, Ls9/Q;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    return-object v22
.end method
