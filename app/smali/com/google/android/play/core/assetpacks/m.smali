.class public final Lcom/google/android/play/core/assetpacks/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/b;

.field public final b:Lcom/google/android/play/core/assetpacks/j;

.field public final c:Lt5/K;

.field public final d:Lt5/Z;

.field public final e:Lu5/e;

.field public final f:Lu5/e;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;Lcom/google/android/play/core/assetpacks/j;Lu5/e;Lt5/K;Lt5/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/m;->a:Lcom/google/android/play/core/assetpacks/b;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/m;->e:Lu5/e;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/m;->b:Lcom/google/android/play/core/assetpacks/j;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/m;->f:Lu5/e;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/m;->c:Lt5/K;

    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/m;->d:Lt5/Z;

    return-void
.end method


# virtual methods
.method public final a(Lt5/X;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/m;->a:Lcom/google/android/play/core/assetpacks/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v8, v0, Lt5/X;->c:I

    iget-wide v9, v0, Lt5/X;->d:J

    invoke-virtual {v2, v8, v9, v10, v4}, Lcom/google/android/play/core/assetpacks/b;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v6, "_packs"

    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v2, v8, v9, v10, v4}, Lcom/google/android/play/core/assetpacks/b;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v7, "_slices"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "_metadata"

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    iget v11, v0, Landroidx/datastore/preferences/protobuf/i;->a:I

    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v8, v9, v10, v7}, Lcom/google/android/play/core/assetpacks/b;->k(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2, v8, v9, v10, v7}, Lcom/google/android/play/core/assetpacks/b;->k(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v6

    const-string v12, "merge.tmp"

    invoke-direct {v3, v6, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2, v8, v9, v10, v7}, Lcom/google/android/play/core/assetpacks/b;->k(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v12, v1, Lcom/google/android/play/core/assetpacks/m;->d:Lt5/Z;

    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget v13, v0, Lt5/X;->c:I

    iget-wide v14, v0, Lt5/X;->d:J

    iget-object v2, v0, Lt5/X;->e:Ljava/lang/String;

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Lt5/Z;->b(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/m;->f:Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Ln5/V0;

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v0, v5}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/m;->b:Lcom/google/android/play/core/assetpacks/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/ads/c3;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/c3;-><init>(Lcom/google/android/play/core/assetpacks/j;Ljava/lang/String;IJ)V

    invoke-virtual {v6, v5}, Lcom/google/android/play/core/assetpacks/j;->b(Lt5/P;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/m;->c:Lt5/K;

    invoke-virtual {v0, v7}, Lt5/K;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/m;->e:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/i0;

    invoke-interface {v0, v11, v7}, Lt5/i0;->g(ILjava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/android/play/core/assetpacks/cz;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Could not write asset pack version tag for pack "

    const-string v4, ": "

    invoke-static {v3, v7, v4, v0}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v11}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_0
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v2, "Cannot move metadata files to final location."

    invoke-direct {v0, v2, v11}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v2, "Cannot move merged pack files to final location."

    invoke-direct {v0, v2, v11}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v2, "Cannot find pack files to move for pack "

    const-string v3, "."

    invoke-static {v2, v7, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v11}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
