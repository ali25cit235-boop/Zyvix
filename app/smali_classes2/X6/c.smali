.class public final LX6/c;
.super LQ6/f;
.source "SourceFile"


# instance fields
.field public final E:LQ6/h;

.field public F:LA7/a;

.field public G:Z

.field public final H:Li5/u7;

.field public final I:LF3/e;

.field public final J:LY6/a;

.field public final K:Li5/x6;

.field public L:I


# direct methods
.method public constructor <init>(LQ6/h;LY6/a;Li5/u7;)V
    .locals 1

    invoke-direct {p0}, LQ6/f;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX6/c;->G:Z

    const/4 v0, 0x0

    iput v0, p0, LX6/c;->L:I

    iput-object p1, p0, LX6/c;->E:LQ6/h;

    iput-object p2, p0, LX6/c;->J:LY6/a;

    invoke-static {p2}, Li5/C5;->a(LY6/a;)Li5/x6;

    move-result-object p2

    iput-object p2, p0, LX6/c;->K:Li5/x6;

    iput-object p3, p0, LX6/c;->H:Li5/u7;

    invoke-virtual {p1}, LQ6/h;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, LF3/e;

    const/16 p3, 0xc

    invoke-direct {p2, p1, p3}, LF3/e;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX6/c;->I:LF3/e;

    return-void
.end method


