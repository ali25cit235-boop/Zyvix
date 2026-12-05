.class public final LR7/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/h;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/T;LX/T;LX/X;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LR7/V;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7/V;->C:Ljava/lang/Object;

    iput-object p2, p0, LR7/V;->D:Ljava/lang/Object;

    iput-object p3, p0, LR7/V;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf9/s;Ls9/h;Le9/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LR7/V;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7/V;->D:Ljava/lang/Object;

    iput-object p2, p0, LR7/V;->E:Ljava/lang/Object;

    check-cast p3, LX8/i;

    iput-object p3, p0, LR7/V;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LR7/V;->B:I

    iput-object p1, p0, LR7/V;->D:Ljava/lang/Object;

    iput-object p2, p0, LR7/V;->E:Ljava/lang/Object;

    iput-object p3, p0, LR7/V;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls9/h;LV8/h;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LR7/V;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, LR7/V;->D:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Lu9/a;->k(LV8/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LR7/V;->E:Ljava/lang/Object;

    .line 7
    new-instance p2, Lt9/C;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lt9/C;-><init>(Ls9/h;LV8/c;)V

    iput-object p2, p0, LR7/V;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LR7/V;->B:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, LR7/V;->D:Ljava/lang/Object;

    check-cast v3, LV8/h;

    iget-object v4, v0, LR7/V;->E:Ljava/lang/Object;

    iget-object v5, v0, LR7/V;->C:Ljava/lang/Object;

    check-cast v5, Lt9/C;

    invoke-static {v3, v1, v4, v5, v2}, Lt9/b;->a(LV8/h;Ljava/lang/Object;Ljava/lang/Object;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LW8/a;->B:LW8/a;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LQ8/o;->a:LQ8/o;

    :goto_0
    return-object v1

    :pswitch_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LR7/V;->C:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9/d;

    iget-object v2, v0, LR7/V;->E:Ljava/lang/Object;

    check-cast v2, Lu/t0;

    iget-object v3, v2, Lu/t0;->a:LQ6/e;

    invoke-virtual {v3}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lu/t0;->d:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, LR7/V;->D:Ljava/lang/Object;

    check-cast v2, LX/g0;

    invoke-virtual {v2, v1}, LX/g0;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    instance-of v3, v2, Ls9/p;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ls9/p;

    iget v4, v3, Ls9/p;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2

    sub-int/2addr v4, v5

    iput v4, v3, Ls9/p;->F:I

    goto :goto_2

    :cond_2
    new-instance v3, Ls9/p;

    invoke-direct {v3, v0, v2}, Ls9/p;-><init>(LR7/V;LV8/c;)V

    :goto_2
    iget-object v2, v3, Ls9/p;->D:Ljava/lang/Object;

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v3, Ls9/p;->F:I

    sget-object v6, LQ8/o;->a:LQ8/o;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_7

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_6

    if-ne v5, v7, :cond_5

    :cond_3
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v6

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v1, v3, Ls9/p;->C:Ljava/lang/Object;

    iget-object v5, v3, Ls9/p;->B:LR7/V;

    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LR7/V;->D:Ljava/lang/Object;

    check-cast v2, Lf9/s;

    iget-boolean v2, v2, Lf9/s;->B:Z

    if-eqz v2, :cond_8

    iput v9, v3, Ls9/p;->F:I

    iget-object v2, v0, LR7/V;->E:Ljava/lang/Object;

    check-cast v2, Ls9/h;

    invoke-interface {v2, v1, v3}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_4

    :cond_8
    iput-object v0, v3, Ls9/p;->B:LR7/V;

    iput-object v1, v3, Ls9/p;->C:Ljava/lang/Object;

    iput v8, v3, Ls9/p;->F:I

    iget-object v2, v0, LR7/V;->C:Ljava/lang/Object;

    check-cast v2, LX8/i;

    invoke-interface {v2, v1, v3}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, v0

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v5, LR7/V;->D:Ljava/lang/Object;

    check-cast v2, Lf9/s;

    iput-boolean v9, v2, Lf9/s;->B:Z

    const/4 v2, 0x0

    iput-object v2, v3, Ls9/p;->B:LR7/V;

    iput-object v2, v3, Ls9/p;->C:Ljava/lang/Object;

    iput v7, v3, Ls9/p;->F:I

    iget-object v2, v5, LR7/V;->E:Ljava/lang/Object;

    check-cast v2, Ls9/h;

    invoke-interface {v2, v1, v3}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :goto_4
    return-object v4

    :pswitch_2
    instance-of v3, v2, Ls9/e;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Ls9/e;

    iget v4, v3, Ls9/e;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_a

    sub-int/2addr v4, v5

    iput v4, v3, Ls9/e;->D:I

    goto :goto_5

    :cond_a
    new-instance v3, Ls9/e;

    invoke-direct {v3, v0, v2}, Ls9/e;-><init>(LR7/V;LV8/c;)V

    :goto_5
    iget-object v2, v3, Ls9/e;->B:Ljava/lang/Object;

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v3, Ls9/e;->D:I

    sget-object v6, LQ8/o;->a:LQ8/o;

    const/4 v7, 0x1

    if-eqz v5, :cond_d

    if-ne v5, v7, :cond_c

    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v6

    goto :goto_6

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LR7/V;->D:Ljava/lang/Object;

    check-cast v2, Ls9/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LR7/V;->E:Ljava/lang/Object;

    check-cast v2, Lf9/x;

    iget-object v5, v2, Lf9/x;->B:Ljava/lang/Object;

    sget-object v8, Lt9/b;->b:LC5/a;

    if-eq v5, v8, :cond_e

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_e
    iput-object v1, v2, Lf9/x;->B:Ljava/lang/Object;

    iput v7, v3, Ls9/e;->D:I

    iget-object v2, v0, LR7/V;->C:Ljava/lang/Object;

    check-cast v2, Ls9/h;

    invoke-interface {v2, v1, v3}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_6
    return-object v4

    :pswitch_3
    check-cast v1, Le/b;

    iget-object v2, v0, LR7/V;->C:Ljava/lang/Object;

    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_f

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v0, LR7/V;->D:Ljava/lang/Object;

    check-cast v3, LX/T;

    invoke-interface {v3, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    iget v1, v1, Le/b;->c:F

    iget-object v2, v0, LR7/V;->E:Ljava/lang/Object;

    check-cast v2, LX/X;

    invoke-virtual {v2, v1}, LX/X;->k(F)V

    :cond_f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, v0, LR7/V;->E:Ljava/lang/Object;

    check-cast v3, Lf9/t;

    iget-wide v4, v3, Lf9/t;->B:D

    iget-object v6, v0, LR7/V;->C:Ljava/lang/Object;

    check-cast v6, LX/T;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_10
    sget-object v6, LR8/v;->B:LR8/v;

    :cond_11
    iget-object v7, v0, LR7/V;->D:Ljava/lang/Object;

    check-cast v7, LW7/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, LW7/i;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/g;

    move-object v12, v6

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_8

    :cond_14
    const/4 v13, 0x0

    :goto_8
    check-cast v13, Lcom/kinecut/app/data/model/SoundEffectData;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v11

    goto :goto_9

    :cond_15
    iget-wide v11, v10, LW7/g;->b:D

    :goto_9
    cmpl-double v11, v1, v11

    if-gez v11, :cond_17

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v11

    goto :goto_a

    :cond_16
    const-wide/16 v11, 0x0

    :goto_a
    cmpg-double v11, v1, v11

    if-gez v11, :cond_12

    :cond_17
    :try_start_0
    iget-object v11, v7, LW7/i;->b:Landroid/media/SoundPool;

    iget v10, v10, LW7/g;->a:I

    invoke-virtual {v11, v10}, Landroid/media/SoundPool;->stop(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_18
    iget-object v9, v7, LW7/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    iget-object v11, v7, LW7/i;->d:Ljava/util/LinkedHashMap;

    iget-object v12, v7, LW7/i;->c:Ljava/util/LinkedHashMap;

    if-nez v10, :cond_1b

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LW7/h;

    iget-wide v14, v13, LW7/h;->c:D

    cmpl-double v14, v1, v14

    if-ltz v14, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_1a
    iget-object v14, v13, LW7/h;->b:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    iget v14, v13, LW7/h;->d:F

    const/16 v19, 0x1

    iget-object v15, v7, LW7/i;->b:Landroid/media/SoundPool;

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v18, v14

    move/from16 v17, v14

    invoke-virtual/range {v15 .. v21}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result v14

    if-eqz v14, :cond_19

    new-instance v15, LW7/g;

    move-wide/from16 v16, v4

    iget-wide v4, v13, LW7/h;->c:D

    invoke-direct {v15, v14, v4, v5}, LW7/g;-><init>(ID)V

    iget-object v4, v13, LW7/h;->a:Ljava/lang/String;

    invoke-interface {v8, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    move-wide/from16 v4, v16

    goto :goto_b

    :cond_1b
    move-wide/from16 v16, v4

    cmpg-double v4, v1, v16

    if-gtz v4, :cond_1c

    goto/16 :goto_e

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v13

    cmpl-double v6, v13, v16

    if-lez v6, :cond_1d

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v13

    cmpg-double v6, v13, v1

    if-gtz v6, :cond_1d

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getAssetPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getVolume()F

    move-result v10

    const/4 v13, 0x0

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-static {v10, v13, v14}, Lj5/C;->c(FFF)F

    move-result v20

    if-eqz v6, :cond_1e

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v6, v7, LW7/i;->b:Landroid/media/SoundPool;

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    move/from16 v21, v20

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v24}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result v6

    goto :goto_d

    :cond_1e
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_1f

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v10

    new-instance v13, LW7/g;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v14

    invoke-direct {v13, v6, v14, v15}, LW7/g;-><init>(ID)V

    invoke-interface {v8, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1f
    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v13

    cmpl-double v6, v13, v1

    if-lez v6, :cond_1d

    new-instance v18, LW7/h;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v19

    move/from16 v23, v20

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getAssetPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v21

    invoke-direct/range {v18 .. v23}, LW7/h;-><init>(Ljava/lang/String;Ljava/lang/String;DF)V

    move-object/from16 v5, v18

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_20
    :goto_e
    iput-wide v1, v3, Lf9/t;->B:D

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, v0, LR7/V;->D:Ljava/lang/Object;

    check-cast v3, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v4, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->s:Ls9/B;

    iget-object v4, v4, Ls9/B;->B:Ls9/z;

    check-cast v4, Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, LR7/V;->E:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaPlayer;

    if-eqz v4, :cond_21

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->pause()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    const-string v4, "PAUSED"

    invoke-virtual {v3, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    :cond_21
    const/16 v3, 0x3e8

    int-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iget-object v2, v0, LR7/V;->C:Ljava/lang/Object;

    check-cast v2, LX/T;

    invoke-static {v2}, LR7/r;->m(LX/T;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v5, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_22
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
