.class public final Lcom/google/android/gms/internal/ads/Z6;
.super Lq/j;
.source "SourceFile"


# instance fields
.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public D:Landroid/content/Context;

.field public E:Lcom/google/android/gms/internal/ads/qk;

.field public F:LF3/n;

.field public G:Lq/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Z6;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lq/i;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Z6;->G:Lq/i;

    :try_start_0
    iget-object v0, p1, Lq/i;->a:Lb/d;

    check-cast v0, Lb/b;

    invoke-virtual {v0}, Lb/b;->q2()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Y6;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Y6;-><init>(Lcom/google/android/gms/internal/ads/Z6;)V

    invoke-virtual {p1, v0}, Lq/i;->b(Lq/a;)LF3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Z6;->F:LF3/n;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Z6;->G:Lq/i;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Z6;->F:LF3/n;

    return-void
.end method
