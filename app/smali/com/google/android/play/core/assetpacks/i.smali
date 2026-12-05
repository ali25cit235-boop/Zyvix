.class public final synthetic Lcom/google/android/play/core/assetpacks/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/P;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/play/core/assetpacks/j;

.field public final synthetic D:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/j;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/play/core/assetpacks/i;->B:I

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/i;->C:Lcom/google/android/play/core/assetpacks/j;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/i;->D:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/play/core/assetpacks/i;->B:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/i;->D:Landroid/os/Bundle;

    const-string v2, "session_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/i;->C:Lcom/google/android/play/core/assetpacks/j;

    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/j;->c:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lcom/google/android/play/core/assetpacks/j;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5/N;

    iget-object v3, v2, Lt5/N;->c:Lt5/M;

    iget v3, v3, Lt5/M;->d:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const-string v3, "pack_names"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "status"

    invoke-static {v4, v3}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v2, Lt5/N;->c:Lt5/M;

    iget v2, v2, Lt5/M;->d:I

    invoke-static {v2, v1}, Lt5/I;->d(II)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_3
    new-instance v1, Lcom/google/android/play/core/assetpacks/cz;

    const-string v2, "Session without pack received."

    invoke-direct {v1, v2}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/i;->D:Landroid/os/Bundle;

    const-string v2, "session_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_4
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/i;->C:Lcom/google/android/play/core/assetpacks/j;

    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/j;->c:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "chunk_intents"

    const-string v9, "status"

    if-eqz v4, :cond_c

    invoke-virtual {v3, v2}, Lcom/google/android/play/core/assetpacks/j;->a(I)Lt5/N;

    move-result-object v4

    iget-object v4, v4, Lt5/N;->c:Lt5/M;

    iget-object v10, v4, Lt5/M;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    iget v11, v4, Lt5/M;->d:I

    invoke-static {v11, v9}, Lt5/I;->d(II)Z

    move-result v12

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    if-eqz v12, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Found stale update for session %s with status %d."

    sget-object v6, Lcom/google/android/play/core/assetpacks/j;->f:LA5/f;

    invoke-virtual {v6, v5, v1}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v4, Lt5/M;->d:I

    iget-object v3, v3, Lcom/google/android/play/core/assetpacks/j;->e:Lu5/e;

    if-ne v1, v15, :cond_5

    invoke-virtual {v3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/i0;

    invoke-interface {v1, v2, v10}, Lt5/i0;->g(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    if-ne v1, v14, :cond_6

    invoke-virtual {v3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/i0;

    invoke-interface {v1, v2}, Lt5/i0;->d(I)V

    goto/16 :goto_7

    :cond_6
    if-ne v1, v13, :cond_13

    invoke-virtual {v3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/i0;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lt5/i0;->a(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_7
    iput v9, v4, Lt5/M;->d:I

    if-eq v9, v14, :cond_b

    if-eq v9, v13, :cond_b

    if-ne v9, v15, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, v4, Lt5/M;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/O;

    iget-object v4, v3, Lt5/O;->a:Ljava/lang/String;

    invoke-static {v8, v10, v4}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_9

    move v5, v6

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_9

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v9, v3, Lt5/O;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt5/L;

    iput-boolean v7, v9, Lt5/L;->a:Z

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_b
    :goto_2
    new-instance v1, Lcom/google/android/play/core/assetpacks/h;

    invoke-direct {v1, v3, v2}, Lcom/google/android/play/core/assetpacks/h;-><init>(Lcom/google/android/play/core/assetpacks/j;I)V

    invoke-virtual {v3, v1}, Lcom/google/android/play/core/assetpacks/j;->b(Lt5/P;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/google/android/play/core/assetpacks/j;->b:Lt5/K;

    invoke-virtual {v1, v10}, Lt5/K;->b(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    const-string v4, "pack_names"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    const-string v4, "pack_version"

    invoke-static {v4, v11}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v4, "pack_version_tag"

    invoke-static {v4, v11}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v9, v11}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v4, "total_bytes_to_download"

    invoke-static {v4, v11}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v4, "slice_ids"

    invoke-static {v4, v11}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v4, :cond_d

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v11, v9}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v10, :cond_e

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/content/Intent;

    if-eqz v19, :cond_f

    const/4 v6, 0x1

    :cond_f
    new-instance v0, Lt5/L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, Lt5/L;->a:Z

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/4 v6, 0x0

    goto :goto_4

    :cond_10
    const-string v0, "uncompressed_hash_sha256"

    invoke-static {v0, v11, v9}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "uncompressed_size"

    invoke-static {v0, v11, v9}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const-string v0, "patch_format"

    invoke-static {v0, v11, v9}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v26

    if-eqz v26, :cond_11

    new-instance v19, Lt5/O;

    const/16 v25, 0x0

    move-object/from16 v24, v7

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v26}, Lt5/O;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    :goto_5
    move-object/from16 v0, v19

    goto :goto_6

    :cond_11
    move-object/from16 v24, v7

    const-string v0, "compression_format"

    invoke-static {v0, v11, v9}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v25

    new-instance v19, Lt5/O;

    const/16 v26, 0x0

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v26}, Lt5/O;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_12
    new-instance v10, Lt5/M;

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, Lt5/M;-><init>(Ljava/lang/String;JIJLjava/util/ArrayList;Ljava/lang/String;)V

    new-instance v0, Lt5/N;

    const-string v4, "app_version_code"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v2, v1, v10}, Lt5/N;-><init>(IILt5/M;)V

    iget-object v1, v3, Lcom/google/android/play/core/assetpacks/j;->c:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_8
    return-object v1

    :cond_14
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v1, "Session without pack received."

    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
