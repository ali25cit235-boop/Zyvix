.class public final Lcom/google/android/play/core/assetpacks/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/b;

.field public final b:Lcom/google/android/play/core/assetpacks/j;

.field public final c:Lt5/K;

.field public final d:Lu5/e;

.field public final e:Lu5/e;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;Lcom/google/android/play/core/assetpacks/j;Lu5/e;Lt5/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->a:Lcom/google/android/play/core/assetpacks/b;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/o;->d:Lu5/e;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/o;->b:Lcom/google/android/play/core/assetpacks/j;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/o;->e:Lu5/e;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/o;->c:Lt5/K;

    return-void
.end method


# virtual methods
.method public final a(Lt5/d0;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->a:Lcom/google/android/play/core/assetpacks/b;

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p1, Lt5/d0;->c:I

    iget-wide v7, p1, Lt5/d0;->e:J

    invoke-virtual {v0, v2, v7, v8, v1}, Lcom/google/android/play/core/assetpacks/b;->k(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    iget v9, p1, Landroidx/datastore/preferences/protobuf/i;->a:I

    iget-object v3, p1, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget v6, p1, Lt5/d0;->d:I

    invoke-virtual {v0, v6, v7, v8, v5}, Lcom/google/android/play/core/assetpacks/b;->k(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->e:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ln5/V0;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/o;->b:Lcom/google/android/play/core/assetpacks/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/c3;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/c3;-><init>(Lcom/google/android/play/core/assetpacks/j;Ljava/lang/String;IJ)V

    invoke-virtual {v4, v3}, Lcom/google/android/play/core/assetpacks/j;->b(Lt5/P;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->c:Lt5/K;

    invoke-virtual {p1, v5}, Lt5/K;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->d:Lu5/e;

    invoke-virtual {p1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/i0;

    invoke-interface {p1, v9, v5}, Lt5/i0;->g(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Cannot promote pack "

    const-string v3, " from "

    const-string v4, " to "

    invoke-static {v2, v5, v3, v1, v4}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v9}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot find pack files to promote for pack "

    const-string v2, " at "

    invoke-static {v1, v5, v2, v0}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v9}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
