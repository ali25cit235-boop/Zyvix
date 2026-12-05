.class public final Lcom/google/android/play/core/assetpacks/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:LA5/f;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/j;

.field public final b:Lcom/google/android/play/core/assetpacks/f;

.field public final c:Lcom/google/android/play/core/assetpacks/r;

.field public final d:Lcom/google/android/play/core/assetpacks/l;

.field public final e:Lcom/google/android/play/core/assetpacks/m;

.field public final f:Lcom/google/android/play/core/assetpacks/n;

.field public final g:Lcom/google/android/play/core/assetpacks/o;

.field public final h:Lcom/google/android/play/core/assetpacks/k;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lu5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "ExtractorLooper"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/g;->k:LA5/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/j;Lu5/e;Lcom/google/android/play/core/assetpacks/f;Lcom/google/android/play/core/assetpacks/r;Lcom/google/android/play/core/assetpacks/l;Lcom/google/android/play/core/assetpacks/m;Lcom/google/android/play/core/assetpacks/n;Lcom/google/android/play/core/assetpacks/o;Lcom/google/android/play/core/assetpacks/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/g;->a:Lcom/google/android/play/core/assetpacks/j;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/g;->j:Lu5/e;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/g;->b:Lcom/google/android/play/core/assetpacks/f;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/g;->c:Lcom/google/android/play/core/assetpacks/r;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/g;->d:Lcom/google/android/play/core/assetpacks/l;

    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/g;->e:Lcom/google/android/play/core/assetpacks/m;

    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/g;->f:Lcom/google/android/play/core/assetpacks/n;

    iput-object p8, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/o;

    iput-object p9, p0, Lcom/google/android/play/core/assetpacks/g;->h:Lcom/google/android/play/core/assetpacks/k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/g;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->j:Lu5/e;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Run extractor loop"

    sget-object v4, Lcom/google/android/play/core/assetpacks/g;->k:LA5/f;

    invoke-virtual {v4, v3, v2}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/g;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/g;->h:Lcom/google/android/play/core/assetpacks/k;

    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/k;->a()Landroidx/datastore/preferences/protobuf/i;

    move-result-object v3
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/cz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Error while getting next extraction task: %s"

    invoke-virtual {v4, v6, v5}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget v6, v3, Lcom/google/android/play/core/assetpacks/cz;->B:I

    if-ltz v6, :cond_0

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt5/i0;

    invoke-interface {v7, v6}, Lt5/i0;->d(I)V

    invoke-virtual {p0, v3, v6}, Lcom/google/android/play/core/assetpacks/g;->b(Ljava/lang/Exception;I)V

    :cond_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_7

    :try_start_1
    instance-of v5, v3, Lt5/A;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/g;->b:Lcom/google/android/play/core/assetpacks/f;

    move-object v6, v3

    check-cast v6, Lt5/A;

    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/f;->a(Lt5/A;)V

    goto :goto_0

    :catch_1
    move-exception v5

    goto :goto_2

    :cond_1
    instance-of v5, v3, Lt5/f0;

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/g;->c:Lcom/google/android/play/core/assetpacks/r;

    move-object v6, v3

    check-cast v6, Lt5/f0;

    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/r;->a(Lt5/f0;)V

    goto :goto_0

    :cond_2
    instance-of v5, v3, Lt5/V;

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/g;->d:Lcom/google/android/play/core/assetpacks/l;

    move-object v6, v3

    check-cast v6, Lt5/V;

    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/l;->a(Lt5/V;)V

    goto :goto_0

    :cond_3
    instance-of v5, v3, Lt5/X;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/g;->e:Lcom/google/android/play/core/assetpacks/m;

    move-object v6, v3

    check-cast v6, Lt5/X;

    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/m;->a(Lt5/X;)V

    goto :goto_0

    :cond_4
    instance-of v5, v3, Lt5/c0;

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/g;->f:Lcom/google/android/play/core/assetpacks/n;

    move-object v6, v3

    check-cast v6, Lt5/c0;

    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/n;->a(Lt5/c0;)V

    goto :goto_0

    :cond_5
    instance-of v5, v3, Lt5/d0;

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/g;->g:Lcom/google/android/play/core/assetpacks/o;

    move-object v6, v3

    check-cast v6, Lt5/d0;

    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/o;->a(Lt5/d0;)V

    goto :goto_0

    :cond_6
    const-string v5, "Unknown task type: %s"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Error during extraction task: %s"

    invoke-virtual {v4, v7, v6}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5/i0;

    iget v7, v3, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-interface {v6, v7}, Lt5/i0;->d(I)V

    iget v3, v3, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {p0, v5, v3}, Lcom/google/android/play/core/assetpacks/g;->b(Ljava/lang/Exception;I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_8
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "runLoop already looping; return"

    invoke-virtual {v4, v1, v0}, LA5/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g;->a:Lcom/google/android/play/core/assetpacks/j;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/j;->d:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/cz; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {v0, p2}, Lcom/google/android/play/core/assetpacks/j;->a(I)Lt5/N;

    move-result-object v2

    iget-object v2, v2, Lt5/N;->c:Lt5/M;

    const/4 v3, 0x5

    iput v3, v2, Lt5/M;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Lcom/google/android/play/core/assetpacks/h;

    invoke-direct {v1, v0, p2}, Lcom/google/android/play/core/assetpacks/h;-><init>(Lcom/google/android/play/core/assetpacks/j;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/j;->b(Lt5/P;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p2
    :try_end_2
    .catch Lcom/google/android/play/core/assetpacks/cz; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Error during error handling: %s"

    sget-object v0, Lcom/google/android/play/core/assetpacks/g;->k:LA5/f;

    invoke-virtual {v0, p2, p1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
