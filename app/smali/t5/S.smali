.class public final Lt5/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/i0;


# static fields
.field public static final h:LA5/f;

.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt5/r;

.field public final c:Lt5/K;

.field public final d:Lt5/a0;

.field public final e:Lt5/Z;

.field public final f:Landroid/os/Handler;

.field public final g:Lu5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "FakeAssetPackService"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt5/S;->h:LA5/f;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lt5/S;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lt5/r;Lt5/K;Landroid/content/Context;Lt5/a0;Lu5/e;Lt5/Z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lt5/S;->f:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt5/S;->a:Ljava/lang/String;

    iput-object p2, p0, Lt5/S;->b:Lt5/r;

    iput-object p3, p0, Lt5/S;->c:Lt5/K;

    iput-object p5, p0, Lt5/S;->d:Lt5/a0;

    iput-object p6, p0, Lt5/S;->g:Lu5/e;

    iput-object p7, p0, Lt5/S;->e:Lt5/Z;

    return-void
.end method

.method public static j(IJ)J
    .locals 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide p1

    :cond_1
    const-wide/16 v0, 0x2

    div-long/2addr p1, v0

    return-wide p1
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "cancelDownload(%s)"

    sget-object v1, Lt5/S;->h:LA5/f;

    invoke-virtual {v1, v0, p1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Ljava/util/HashMap;)Lq5/m;
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "startDownload(%s)"

    sget-object v1, Lt5/S;->h:LA5/f;

    invoke-virtual {v1, v0, p2}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lq5/g;

    invoke-direct {p2}, Lq5/g;-><init>()V

    iget-object v0, p0, Lt5/S;->g:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LE4/x;

    const/16 v2, 0x15

    invoke-direct {v1, p0, p1, p2, v2}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p2, Lq5/g;->a:Lq5/m;

    return-object p1
.end method

