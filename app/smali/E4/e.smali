.class public final synthetic LE4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LE4/e;->a:I

    iput-object p1, p0, LE4/e;->b:Ljava/lang/Object;

    iput-object p2, p0, LE4/e;->d:Ljava/lang/Object;

    iput-object p3, p0, LE4/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/j0;Ln5/q1;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LE4/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE4/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LE4/e;->d:Ljava/lang/Object;

    iput-object p1, p0, LE4/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LE4/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE4/e;->c:Ljava/lang/Object;

    check-cast v0, Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c0;->I()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    invoke-virtual {v1}, Ln5/n1;->T()Ln5/d;

    move-result-object v0

    iget-object v2, p0, LE4/e;->b:Ljava/lang/Object;

    check-cast v2, Ln5/q1;

    iget-object v3, v2, Ln5/q1;->B:Ljava/lang/String;

    sget-object v4, Ln5/u;->G0:Ln5/D;

    invoke-virtual {v0, v3, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v2, Ln5/q1;->B:Ljava/lang/String;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p0, LE4/e;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v4, "uriSources"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    const-string v5, "uriTimestamps"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v5

    if-eqz v4, :cond_3

    if-eqz v5, :cond_2

    array-length v0, v5

    array-length v6, v4

    if-eq v0, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_0
    array-length v0, v4

    if-ge v6, v0, :cond_3

    iget-object v7, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v7}, Ln5/n1;->z(Ln5/j1;)V

    aget v0, v4, v6

    aget-wide v8, v5, v6

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, LQ6/e;->I()V

    invoke-virtual {v7}, Ln5/j1;->M()V

    :try_start_0
    invoke-virtual {v7}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const-string v11, "trigger_uris"

    const-string v12, "app_id=? and source=? and timestamp_millis<=?"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v2, v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v11, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7}, LQ6/e;->j()Ln5/N;

    move-result-object v11

    iget-object v11, v11, Ln5/N;->O:LD9/b;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Pruned "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " trigger URIs. appId, source, timestamp"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11, v10, v2, v0, v8}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v7}, LQ6/e;->j()Ln5/N;

    move-result-object v7

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v8

    iget-object v7, v7, Ln5/N;->G:LD9/b;

    const-string v9, "Error pruning trigger URIs. appId"

    invoke-virtual {v7, v9, v8, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    const-string v4, "Uri sources and timestamps do not match"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v1, Ln5/n1;->D:Ln5/h;

    invoke-static {v1}, Ln5/n1;->z(Ln5/j1;)V

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, LQ6/e;->I()V

    invoke-virtual {v1}, Ln5/j1;->M()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v1}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "trigger_uris"

    const-string v7, "trigger_uri"

    const-string v8, "timestamp_millis"

    const-string v9, "source"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v12, "rowid"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_4

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :cond_4
    :try_start_2
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v6, 0x1

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v8, 0x2

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    new-instance v9, Ln5/h1;

    invoke-direct {v9, v8, v6, v7, v5}, Ln5/h1;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_4

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_4
    :try_start_3
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    const-string v3, "Error querying trigger uris. appId"

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_8

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_5
    if-eqz v4, :cond_6

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0

    :cond_7
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_7
    return-object v0

    :pswitch_0
    iget-object v0, p0, LE4/e;->c:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, p0, LE4/e;->b:Ljava/lang/Object;

    check-cast v1, Lf5/x;

    iget-object v2, p0, LE4/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lf5/x;->h(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LE4/e;->b:Ljava/lang/Object;

    check-cast v0, LE4/J;

    iget-object v0, v0, LE4/J;->c:Landroid/content/Context;

    iget-object v1, p0, LE4/e;->d:Ljava/lang/Object;

    check-cast v1, Ln4/e;

    iget-object v2, p0, LE4/e;->c:Ljava/lang/Object;

    check-cast v2, LE4/K;

    invoke-static {v0, v1, v2}, LA1/i;->i(Landroid/content/Context;Ln4/e;LG4/a;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LE4/e;->b:Ljava/lang/Object;

    check-cast v0, LE4/k;

    iget-object v1, v0, LE4/k;->E:Lcom/google/android/gms/internal/ads/i4;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/f4;

    if-eqz v1, :cond_9

    iget-object v2, v0, LE4/k;->D:Landroid/content/Context;

    iget-object v3, p0, LE4/e;->c:Ljava/lang/Object;

    check-cast v3, LZ4/a;

    invoke-static {v3}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/f4;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_9
    const-string v1, ""

    :goto_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LE4/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v0, LE4/k;->a0:Ljava/util/ArrayList;

    iget-object v6, v0, LE4/k;->b0:Ljava/util/ArrayList;

    invoke-static {v4, v5, v6}, LE4/k;->i4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Not a Google URL: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ly4/j;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    const-string v5, "ms"

    invoke-static {v4, v5, v1}, LE4/k;->j4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v2

    :cond_c
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Empty impression URLs result."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to get view signals."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, LE4/e;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/net/Uri;

    iget-object v0, p0, LE4/e;->b:Ljava/lang/Object;

    check-cast v0, LE4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->Cb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzavb; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v3, p0, LE4/e;->c:Ljava/lang/Object;

    check-cast v3, LZ4/a;

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    :try_start_5
    iget-object v2, v0, LE4/k;->F:Lcom/google/android/gms/internal/ads/Ip;

    if-eqz v2, :cond_e

    iget-object v0, v0, LE4/k;->D:Landroid/content/Context;

    invoke-static {v3}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/Ip;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_e
    iget-object v2, v0, LE4/k;->E:Lcom/google/android/gms/internal/ads/i4;

    iget-object v0, v0, LE4/k;->D:Landroid/content/Context;

    invoke-static {v3}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/i4;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v1
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzavb; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_b

    :goto_a
    const-string v2, ""

    invoke-static {v2, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    const-string v0, "ms"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v1

    :cond_f
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to append spam signals to click url."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
