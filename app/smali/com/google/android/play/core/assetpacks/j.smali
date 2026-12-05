.class public final Lcom/google/android/play/core/assetpacks/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LA5/f;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/b;

.field public final b:Lt5/K;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lu5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "ExtractorSessionStoreView"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/j;->f:LA5/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;Lt5/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/j;->a:Lcom/google/android/play/core/assetpacks/b;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/j;->e:Lu5/e;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/j;->b:Lt5/K;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/j;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/j;->d:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a(I)Lt5/N;
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/j;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/N;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not find session %d while trying to get it"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final b(Lt5/P;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/j;->d:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-interface {p1}, Lt5/P;->c()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
