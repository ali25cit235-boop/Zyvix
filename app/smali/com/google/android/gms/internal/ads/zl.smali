.class public final synthetic Lcom/google/android/gms/internal/ads/zl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Dl;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/kq;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/kq;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/Bb;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/qq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Dl;Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/qq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zl;->a:Lcom/google/android/gms/internal/ads/Dl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zl;->b:Lcom/google/android/gms/internal/ads/kq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zl;->c:Lcom/google/android/gms/internal/ads/kq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zl;->d:Lcom/google/android/gms/internal/ads/Bb;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zl;->e:Lcom/google/android/gms/internal/ads/qq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zl;->a:Lcom/google/android/gms/internal/ads/Dl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zl;->b:Lcom/google/android/gms/internal/ads/kq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zl;->c:Lcom/google/android/gms/internal/ads/kq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zl;->d:Lcom/google/android/gms/internal/ads/Bb;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zl;->e:Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Cb;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Cb;->i:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Bb;->I:Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/internal/ads/Bl;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Cb;

    invoke-direct {v6, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Bl;-><init>(Lcom/google/android/gms/internal/ads/Cb;Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qq;)V

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/ads/x7;->b:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Dl;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    if-lt v2, v1, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Dl;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_2
    monitor-exit v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Dl;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method