# virtual methods
.method public final declared-synchronized i()V
    .locals 7

    const/4 v0, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX6/c;->F:LA7/a;

    if-nez v1, :cond_0

    iget v1, p0, LX6/c;->L:I

    add-int/2addr v1, v0

    iput v1, p0, LX6/c;->L:I

    sget-object v1, Li5/i5;->B0:Li5/i5;

    invoke-virtual {p0, v1}, LX6/c;->s(Li5/i5;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LX6/c;->J:LY6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LU6/f;

    invoke-direct {v2, v0}, LU6/f;-><init>(I)V

    const-string v3, "combine_with_previous_ratio"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX6/c;->J:LY6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LU6/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LU6/f;-><init>(I)V

    const-string v3, "use_optimal_output_mask_size"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX6/c;->E:LQ6/h;

    const-string v3, "output_frames"

    const-string v4, "input_frames"

    new-instance v5, LA7/a;

    sget-object v6, Li5/i;->C:Li5/g;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Li5/n;

    invoke-direct {v6, v4, v0}, Li5/n;-><init>([Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Li5/n;

    invoke-direct {v4, v3, v0}, Li5/n;-><init>([Ljava/lang/Object;I)V

    new-instance v0, LU6/b;

    invoke-direct {v0, v2, v6, v4, v1}, LU6/b;-><init>(LQ6/h;Li5/n;Li5/n;Ljava/util/HashMap;)V

    invoke-direct {v5, v0}, LA7/a;-><init>(LU6/b;)V

    iput-object v5, p0, LX6/c;->F:LA7/a;

    invoke-virtual {v5}, LA7/a;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX6/c;->F:LA7/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA7/a;->v()V

    const/4 v0, 0x0

    iput-object v0, p0, LX6/c;->F:LA7/a;

    sget-object v0, Li5/i5;->D0:Li5/i5;

    invoke-virtual {p0, v0}, LX6/c;->s(Li5/i5;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX6/c;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o(LS6/a;)Ljava/lang/Object;
    .locals 13

    const/16 v0, 0xd

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "ImageConvertNativeUtils#getRgbBuffer"

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->b()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->close()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iget-object v5, p1, LS6/a;->a:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v7, p1, LS6/a;->b:I

    iget v8, p1, LS6/a;->c:I

    invoke-static {v5, v6, v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0

    :cond_0
    iget v5, p1, LS6/a;->d:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_4

    const/16 p1, 0x11

    const/4 v1, 0x0

    if-eq v5, p1, :cond_3

    const/16 p1, 0x23

    if-eq v5, p1, :cond_2

    const p1, 0x32315659

    if-eq v5, p1, :cond_1

    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Unsupported image format"

    invoke-direct {p1, v1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    throw v1

    :cond_3
    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    throw v1

    :cond_4
    iget-object v5, p1, LS6/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v5}, LQ4/z;->i(Ljava/lang/Object;)V

    iget v7, p1, LS6/a;->b:I

    iget v8, p1, LS6/a;->c:I

    invoke-static {v5, v6, v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_0
    new-instance v7, LU6/e;

    invoke-direct {v7, v3, v4, v5}, LU6/e;-><init>(JLandroid/graphics/Bitmap;)V

    iget-object v5, p0, LX6/c;->J:LY6/a;

    iget v5, v5, LY6/a;->a:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v5, v8, :cond_5

    iget v5, p0, LX6/c;->L:I

    add-int/2addr v5, v9

    iput v5, p0, LX6/c;->L:I

    :cond_5
    iget-object v5, p0, LX6/c;->F:LA7/a;

    invoke-static {v5}, LQ4/z;->i(Ljava/lang/Object;)V

    iget v8, p0, LX6/c;->L:I

    const-string v10, "seq_id"

    iget-object v11, v5, LA7/a;->E:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    const-string v12, "close() already called, can\'t send any more inputs."

    if-nez v11, :cond_9

    iget-object v11, v5, LA7/a;->D:Ljava/lang/Object;

    check-cast v11, LU6/d;

    if-nez v11, :cond_6

    invoke-virtual {v5}, LA7/a;->H()V

    :cond_6
    iget-object v5, v5, LA7/a;->D:Ljava/lang/Object;

    check-cast v5, LU6/d;

    invoke-static {v5}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v11, v5, LU6/d;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    invoke-static {v11}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzd(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object v8

    :try_start_0
    iget-object v5, v5, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v5}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v8, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;J)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, p0, LX6/c;->F:LA7/a;

    invoke-static {v3}, LQ4/z;->i(Ljava/lang/Object;)V

    sget-object v4, Li5/i;->C:Li5/g;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Li5/n;

    invoke-direct {v5, v4, v9}, Li5/n;-><init>([Ljava/lang/Object;I)V

    new-instance v4, LQ6/b;

    invoke-direct {v4, v0}, LQ6/b;-><init>(I)V

    iget-object v7, v3, LA7/a;->E:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v0, v3, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, LU6/d;

    if-nez v0, :cond_7

    invoke-virtual {v3}, LA7/a;->H()V

    :cond_7
    const-string v0, "MediaPipeGraphRunner#run"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->b()V
    :try_end_1
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v3, v3, LA7/a;->D:Ljava/lang/Object;

    check-cast v3, LU6/d;

    invoke-static {v3}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v4}, LU6/d;->a(Li5/n;LQ6/b;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->close()V

    check-cast v3, LV6/a;

    sget-object v0, Li5/h5;->C:Li5/h5;

    invoke-virtual {p0, v0, p1, v1, v2}, LX6/c;->r(Li5/h5;LS6/a;J)V

    iput-boolean v6, p0, LX6/c;->G:Z

    new-instance v0, LQ6/b;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, LQ6/b;-><init>(I)V

    invoke-static {v3}, LQ4/z;->i(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v3

    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v3

    :cond_8
    new-instance v3, Lcom/google/mlkit/common/MlKitException;

    invoke-direct {v3, v12, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v3
    :try_end_5
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_2
    sget-object v3, Li5/h5;->D:Li5/h5;

    invoke-virtual {p0, v3, p1, v1, v2}, LX6/c;->r(Li5/h5;LS6/a;J)V

    throw v0

    :catch_1
    move-exception p1

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    const-string v1, "d"

    const-string v2, "Mediapipe error: "

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Mediapipe failed with message: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_9
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    invoke-direct {p1, v12, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public final r(Li5/h5;LS6/a;J)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v9, v4, p3

    iget-object v12, v1, LX6/c;->H:Li5/u7;

    sget-object v4, Li5/i5;->C:Li5/i5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Li5/i5;->C0:Li5/i5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v12, v14, v4, v5}, Li5/u7;->c(Li5/i5;J)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v6, v12, Li5/u7;->i:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lu4/o;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lu4/o;-><init>(I)V

    sget-object v5, Li5/g5;->C:Li5/g5;

    iput-object v5, v4, Lu4/o;->E:Ljava/lang/Object;

    new-instance v5, Li5/S;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lu4/o;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Lu4/o;-><init>(I)V

    const-wide v7, 0x7fffffffffffffffL

    and-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lu4/o;->C:Ljava/lang/Object;

    iput-object v0, v6, Lu4/o;->D:Ljava/lang/Object;

    iget-boolean v7, v1, LX6/c;->G:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lu4/o;->E:Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v6, Lu4/o;->F:Ljava/lang/Object;

    iput-object v7, v6, Lu4/o;->G:Ljava/lang/Object;

    new-instance v7, Li5/W4;

    invoke-direct {v7, v6}, Li5/W4;-><init>(Lu4/o;)V

    iput-object v7, v5, Li5/S;->a:Ljava/lang/Object;

    iget v6, v2, LS6/a;->d:I

    const/16 v7, 0x23

    const v8, 0x32315659

    const/16 v11, 0x11

    const/4 v13, -0x1

    if-ne v6, v13, :cond_1

    iget-object v2, v2, LS6/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    if-eq v6, v11, :cond_a

    if-eq v6, v8, :cond_a

    if-eq v6, v7, :cond_9

    move v2, v3

    :goto_0
    new-instance v15, LF3/c;

    const/16 v11, 0xd

    invoke-direct {v15, v3, v11}, LF3/c;-><init>(CI)V

    if-eq v6, v13, :cond_6

    if-eq v6, v7, :cond_5

    if-eq v6, v8, :cond_4

    const/16 v7, 0x10

    if-eq v6, v7, :cond_3

    const/16 v7, 0x11

    if-eq v6, v7, :cond_2

    sget-object v6, Li5/R4;->C:Li5/R4;

    goto :goto_1

    :cond_2
    sget-object v6, Li5/R4;->E:Li5/R4;

    goto :goto_1

    :cond_3
    sget-object v6, Li5/R4;->D:Li5/R4;

    goto :goto_1

    :cond_4
    sget-object v6, Li5/R4;->F:Li5/R4;

    goto :goto_1

    :cond_5
    sget-object v6, Li5/R4;->G:Li5/R4;

    goto :goto_1

    :cond_6
    sget-object v6, Li5/R4;->H:Li5/R4;

    :goto_1
    iput-object v6, v15, LF3/c;->C:Ljava/lang/Object;

    const v6, 0x7fffffff

    and-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v15, LF3/c;->D:Ljava/lang/Object;

    new-instance v2, Li5/S4;

    invoke-direct {v2, v15}, Li5/S4;-><init>(LF3/c;)V

    iput-object v2, v5, Li5/S;->b:Ljava/lang/Object;

    iget-object v2, v1, LX6/c;->K:Li5/x6;

    iput-object v2, v5, Li5/S;->c:Ljava/lang/Object;

    new-instance v2, Li5/v6;

    invoke-direct {v2, v5}, Li5/v6;-><init>(Li5/S;)V

    iput-object v2, v4, Lu4/o;->F:Ljava/lang/Object;

    new-instance v13, LC0/x;

    invoke-direct {v13, v4, v3}, LC0/x;-><init>(Lu4/o;I)V

    invoke-virtual {v12}, Li5/u7;->b()Ljava/lang/String;

    move-result-object v15

    sget-object v2, LQ6/m;->B:LQ6/m;

    new-instance v11, LE4/b;

    const/16 v16, 0x8

    invoke-direct/range {v11 .. v16}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, LQ6/m;->execute(Ljava/lang/Runnable;)V

    :goto_2
    new-instance v2, Li5/S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX6/c;->K:Li5/x6;

    iput-object v4, v2, Li5/S;->c:Ljava/lang/Object;

    iput-object v0, v2, Li5/S;->a:Ljava/lang/Object;

    iget-boolean v4, v1, LX6/c;->G:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, Li5/S;->b:Ljava/lang/Object;

    new-instance v8, Li5/f0;

    invoke-direct {v8, v2}, Li5/f0;-><init>(Li5/S;)V

    new-instance v11, LO6/a;

    const/16 v2, 0xf

    invoke-direct {v11, v2}, LO6/a;-><init>(I)V

    sget-object v2, LQ6/m;->B:LQ6/m;

    new-instance v6, Lcom/google/android/gms/internal/ads/Fd;

    iget-object v7, v1, LX6/c;->H:Li5/u7;

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/Fd;-><init>(Li5/u7;Li5/f0;JLO6/a;)V

    invoke-virtual {v2, v6}, LQ6/m;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v15, v17, v9

    iget v13, v0, Li5/h5;->B:I

    iget-object v4, v1, LX6/c;->I:LF3/e;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LF3/e;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v4, LF3/e;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sub-long v7, v5, v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x1e

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v7, v9

    if-gtz v0, :cond_8

    monitor-exit v4

    return-void

    :cond_8
    :goto_3
    :try_start_1
    iget-object v0, v4, LF3/e;->B:Ljava/lang/Object;

    check-cast v0, LS4/c;

    new-instance v2, LQ4/n;

    new-instance v11, LQ4/k;

    const/16 v12, 0x5efa

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x1

    invoke-direct/range {v11 .. v22}, LQ4/k;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v11}, [LQ4/k;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v2, v3, v7}, LQ4/n;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v2}, LS4/c;->e(LQ4/n;)Lq5/m;

    move-result-object v0

    new-instance v2, LF9/a;

    const/16 v3, 0x9

    invoke-direct {v2, v4, v5, v6, v3}, LF9/a;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v2}, Lq5/m;->d(Lq5/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_9
    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    throw v2

    :cond_a
    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    throw v2
.end method

.method public final s(Li5/i5;)V
    .locals 9

    new-instance v0, Lu4/o;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lu4/o;-><init>(I)V

    sget-object v1, Li5/g5;->C:Li5/g5;

    iput-object v1, v0, Lu4/o;->E:Ljava/lang/Object;

    new-instance v1, Li5/S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX6/c;->K:Li5/x6;

    iput-object v2, v1, Li5/S;->c:Ljava/lang/Object;

    new-instance v2, Li5/v6;

    invoke-direct {v2, v1}, Li5/v6;-><init>(Li5/S;)V

    iput-object v2, v0, Lu4/o;->F:Ljava/lang/Object;

    new-instance v5, LC0/x;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, LC0/x;-><init>(Lu4/o;I)V

    iget-object v4, p0, LX6/c;->H:Li5/u7;

    invoke-virtual {v4}, Li5/u7;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LQ6/m;->B:LQ6/m;

    new-instance v3, LE4/b;

    const/16 v8, 0x8

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LQ6/m;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
