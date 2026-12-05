.class public final LL7/b0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic D:Landroid/net/Uri;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:LL7/C1;

.field public final synthetic G:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/net/Uri;Ljava/util/List;LL7/C1;Landroid/content/Context;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/b0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/b0;->D:Landroid/net/Uri;

    iput-object p3, p0, LL7/b0;->E:Ljava/util/List;

    iput-object p4, p0, LL7/b0;->F:LL7/C1;

    iput-object p5, p0, LL7/b0;->G:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LL7/b0;

    iget-object v4, p0, LL7/b0;->F:LL7/C1;

    iget-object v5, p0, LL7/b0;->G:Landroid/content/Context;

    iget-object v1, p0, LL7/b0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, p0, LL7/b0;->D:Landroid/net/Uri;

    iget-object v3, p0, LL7/b0;->E:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LL7/b0;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/net/Uri;Ljava/util/List;LL7/C1;Landroid/content/Context;LV8/c;)V

    iput-object p1, v0, LL7/b0;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/b0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/b0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, LL7/b0;->B:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, LL7/b0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v4, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "toString(...)"

    if-nez v4, :cond_0

    invoke-static {v5}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v6, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->r:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v8

    iget-object v9, v1, LL7/b0;->D:Landroid/net/Uri;

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    invoke-static {v9}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->E(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v7}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    iget-object v11, v1, LL7/b0;->E:Ljava/util/List;

    if-eqz v9, :cond_2

    move-object v8, v11

    :cond_2
    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M:Ljava/lang/String;

    iget-object v12, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->K:Ls9/Q;

    invoke-virtual {v12}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14, v13}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v14}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v14, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v14}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Ljava/lang/String;

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v9

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v17

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v17, v9

    iget-object v9, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p:Ls9/Q;

    invoke-virtual {v9}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v13, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n:Ls9/Q;

    if-nez v10, :cond_7

    :cond_6
    move-object v0, v15

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LL7/y1;

    iget-object v14, v14, LL7/y1;->a:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    :goto_2
    check-cast v10, LL7/y1;

    if-eqz v10, :cond_6

    move-object v0, v15

    iget-wide v14, v10, LL7/y1;->j:J

    goto :goto_4

    :goto_3
    move-wide v14, v2

    :goto_4
    const-string v10, "words"

    invoke-static {v11, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    const-string v0, "originalWords"

    invoke-static {v8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v8

    iget-object v8, v1, LL7/b0;->F:LL7/C1;

    move-object/from16 v19, v11

    const-string v11, "style"

    invoke-static {v8, v11}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v8

    iget-object v8, v1, LL7/b0;->G:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v8, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    move-object/from16 v21, v12

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    move-object/from16 v22, v13

    const-string v13, "caption_projects"

    invoke-direct {v1, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v23, v9

    :try_start_1
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v12, v9, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_0
    move-object/from16 v23, v9

    :catch_1
    :goto_5
    new-instance v9, Ljava/io/File;

    new-instance v12, Ljava/io/File;

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v12, v1, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, ".json"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v12, v19

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move-object/from16 v19, v12

    const-string v12, "end"

    move/from16 v24, v13

    const-string v13, "start"

    move-object/from16 v25, v8

    const-string v8, "text"

    move-object/from16 v26, v9

    const-string v9, "id"

    if-eqz v24, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/kinecut/app/data/model/WordData;

    move-object/from16 v27, v5

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v28, v11

    invoke-virtual/range {v24 .. v24}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v24 .. v24}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v24 .. v24}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    invoke-virtual {v5, v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual/range {v24 .. v24}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v8

    invoke-virtual {v5, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v12, v19

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v5, v27

    move-object/from16 v11, v28

    goto :goto_6

    :cond_a
    move-object/from16 v27, v5

    move-object/from16 v28, v11

    invoke-static/range {v20 .. v20}, LL7/F1;->c0(LL7/C1;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v19, v4

    const-string v4, "name"

    invoke-virtual {v11, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "videoUriString"

    invoke-virtual {v11, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "createdAt"

    invoke-virtual {v11, v4, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "updatedAt"

    invoke-virtual {v11, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v11, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v14

    invoke-virtual {v4, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v14

    invoke-virtual {v4, v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_b
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, ""

    if-nez v17, :cond_c

    move-object v9, v0

    goto :goto_8

    :cond_c
    move-object/from16 v9, v17

    :goto_8
    const-string v1, "originalLanguage"

    invoke-virtual {v11, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v21, :cond_d

    move-object v12, v0

    goto :goto_9

    :cond_d
    move-object/from16 v12, v21

    :goto_9
    const-string v0, "currentLanguage"

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v28

    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL7/Z1;

    invoke-virtual {v2}, LL7/Z1;->b()Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v2, LL7/Z1;->a:Lq0/w;

    if-eqz v5, :cond_f

    iget-wide v7, v5, Lq0/w;->a:J

    invoke-static {v7, v8}, Lq0/O;->D(J)I

    move-result v5

    const-string v7, "color"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    iget-boolean v5, v2, LL7/Z1;->b:Z

    if-eqz v5, :cond_10

    const-string v5, "emphasis"

    const/4 v7, 0x1

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_10
    iget-object v2, v2, LL7/Z1;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v5, "breakAfter"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_11
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_12
    const-string v1, "wordLooks"

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Lc9/b;->h(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v4, v19

    move-object/from16 v1, v25

    invoke-static {v1, v4}, LL7/F1;->d0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "parse(...)"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    const/16 v2, 0xf0

    int-to-float v3, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v3, v5

    const/4 v7, 0x1

    invoke-static {v0, v2, v3, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createScaledBitmap(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-static {v1, v4}, LL7/F1;->d0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x46

    invoke-virtual {v2, v0, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_14
    :goto_b
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v23

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v1}, LL7/F1;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v22

    invoke-virtual {v1, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
