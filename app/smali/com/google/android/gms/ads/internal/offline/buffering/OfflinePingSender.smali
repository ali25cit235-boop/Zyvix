.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public final G:Lcom/google/android/gms/internal/ads/Qa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p2, Lu4/q;->f:Lu4/q;

    iget-object p2, p2, Lu4/q;->b:Lu4/o;

    new-instance v0, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S9;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu4/f;

    invoke-direct {p2, p1, v0}, Lu4/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/S9;)V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lu4/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Qa;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->G:Lcom/google/android/gms/internal/ads/Qa;

    return-void
.end method


# virtual methods
.method public final doWork()Lw3/o;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->G:Lcom/google/android/gms/internal/ads/Qa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Qa;->g()V

    new-instance v0, Lw3/n;

    sget-object v1, Lw3/g;->c:Lw3/g;

    invoke-direct {v0, v1}, Lw3/n;-><init>(Lw3/g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Lw3/l;

    invoke-direct {v0}, Lw3/l;-><init>()V

    return-object v0
.end method