.method public final c(IILjava/lang/String;Ljava/lang/String;)Lq5/m;
    .locals 5

    const-string v0, "getChunkFileDescriptor failed"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p3, p4, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lt5/S;->h:LA5/f;

    const-string v1, "getChunkFileDescriptor(session=%d, %s, %s, %d)"

    invoke-virtual {p2, v1, p1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lq5/m;

    invoke-direct {p1}, Lq5/m;-><init>()V

    :try_start_0
    invoke-virtual {p0, p3}, Lt5/S;->m(Ljava/lang/String;)[Ljava/io/File;

    move-result-object p3

    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p3, v2

    invoke-static {v3}, Lj5/Y4;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/high16 p3, 0x10000000

    invoke-static {v3, p3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p3

    invoke-virtual {p1, p3}, Lq5/m;->n(Ljava/lang/Object;)V

    return-object p1

    :catch_0
    move-exception p3

    goto :goto_1

    :catch_1
    move-exception p3

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/google/android/play/core/common/LocalTestingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Local testing slice for \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\' not found."

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/google/android/play/core/common/LocalTestingException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/play/core/common/LocalTestingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, v0, p4}, LA5/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lq5/m;->m(Ljava/lang/Exception;)V

    goto :goto_3

    :goto_2
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, v0, p4}, LA5/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/play/core/common/LocalTestingException;

    const-string p4, "Asset Slice file not found."

    invoke-direct {p2, p4, p3}, Lcom/google/android/play/core/common/LocalTestingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lq5/m;->m(Ljava/lang/Exception;)V

    :goto_3
    return-object p1
.end method

.method public final d(I)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    sget-object v0, Lt5/S;->h:LA5/f;

    const-string v1, "notifySessionFailed"

    invoke-virtual {v0, v1, p1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "removePack(%s)"

    sget-object v1, Lt5/S;->h:LA5/f;

    invoke-virtual {v1, v0, p1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/util/List;Lf7/e;Ljava/util/HashMap;)Lq5/m;
    .locals 8

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "getPackStates(%s)"

    sget-object v1, Lt5/S;->h:LA5/f;

    invoke-virtual {v1, v0, p3}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v6, Lq5/g;

    invoke-direct {v6}, Lq5/g;-><init>()V

    iget-object p3, p0, Lt5/S;->g:Lu5/e;

    .line 3
    invoke-virtual {p3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    new-instance v2, LE4/b;

    const/16 v7, 0x12

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    invoke-interface {p3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, v6, Lq5/g;->a:Lq5/m;

    return-object p1
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lt5/S;->h:LA5/f;

    const-string v2, "keepAlive"

    invoke-virtual {v1, v2, v0}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lt5/S;->h:LA5/f;

    const-string v2, "notifyModuleCompleted"

    invoke-virtual {v1, v2, v0}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lt5/S;->g:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LE3/c;

    invoke-direct {v1, p0, p1, p2}, LE3/c;-><init>(Lt5/S;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/util/HashMap;)Lq5/m;
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    sget-object v0, Lt5/S;->h:LA5/f;

    const-string v1, "syncPacks()"

    invoke-virtual {v0, v1, p1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    return-object p1
.end method

.method public final i(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    sget-object p2, Lt5/S;->h:LA5/f;

    const-string p3, "notifyChunkTransferred"

    invoke-virtual {p2, p3, p1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v1, Lt5/S;->d:Lt5/a0;

    invoke-virtual {v4}, Lt5/a0;->a()I

    move-result v5

    const-string v6, "app_version_code"

    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "session_id"

    move/from16 v6, p2

    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p1}, Lt5/S;->m(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v5

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v7, :cond_1

    aget-object v12, v5, v11

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v13

    add-long/2addr v9, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x3

    if-ne v2, v14, :cond_0

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    sget-object v15, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v14, v15}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v14

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lj5/Y4;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "chunk_intents"

    invoke-static {v15, v0, v14}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15, v13}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v13, "uncompressed_hash_sha256"

    invoke-static {v13, v0, v14}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :try_start_0
    filled-new-array {v12}, [Ljava/io/File;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, Lt5/b;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v13, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "uncompressed_size"

    invoke-static {v13, v0, v14}, Lj5/t5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-wide v15, v9

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v3, v13, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-wide v9, v15

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_2
    new-instance v2, Lcom/google/android/play/core/common/LocalTestingException;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Could not digest file: %s."

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/google/android/play/core/common/LocalTestingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_3
    new-instance v2, Lcom/google/android/play/core/common/LocalTestingException;

    const-string v3, "SHA256 algorithm not supported."

    invoke-direct {v2, v3, v0}, Lcom/google/android/play/core/common/LocalTestingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    const-string v5, "slice_ids"

    invoke-static {v5, v0}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v5, "pack_version"

    invoke-static {v5, v0}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lt5/a0;->a()I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "status"

    invoke-static {v4, v0}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "error_code"

    invoke-static {v4, v0}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "bytes_downloaded"

    invoke-static {v4, v0}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v9, v10}, Lt5/S;->j(IJ)J

    move-result-wide v6

    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "total_bytes_to_download"

    invoke-static {v5, v0}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v6, Ljava/util/ArrayList;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "pack_names"

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v2, v9, v10}, Lt5/S;->j(IJ)J

    move-result-wide v6

    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v1, Lt5/S;->f:Landroid/os/Handler;

    new-instance v3, Ln5/V0;

    const/16 v4, 0x13

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v0, v5}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(ILjava/lang/String;)Lcom/google/android/play/core/assetpacks/bs;
    .locals 12

    invoke-virtual {p0, p2}, Lt5/S;->m(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v6, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, v6, v7}, Lt5/S;->j(IJ)J

    move-result-wide v4

    iget-object v0, p0, Lt5/S;->c:Lt5/K;

    invoke-virtual {v0, p2}, Lt5/K;->a(Ljava/lang/String;)D

    move-result-wide v2

    iget-object v0, p0, Lt5/S;->d:Lt5/a0;

    invoke-virtual {v0}, Lt5/a0;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lt5/S;->e:Lt5/Z;

    invoke-virtual {v0, p2}, Lt5/Z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v8

    new-instance v0, Lcom/google/android/play/core/assetpacks/bs;

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-int v8, v2

    const/4 v3, 0x0

    const/4 v9, 0x1

    move v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/play/core/assetpacks/bs;-><init>(Ljava/lang/String;IIJJIILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m(Ljava/lang/String;)[Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lt5/S;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lt5/Q;

    invoke-direct {v1, p1}, Lt5/Q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    const-string v1, "\'."

    if-eqz v0, :cond_3

    array-length v2, v0

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4}, Lj5/Y4;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/play/core/common/LocalTestingException;

    const-string v2, "No main slice available for pack \'"

    invoke-static {v2, p1, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/play/core/common/LocalTestingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Lcom/google/android/play/core/common/LocalTestingException;

    const-string v2, "No APKs available for pack \'"

    invoke-static {v2, p1, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/play/core/common/LocalTestingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/google/android/play/core/common/LocalTestingException;

    const-string v2, "Failed fetching APKs for pack \'"

    invoke-static {v2, p1, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/play/core/common/LocalTestingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance p1, Lcom/google/android/play/core/common/LocalTestingException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Local testing directory \'%s\' not found."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/play/core/common/LocalTestingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
