.class public abstract Lt5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln5/A;

.field public static final b:Ln5/y;

.field public static final c:Ln5/w;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ln5/A;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ln5/A;-><init>(I)V

    sput-object v0, Lt5/b;->a:Ln5/A;

    new-instance v0, Ln5/y;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ln5/y;-><init>(I)V

    sput-object v0, Lt5/b;->b:Ln5/y;

    new-instance v0, Ln5/w;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ln5/w;-><init>(I)V

    sput-object v0, Lt5/b;->c:Ln5/w;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    const-string v0, "SHA256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/16 v1, 0x2000

    new-array v1, v1, [B

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :cond_0
    :try_start_0
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/os/Bundle;Landroid/os/Bundle;)Lw3/g;
    .locals 4

    new-instance v0, LP6/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LP6/c;-><init>(I)V

    iget-object v1, v0, LP6/c;->a:Ljava/util/HashMap;

    const-string v2, "BUNDLE_DATA_CONVERTER_VERSION"

    const-string v3, "1.0"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/measurement/c;

    const-string v2, "session_bundle:"

    const/16 v3, 0x18

    invoke-direct {v1, v2, p0, v0, v3}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lt5/b;->d(Lcom/google/android/gms/internal/measurement/c;)V

    new-instance p0, Lcom/google/android/gms/internal/measurement/c;

    const-string v1, "notification_bundle:"

    const/16 v2, 0x18

    invoke-direct {p0, v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lt5/b;->c(Lcom/google/android/gms/internal/measurement/c;)V

    new-instance p0, Lw3/g;

    iget-object p1, v0, LP6/c;->a:Ljava/util/HashMap;

    invoke-direct {p0, p1}, Lw3/g;-><init>(Ljava/util/HashMap;)V

    invoke-static {p0}, Lw3/g;->c(Lw3/g;)[B

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/measurement/c;)V
    .locals 3

    const-string v0, "notification_channel_name"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/String;)V

    const-string v0, "notification_title"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/String;)V

    const-string v0, "notification_subtext"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/String;)V

    const-string v0, "notification_color"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->v(Ljava/lang/String;)V

    const-string v0, "notification_timeout"

    const-wide/32 v1, 0x927c0

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/c;->z(JLjava/lang/String;)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "notification_intent_reconstruct_from_data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v2, Lw3/g;

    iget-object v2, v2, Lw3/g;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "notification_intent_reconstruct_from_data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, LP6/c;

    iget-object v2, v2, LP6/c;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "notification_intent_component_class_name"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/String;)V

    const-string v0, "notification_intent_component_package_name"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/String;)V

    const-string v0, "notification_intent_package"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/String;)V

    const-string v0, "notification_intent_action"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/String;)V

    const-string v0, "notification_intent_data"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/String;)V

    const-string v0, "notification_intent_flags"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->v(Ljava/lang/String;)V

    const-string v0, "notification_intent_extra_error_dialog_document_id"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/google/android/gms/internal/measurement/c;)V
    .locals 11

    const-string v0, "session_id"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->v(Ljava/lang/String;)V

    const-string v0, "app_version_code"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->v(Ljava/lang/String;)V

    const-string v0, "pack_names"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "pack_version"

    invoke-static {v2, v1}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/c;->x(Ljava/lang/String;)V

    const-string v2, "pack_version_tag"

    invoke-static {v2, v1}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/String;)V

    const-string v2, "status"

    invoke-static {v2, v1}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/c;->v(Ljava/lang/String;)V

    const-string v2, "total_bytes_to_download"

    invoke-static {v2, v1}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/c;->x(Ljava/lang/String;)V

    const-string v2, "slice_ids"

    invoke-static {v2, v1}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/c;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "chunk_intents"

    invoke-static {v4, v1, v3}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/google/android/gms/internal/measurement/c;->B:I

    packed-switch v5, :pswitch_data_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":intent_data"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v6, Lw3/g;

    iget-object v6, v6, Lw3/g;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, [Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v5, [Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v7

    :goto_1
    if-nez v5, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    array-length v8, v5

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_2
    array-length v9, v5

    if-ge v8, v9, :cond_4

    aget-object v9, v5, v8

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v9, v7

    goto :goto_3

    :cond_3
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v9

    :goto_3
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v5, v4, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7

    :pswitch_0
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_7

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_8

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_7
    :goto_5
    const-string v8, ""

    :goto_6
    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":intent_data"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v5, LP6/c;

    iget-object v5, v5, LP6/c;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const-string v4, "uncompressed_hash_sha256"

    invoke-static {v4, v1, v3}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/String;)V

    const-string v4, "uncompressed_size"

    invoke-static {v4, v1, v3}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/c;->x(Ljava/lang/String;)V

    const-string v4, "patch_format"

    invoke-static {v4, v1, v3}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/c;->v(Ljava/lang/String;)V

    const-string v4, "compression_format"

    invoke-static {v4, v1, v3}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/c;->v(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lt5/a;
    .locals 1

    const-class v0, Lt5/b;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lt5/I;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/tc;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast p0, Lu5/e;

    invoke-virtual {p0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt5/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
