.class public final Lu4/e;
.super Lu4/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/S9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/S9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lu4/e;->c:Lcom/google/android/gms/internal/ads/S9;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lu4/T;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LZ4/b;

    iget-object v1, p0, Lu4/e;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lu4/e;->c:Lcom/google/android/gms/internal/ads/S9;

    const v2, 0xe916690

    invoke-interface {p1, v0, v1, v2}, Lu4/T;->p0(LZ4/a;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/Ec;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 6

    new-instance v0, LZ4/b;

    iget-object v1, p0, Lu4/e;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, Ly4/j;->b(Landroid/content/Context;)La5/e;

    move-result-object v1

    invoke-virtual {v1, v3}, La5/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    sget v3, Lcom/google/android/gms/internal/ads/Gc;->B:I

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    const-string v3, "com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/ads/Hc;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/google/android/gms/internal/ads/Hc;

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/Fc;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    iget-object v1, p0, Lu4/e;->c:Lcom/google/android/gms/internal/ads/S9;

    check-cast v4, Lcom/google/android/gms/internal/ads/Fc;

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/Fc;->f4(LZ4/b;Lcom/google/android/gms/internal/ads/S9;)Lcom/google/android/gms/internal/ads/Ec;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v2
.end method
