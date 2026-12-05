.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;->G:Lcom/google/android/gms/internal/ads/Qa;

    return-void
.end method


# virtual methods
.method public final doWork()Lw3/o;
    .locals 6

    invoke-virtual {p0}, Lw3/p;->getInputData()Lw3/g;

    move-result-object v0

    const-string v1, "uri"

    invoke-virtual {v0, v1}, Lw3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lw3/p;->getInputData()Lw3/g;

    move-result-object v1

    const-string v2, "gws_query_id"

    invoke-virtual {v1, v2}, Lw3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lw3/p;->getInputData()Lw3/g;

    move-result-object v2

    const-string v3, "image_url"

    invoke-virtual {v2, v3}, Lw3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;->G:Lcom/google/android/gms/internal/ads/Qa;

    invoke-virtual {p0}, Lw3/p;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, LZ4/b;

    invoke-direct {v5, v4}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lv4/a;

    invoke-direct {v4, v0, v1, v2}, Lv4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5, v4}, Lcom/google/android/gms/internal/ads/Qa;->w1(LZ4/a;Lv4/a;)V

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
