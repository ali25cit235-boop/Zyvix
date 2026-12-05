.class public final Lcom/google/android/gms/internal/ads/Mr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mr;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mr;->b:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/Vr;->w()Lcom/google/android/gms/internal/ads/Ur;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mr;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/Vr;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Vr;->x(Lcom/google/android/gms/internal/ads/Vr;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/Vr;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Vr;->z(Lcom/google/android/gms/internal/ads/Vr;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Tr;->w()Lcom/google/android/gms/internal/ads/Sr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/Tr;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/Tr;->x(Lcom/google/android/gms/internal/ads/Tr;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p1, Lcom/google/android/gms/internal/ads/Tr;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Tr;->y(Lcom/google/android/gms/internal/ads/Tr;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p1, Lcom/google/android/gms/internal/ads/Vr;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Tr;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/Vr;->y(Lcom/google/android/gms/internal/ads/Vr;Lcom/google/android/gms/internal/ads/Tr;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Vr;

    new-instance v0, Lcom/google/android/gms/internal/ads/Nr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mr;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Mr;->b:Landroid/os/Looper;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/Nr;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/Vr;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Nr;->F:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Nr;->B:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Nr;->B:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Nr;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zr;

    invoke-virtual {v0}, LQ4/e;->n()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
