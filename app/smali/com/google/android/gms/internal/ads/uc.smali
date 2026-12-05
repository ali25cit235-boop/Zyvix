.class public final Lcom/google/android/gms/internal/ads/uc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Y4;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/String;

.field public E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uc;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uc;->D:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/uc;->E:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uc;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Lcom/google/android/gms/internal/ads/X4;)V
    .locals 0

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/X4;->j:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/uc;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v1, v0, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uc;->B:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/wc;->e(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uc;->C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/uc;->E:Z

    if-ne v2, p1, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/uc;->E:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uc;->D:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/uc;->E:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uc;->B:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uc;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/wc;->e(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "beginAdUnitExposure"

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/wc;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uc;->B:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uc;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/wc;->e(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const-string v3, "endAdUnitExposure"

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/wc;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
