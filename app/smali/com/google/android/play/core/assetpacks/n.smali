.class public final Lcom/google/android/play/core/assetpacks/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LA5/f;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/b;

.field public final b:Lu5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "PatchSliceTaskHandler"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/n;->c:LA5/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/n;->a:Lcom/google/android/play/core/assetpacks/b;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/n;->b:Lu5/e;

    return-void
.end method


# virtual methods
.method public final a(Lt5/c0;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lcom/google/android/play/core/assetpacks/n;->c:LA5/f;

    iget v3, v0, Landroidx/datastore/preferences/protobuf/i;->a:I

    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/n;->a:Lcom/google/android/play/core/assetpacks/b;

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v6, v0, Lt5/c0;->c:I

    iget-wide v7, v0, Lt5/c0;->d:J

    invoke-virtual {v4, v6, v7, v8, v5}, Lcom/google/android/play/core/assetpacks/b;->k(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v9

    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/io/File;

    invoke-virtual {v4, v6, v7, v8, v5}, Lcom/google/android/play/core/assetpacks/b;->k(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v6, "_metadata"

    invoke-direct {v11, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v4, v0, Lt5/c0;->h:Ljava/lang/String;

    invoke-direct {v10, v11, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    iget v6, v0, Lt5/c0;->g:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v7, v0, Lt5/c0;->j:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    const/4 v8, 0x2

    if-eq v6, v8, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    const/16 v8, 0x2000

    invoke-direct {v6, v7, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    new-instance v8, Lcom/google/android/play/core/assetpacks/c;

    invoke-direct {v8, v9, v10}, Lcom/google/android/play/core/assetpacks/c;-><init>(Ljava/io/File;Ljava/io/File;)V

    iget-object v11, v1, Lcom/google/android/play/core/assetpacks/n;->a:Lcom/google/android/play/core/assetpacks/b;

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    iget v12, v0, Lt5/c0;->e:I

    iget-wide v13, v0, Lt5/c0;->f:J

    iget-object v9, v0, Lt5/c0;->h:Ljava/lang/String;

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/play/core/assetpacks/b;->l(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v7, v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v10, Lcom/google/android/play/core/assetpacks/p;

    iget-object v11, v1, Lcom/google/android/play/core/assetpacks/n;->a:Lcom/google/android/play/core/assetpacks/b;

    iget-object v12, v0, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget v13, v0, Lt5/c0;->e:I

    iget-wide v14, v0, Lt5/c0;->f:J

    move-object/from16 v17, v7

    iget-object v7, v0, Lt5/c0;->h:Ljava/lang/String;

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, Lcom/google/android/play/core/assetpacks/p;-><init>(Lcom/google/android/play/core/assetpacks/b;Ljava/lang/String;IJLjava/lang/String;)V

    new-instance v7, Lt5/J;

    invoke-direct {v7, v9, v10}, Lt5/J;-><init>(Ljava/io/File;Lcom/google/android/play/core/assetpacks/p;)V

    iget-wide v11, v0, Lt5/c0;->i:J

    invoke-static {v8, v6, v7, v11, v12}, Lj5/Z4;->a(Lcom/google/android/play/core/assetpacks/c;Ljava/io/InputStream;Lt5/J;J)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcom/google/android/play/core/assetpacks/p;->h(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Patching and extraction finished for slice %s of pack %s."

    invoke-virtual {v2, v7, v6}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/n;->b:Lu5/e;

    invoke-virtual {v6}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5/i0;

    invoke-interface {v6, v3, v0, v5, v4}, Lt5/i0;->i(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Could not close file for slice %s of pack %s."

    invoke-virtual {v2, v3, v0}, LA5/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_2
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "IOException during patching %s."

    invoke-virtual {v2, v7, v6}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/play/core/assetpacks/cz;

    const-string v6, "Error patching slice "

    const-string v7, " of pack "

    const-string v8, "."

    invoke-static {v6, v4, v7, v5, v8}, LT1/Z;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v0, v3}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v2
.end method
