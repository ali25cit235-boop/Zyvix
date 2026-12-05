.class public final Lcom/google/android/gms/internal/ads/yg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Jh;
.implements Lcom/google/android/gms/internal/ads/ih;


# instance fields
.field public final B:LW4/a;

.field public final C:Lcom/google/android/gms/internal/ads/zg;

.field public final D:Lcom/google/android/gms/internal/ads/Hp;

.field public final E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LW4/a;Lcom/google/android/gms/internal/ads/zg;Lcom/google/android/gms/internal/ads/Hp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yg;->B:LW4/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yg;->C:Lcom/google/android/gms/internal/ads/zg;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yg;->D:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yg;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yg;->B:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yg;->D:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yg;->C:Lcom/google/android/gms/internal/ads/zg;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/yg;->E:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yg;->B:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yg;->C:Lcom/google/android/gms/internal/ads/zg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yg;->E:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
