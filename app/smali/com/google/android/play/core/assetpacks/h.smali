.class public final synthetic Lcom/google/android/play/core/assetpacks/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/P;


# instance fields
.field public final synthetic B:Lcom/google/android/play/core/assetpacks/j;

.field public final synthetic C:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/h;->B:Lcom/google/android/play/core/assetpacks/j;

    iput p2, p0, Lcom/google/android/play/core/assetpacks/h;->C:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/h;->B:Lcom/google/android/play/core/assetpacks/j;

    iget v1, p0, Lcom/google/android/play/core/assetpacks/h;->C:I

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/j;->a(I)Lt5/N;

    move-result-object v2

    iget-object v3, v2, Lt5/N;->c:Lt5/M;

    iget v4, v3, Lt5/M;->d:I

    const/4 v5, 0x6

    const/4 v6, 0x5

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_1

    const/4 v7, 0x4

    if-ne v4, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Could not safely delete session %d because it is not in a terminal state."

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/j;->a:Lcom/google/android/play/core/assetpacks/b;

    iget-object v1, v3, Lt5/M;->a:Ljava/lang/String;

    iget v2, v2, Lt5/N;->b:I

    iget-wide v7, v3, Lt5/M;->b:J

    invoke-virtual {v0, v2, v7, v8, v1}, Lcom/google/android/play/core/assetpacks/b;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2, v7, v8, v1}, Lcom/google/android/play/core/assetpacks/b;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/b;->h(Ljava/io/File;)Z

    :goto_1
    iget v3, v3, Lt5/M;->d:I

    if-eq v3, v6, :cond_3

    if-ne v3, v5, :cond_5

    :cond_3
    invoke-virtual {v0, v2, v7, v8, v1}, Lcom/google/android/play/core/assetpacks/b;->k(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2, v7, v8, v1}, Lcom/google/android/play/core/assetpacks/b;->k(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/b;->h(Ljava/io/File;)Z

    :cond_5
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method
