.class public final Lx4/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/google/android/gms/internal/ads/T2;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx4/u;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget-object v0, Lx4/u;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lx4/u;->a:Lcom/google/android/gms/internal/ads/T2;

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->n4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lx4/n;->r(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/T2;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/si;

    new-instance v2, Lcom/google/android/gms/internal/ads/p1;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/p1;-><init>(I)V

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/si;-><init>(Lcom/google/android/gms/internal/ads/p1;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/internal/ads/si;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/si;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/T2;

    new-instance v3, Lcom/google/android/gms/internal/ads/c3;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/c3;-><init>(Lcom/google/android/gms/internal/ads/si;)V

    invoke-direct {p1, v3, v1}, Lcom/google/android/gms/internal/ads/T2;-><init>(Lcom/google/android/gms/internal/ads/c3;Lcom/google/android/gms/internal/ads/si;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/T2;->d()V

    :goto_0
    sput-object p1, Lx4/u;->a:Lcom/google/android/gms/internal/ads/T2;

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static a(ILjava/lang/String;Ljava/util/HashMap;[B)Lx4/r;
    .locals 12

    new-instance v4, Lx4/r;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    new-instance v5, LF3/e;

    invoke-direct {v5, p1, v4}, LF3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ly4/g;

    invoke-direct {v8}, Ly4/g;-><init>()V

    new-instance v1, Lx4/q;

    move v2, p0

    move-object v3, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, Lx4/q;-><init>(ILjava/lang/String;Lx4/r;LF3/e;[BLjava/util/HashMap;Ly4/g;)V

    move-object v0, v8

    invoke-static {}, Ly4/g;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v1}, Lx4/q;->c()Ljava/util/Map;

    move-result-object v9

    if-nez p3, :cond_0

    const/4 v2, 0x0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, p3

    :goto_0
    invoke-static {}, Ly4/g;->c()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/tc;

    const-string v8, "GET"

    const/16 v11, 0x13

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/tc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "onNetworkRequest"

    invoke-virtual {v0, v2, v6}, Ly4/g;->d(Ljava/lang/String;Ly4/f;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaou; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lx4/u;->a:Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/T2;->b(Lcom/google/android/gms/internal/ads/S2;)V

    return-object v4
.end method
