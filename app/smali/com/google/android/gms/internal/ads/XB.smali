.class public final Lcom/google/android/gms/internal/ads/XB;
.super Lq/j;
.source "SourceFile"


# instance fields
.field public final C:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/a7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XB;->C:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lq/i;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XB;->C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/a7;

    if-eqz v0, :cond_3

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/a7;->b:Lq/i;

    :try_start_0
    iget-object p1, p1, Lq/i;->a:Lb/d;

    check-cast p1, Lb/b;

    invoke-virtual {p1}, Lb/b;->q2()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/a7;->d:Lx4/G;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lx4/G;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/a7;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a7;->b:Lq/i;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/a7;->a:LF3/n;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/a7;->a:LF3/n;

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lq/i;->b(Lq/a;)LF3/n;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/a7;->a:LF3/n;

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a7;->a:LF3/n;

    new-instance v3, LC0/v;

    invoke-direct {v3, v1}, LC0/v;-><init>(LF3/n;)V

    invoke-virtual {v3}, LC0/v;->a()LK/t;

    move-result-object v1

    iget-object v3, p1, Lx4/G;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Lr;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LK/t;->C:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lx4/G;->c:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v5, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, v1, LK/t;->D:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {v3, v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    check-cast v3, Landroid/app/Activity;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/a7;->c:Lcom/google/android/gms/internal/ads/XB;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/a7;->b:Lq/i;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/a7;->a:LF3/n;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/a7;->c:Lcom/google/android/gms/internal/ads/XB;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XB;->C:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/a7;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/a7;->b:Lq/i;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/a7;->a:LF3/n;

    :cond_0
    return-void
.end method
