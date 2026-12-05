.class public final Ln5/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final B:Ljava/lang/String;

.field public final synthetic C:Ln5/X;


# direct methods
.method public constructor <init>(Ln5/X;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/Y;->C:Ln5/X;

    iput-object p2, p0, Ln5/Y;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Ln5/Y;->C:Ln5/X;

    if-nez p2, :cond_0

    iget-object p1, p1, Ln5/X;->a:Ln5/f0;

    iget-object p1, p1, Ln5/f0;->J:Ln5/N;

    invoke-static {p1}, Ln5/f0;->f(Ln5/q0;)V

    const-string p2, "Install Referrer connection returned with null binder"

    iget-object p1, p1, Ln5/N;->J:LD9/b;

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/measurement/I;->B:I

    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/J;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/gms/internal/measurement/J;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/measurement/K;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v0, v2}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    if-nez v1, :cond_2

    iget-object p2, p1, Ln5/X;->a:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->J:Ln5/N;

    invoke-static {p2}, Ln5/f0;->f(Ln5/q0;)V

    iget-object p2, p2, Ln5/N;->J:LD9/b;

    const-string v0, "Install Referrer Service implementation was not found"

    invoke-virtual {p2, v0}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_2
    iget-object p2, p1, Ln5/X;->a:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->J:Ln5/N;

    invoke-static {p2}, Ln5/f0;->f(Ln5/q0;)V

    iget-object p2, p2, Ln5/N;->O:LD9/b;

    const-string v0, "Install Referrer Service connected"

    invoke-virtual {p2, v0}, LD9/b;->g(Ljava/lang/String;)V

    iget-object p2, p1, Ln5/X;->a:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->K:Ln5/c0;

    invoke-static {p2}, Ln5/f0;->f(Ln5/q0;)V

    new-instance v0, LH5/b;

    invoke-direct {v0, p0, v1, p0}, LH5/b;-><init>(Ln5/Y;Lcom/google/android/gms/internal/measurement/J;Ln5/Y;)V

    invoke-virtual {p2, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p1, p1, Ln5/X;->a:Ln5/f0;

    iget-object p1, p1, Ln5/f0;->J:Ln5/N;

    invoke-static {p1}, Ln5/f0;->f(Ln5/q0;)V

    const-string v0, "Exception occurred while calling Install Referrer API"

    iget-object p1, p1, Ln5/N;->J:LD9/b;

    invoke-virtual {p1, p2, v0}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Ln5/Y;->C:Ln5/X;

    iget-object p1, p1, Ln5/X;->a:Ln5/f0;

    iget-object p1, p1, Ln5/f0;->J:Ln5/N;

    invoke-static {p1}, Ln5/f0;->f(Ln5/q0;)V

    const-string v0, "Install Referrer Service disconnected"

    iget-object p1, p1, Ln5/N;->O:LD9/b;

    invoke-virtual {p1, v0}, LD9/b;->g(Ljava/lang/String;)V

    return-void
.end method
