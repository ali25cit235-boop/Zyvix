.class public final Lcom/google/android/gms/internal/ads/A4;
.super Lcom/google/android/gms/internal/ads/L4;
.source "SourceFile"


# static fields
.field public static final i:Lcom/google/android/gms/internal/ads/rs;


# instance fields
.field public final h:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/rs;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/rs;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/A4;->i:Lcom/google/android/gms/internal/ads/rs;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/s4;Lcom/google/android/gms/internal/ads/w3;ILandroid/content/Context;)V
    .locals 7

    const/16 v6, 0x1d

    const-string v2, "dWdd1c55O832EgswVA7EDPTVX/IpvF08MBnEPy7r0t3O9D/V1qjYDXzsPAH/Vbkj"

    const-string v3, "bxwXOoEQUxH5XWh5SE6sIt1AlD2mR+aN5LSYX3ZGs5Q="

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/L4;-><init>(Lcom/google/android/gms/internal/ads/s4;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/w3;II)V

    iput-object p4, v0, Lcom/google/android/gms/internal/ads/A4;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    const-string v1, "E"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/G3;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/G3;->I0(Lcom/google/android/gms/internal/ads/G3;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A4;->h:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/internal/ads/A4;->i:Lcom/google/android/gms/internal/ads/rs;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/rs;->d(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L4;->e:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A4;->h:Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/L4;->d:Lcom/google/android/gms/internal/ads/w3;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/16 v3, 0xb

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/G3;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/G3;->I0(Lcom/google/android/gms/internal/ads/G3;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
