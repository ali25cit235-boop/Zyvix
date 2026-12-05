.class public final LU6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:LU6/b;

.field public b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

.field public c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:J

.field public f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;->c()V

    const-string v0, "xeno_native"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "d"

    const-string v2, "Failed to load JNI: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public constructor <init>(LU6/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU6/d;->a:LU6/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LU6/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LU6/d;->e:J

    return-void
.end method


# virtual methods
.method public final a(Li5/n;LQ6/b;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    new-instance v1, Lq5/g;

    invoke-direct {v1}, Lq5/g;-><init>()V

    new-instance v2, LU6/c;

    invoke-direct {v2, v1, p2}, LU6/c;-><init>(Lq5/g;LQ6/b;)V

    iget-object p2, p0, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    const/16 v3, 0xd

    if-eqz p2, :cond_7

    iget-object p2, p0, LU6/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {p2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzk()V

    iget-object p2, p0, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {p2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzn()V

    :cond_0
    iget p2, p1, Li5/n;->E:I

    iget-object v4, p0, LU6/d;->a:LU6/b;

    iget-object v4, v4, LU6/b;->b:Li5/n;

    iget v5, v4, Li5/n;->E:I

    const/4 v6, 0x0

    if-ne p2, v5, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v6

    :goto_0
    invoke-static {p2}, LQ4/z;->b(Z)V

    move p2, v6

    :goto_1
    iget v5, p1, Li5/n;->E:I

    add-int/lit8 v7, v5, -0x1

    if-ge p2, v7, :cond_3

    invoke-virtual {p1, p2}, Li5/n;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU6/a;

    invoke-interface {v5}, LU6/a;->a()J

    move-result-wide v7

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Li5/n;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU6/a;

    invoke-interface {v5}, LU6/a;->a()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    const-string v7, "MediaPipeInputs doesn\'t have same timestamp."

    invoke-static {v7, v5}, LQ4/z;->a(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v6}, Li5/n;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LU6/a;

    invoke-interface {p2}, LU6/a;->a()J

    move-result-wide v7

    iget-object p2, p0, LU6/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {p2, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-ge v6, v5, :cond_5

    invoke-virtual {p1, v6}, Li5/n;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LU6/a;

    iget-object v9, p0, LU6/d;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    invoke-interface {p2, v9}, LU6/a;->b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p2

    :try_start_0
    iget-wide v9, p0, LU6/d;->e:J

    cmp-long v9, v7, v9

    if-lez v9, :cond_4

    iget-object v9, p0, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v9}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Li5/n;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10, p2, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;J)V

    add-int/2addr v6, v0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_4
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    iget-wide v0, p0, LU6/d;->e:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Timestamp must be monotonically increasing. Last timestampUs: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", Current: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    const-string p2, "d"

    const-string v0, "Mediapipe error: "

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p2, p0, LU6/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Mediapipe failed with message: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LU6/c;->a:Lq5/g;

    invoke-virtual {v0, p2}, Lq5/g;->a(Ljava/lang/Exception;)V

    new-instance p2, Lcom/google/mlkit/common/MlKitException;

    invoke-direct {p2, p1, v3}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p2

    :cond_5
    const-string p1, "From creating image packet to addConsumablePacketToInputStream"

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->e(J)V

    iput-wide v7, p0, LU6/d;->e:J

    :try_start_1
    iget-object p1, v1, Lq5/g;->a:Lq5/m;

    invoke-static {p1}, Lj5/r4;->a(Lq5/m;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    :goto_5
    new-instance p2, Lcom/google/mlkit/common/MlKitException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    invoke-direct {p2, p1, v3}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p2

    :cond_7
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string p2, "Couldn\'t send input frame. Possible reason: load() hasn\'t been called yet."

    invoke-direct {p1, p2, v3}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
