.class public final Lcom/google/android/gms/internal/ads/Fk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zk;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/rs;

.field public final c:Lcom/google/android/gms/internal/ads/up;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/rs;Lcom/google/android/gms/internal/ads/He;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Fk;->a:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Fk;->b:Lcom/google/android/gms/internal/ads/rs;

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance p2, Lcom/google/android/gms/internal/ads/hb;

    invoke-direct {p2, p1, p3, p6}, Lcom/google/android/gms/internal/ads/hb;-><init>(Lcom/google/android/gms/internal/ads/He;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/up;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fk;->c:Lcom/google/android/gms/internal/ads/up;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lu4/V0;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fk;->c:Lcom/google/android/gms/internal/ads/up;

    new-instance v1, Lcom/google/android/gms/internal/ads/Dk;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Dk;-><init>(Lcom/google/android/gms/internal/ads/Fk;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/up;->m0(Lu4/V0;Lcom/google/android/gms/internal/ads/bc;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fk;->c:Lcom/google/android/gms/internal/ads/up;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Ek;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Ek;-><init>(Lcom/google/android/gms/internal/ads/Fk;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/up;->C3(Lcom/google/android/gms/internal/ads/Xb;)V

    new-instance v1, LZ4/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/up;->f2(LZ4/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
