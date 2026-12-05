.class public final LR7/D0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/kinecut/app/data/model/Blueprint;

.field public final synthetic E:Z


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/Blueprint;ZLV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/D0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/D0;->C:Ljava/lang/String;

    iput-object p3, p0, LR7/D0;->D:Lcom/kinecut/app/data/model/Blueprint;

    iput-boolean p4, p0, LR7/D0;->E:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LR7/D0;

    iget-object v3, p0, LR7/D0;->D:Lcom/kinecut/app/data/model/Blueprint;

    iget-object v2, p0, LR7/D0;->C:Ljava/lang/String;

    iget-object v1, p0, LR7/D0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-boolean v4, p0, LR7/D0;->E:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LR7/D0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/Blueprint;ZLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/D0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/D0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x1

    sget-object v2, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LR7/D0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v2, Lcom/kinecut/app/ui/editor/EditorViewModel;->R:LG9/f;

    iget-object v4, v1, LR7/D0;->C:Ljava/lang/String;

    iget-object v3, v2, LG9/f;->H:Ljava/lang/Object;

    check-cast v3, Ls9/B;

    iget-object v3, v3, Ls9/B;->B:Ls9/z;

    check-cast v3, Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v3, v1, LR7/D0;->D:Lcom/kinecut/app/data/model/Blueprint;

    iget-object v6, v1, LR7/D0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v6, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->g0:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-string v7, "name"

    invoke-static {v5, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, LG9/f;->C:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lf7/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v7, Ls7/n;->a:Ls7/n;

    invoke-static {v3}, Ls7/n;->c(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v14, v4}, Lf7/a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget-object v8, v14, Lf7/a;->a:LF6/m;

    invoke-virtual {v8, v3}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toJson(...)"

    invoke-static {v8, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lc9/b;->h(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v14}, Lf7/a;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/ProjectMeta;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/ProjectMeta;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    :goto_2
    move v10, v11

    goto :goto_3

    :cond_1
    add-int/2addr v11, v0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_2
    const/4 v11, -0x1

    goto :goto_2

    :goto_3
    if-ltz v10, :cond_3

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/ProjectMeta;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/ProjectMeta;->getCreatedAt()J

    move-result-wide v11

    goto :goto_4

    :cond_3
    move-wide v11, v8

    :goto_4
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-static {v13}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v6, :cond_5

    if-ltz v10, :cond_6

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/ProjectMeta;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/ProjectMeta;->getAudioUri()Ljava/lang/String;

    move-result-object v6

    :cond_5
    move-wide v12, v11

    :goto_6
    move v11, v3

    goto :goto_7

    :cond_6
    move-wide v12, v11

    const/4 v6, 0x0

    goto :goto_6

    :goto_7
    new-instance v3, Lcom/kinecut/app/data/model/ProjectMeta;

    move/from16 v17, v10

    move v10, v0

    move-object v0, v7

    move-wide/from16 v18, v12

    move-object v12, v6

    move/from16 v13, v17

    move-wide/from16 v6, v18

    invoke-direct/range {v3 .. v12}, Lcom/kinecut/app/data/model/ProjectMeta;-><init>(Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;)V

    if-ltz v13, :cond_7

    invoke-virtual {v0, v13, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_8
    invoke-virtual {v14, v0}, Lf7/a;->c(Ljava/util/ArrayList;)V

    const/4 v3, 0x0

    iput-object v3, v14, Lf7/a;->d:Ljava/lang/Exception;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x1

    goto :goto_a

    :catch_1
    move-exception v0

    :goto_9
    iput-object v0, v14, Lf7/a;->d:Ljava/lang/Exception;

    move v0, v4

    :goto_a
    if-eqz v0, :cond_8

    invoke-virtual {v2}, LG9/f;->z()V

    :cond_8
    if-eqz v0, :cond_9

    iget-boolean v0, v1, LR7/D0;->E:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LR7/D0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->L:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Project saved"

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    iget-object v0, v1, LR7/D0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->R:LG9/f;

    iget-object v2, v2, LG9/f;->C:Ljava/lang/Object;

    check-cast v2, Lf7/a;

    iget-object v2, v2, Lf7/a;->d:Ljava/lang/Exception;

    const-string v3, "KT-SAVE"

    const-string v4, "Failed to save project. Check available storage."

    invoke-virtual {v0, v4, v3, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_b
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
