.class public final Lcom/google/android/gms/internal/ads/I4;
.super Lcom/google/android/gms/internal/ads/L4;
.source "SourceFile"


# instance fields
.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/s4;Lcom/google/android/gms/internal/ads/w3;I)V
    .locals 7

    const/16 v6, 0x3d

    const-string v2, "dX06Fls5idqgQp2Q0AyXumriu5IrYF5E5esfObgzR5ftEXiNsSl4lbLxJh6DOYsi"

    const-string v3, "dGJd9fIaxgnbA6Dc4nB6tFRdL3cXJ8ToAbabnjV7KZM="

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/L4;-><init>(Lcom/google/android/gms/internal/ads/s4;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/w3;II)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/s4;->r:Lcom/google/android/gms/internal/ads/o4;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/o4;->a:Z

    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/I4;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/L4;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L4;->a:Lcom/google/android/gms/internal/ads/s4;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/s4;->a:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/I4;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/G3;

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/G3;->I(Lcom/google/android/gms/internal/ads/G3;J)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
