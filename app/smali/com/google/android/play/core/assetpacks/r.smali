.class public final Lcom/google/android/play/core/assetpacks/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LA5/f;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "VerifySliceTaskHandler"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/r;->b:LA5/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/r;->a:Lcom/google/android/play/core/assetpacks/b;

    return-void
.end method


# virtual methods
.method public final a(Lt5/f0;)V
    .locals 13

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/r;->a:Lcom/google/android/play/core/assetpacks/b;

    iget v2, p1, Lt5/f0;->c:I

    iget-object v3, p1, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-wide v3, p1, Lt5/f0;->d:J

    iget-object v6, p1, Lt5/f0;->e:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/play/core/assetpacks/b;->l(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "."

    iget-object v4, p1, Lt5/f0;->e:Ljava/lang/String;

    iget v5, p1, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-eqz v2, :cond_4

    const-string v2, "Cannot find metadata files for slice "

    :try_start_0
    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/r;->a:Lcom/google/android/play/core/assetpacks/b;

    iget v7, p1, Lt5/f0;->c:I

    iget-wide v8, p1, Lt5/f0;->d:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/io/File;

    invoke-virtual {v6, v7, v8, v9, v0}, Lcom/google/android/play/core/assetpacks/b;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v6

    const-string v7, "_slices"

    invoke-direct {v12, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v6, "_metadata"

    invoke-direct {v11, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v10, v11, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v10}, Lcom/google/android/play/core/assetpacks/q;->a(Ljava/io/File;Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v2}, Lt5/b;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, p1, Lt5/f0;->f:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Verification of slice %s of pack %s successful."

    sget-object v3, Lcom/google/android/play/core/assetpacks/r;->b:LA5/f;

    invoke-virtual {v3, v2, v0}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget v7, p1, Lt5/f0;->c:I

    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/r;->a:Lcom/google/android/play/core/assetpacks/b;

    iget-wide v8, p1, Lt5/f0;->d:J

    iget-object v11, p1, Lt5/f0;->e:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/play/core/assetpacks/b;->m(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    const-string v0, "Failed to move slice "

    const-string v1, " after verification."

    invoke-static {v0, v4, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v5}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    const-string v0, "Verification failed for slice "

    invoke-static {v0, v4, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v5}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v1, "Could not digest file during verification for slice "

    invoke-static {v1, v4, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, v5}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :catch_1
    move-exception v0

    move-object p1, v0

    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v1, "SHA256 algorithm not supported."

    invoke-direct {v0, v1, p1, v5}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_3
    :try_start_2
    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v5}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_0
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v1, "Could not reconstruct slice archive during verification for slice "

    invoke-static {v1, v4, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, v5}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_4
    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    const-string v0, "Cannot find unverified files for slice "

    invoke-static {v0, v4, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v5}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
