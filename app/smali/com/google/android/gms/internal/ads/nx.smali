.class public final Lcom/google/android/gms/internal/ads/nx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/nx;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/nx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/nx;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Dw;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Dw;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Zw;

    const-class v3, Lcom/google/android/gms/internal/ads/dx;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Zw;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ax;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v0, Lcom/google/android/gms/internal/ads/nx;->b:Lcom/google/android/gms/internal/ads/nx;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgnt;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LF3/n;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LF3/n;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Gx;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Gx;-><init>(LF3/n;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Ax;)Lcom/google/android/gms/internal/ads/Wr;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Gx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ex;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Ax;->b:Lcom/google/android/gms/internal/ads/Ez;

    const-class v3, Lcom/google/android/gms/internal/ads/Ax;

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Ex;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Ez;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gx;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Xw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xw;->b:Lcom/google/android/gms/internal/ads/Yw;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Yw;->g(Lcom/google/android/gms/internal/ads/Ax;)Lcom/google/android/gms/internal/ads/Wr;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ex;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Key Parser for requested key type "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Bx;)Lcom/google/android/gms/internal/ads/Hv;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Gx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ex;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Bx;->a:Lcom/google/android/gms/internal/ads/Ez;

    const-class v3, Lcom/google/android/gms/internal/ads/Bx;

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Ex;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Ez;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gx;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/px;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/px;->b:Lcom/google/android/gms/internal/ads/qx;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qx;->h(Lcom/google/android/gms/internal/ads/Bx;)Lcom/google/android/gms/internal/ads/Hv;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ex;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Parameters Parser for requested key type "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Wr;)Lcom/google/android/gms/internal/ads/Dx;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Gx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/internal/ads/Ax;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Fx;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gx;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Zw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Zw;->b:Lcom/google/android/gms/internal/ads/ax;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ax;->d(Lcom/google/android/gms/internal/ads/Wr;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fx;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Key serializer for "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/Hv;)Lcom/google/android/gms/internal/ads/Dx;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Gx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/internal/ads/Bx;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Fx;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gx;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/rx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rx;->b:Lcom/google/android/gms/internal/ads/sx;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/sx;->i(Lcom/google/android/gms/internal/ads/Hv;)Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fx;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Key Format serializer for "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/internal/ads/Xw;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LF3/n;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Gx;

    invoke-direct {v0, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Gx;)V

    invoke-virtual {v0, p1}, LF3/n;->y(Lcom/google/android/gms/internal/ads/Xw;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Gx;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Gx;-><init>(LF3/n;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/internal/ads/Zw;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LF3/n;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Gx;

    invoke-direct {v0, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Gx;)V

    invoke-virtual {v0, p1}, LF3/n;->A(Lcom/google/android/gms/internal/ads/Zw;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Gx;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Gx;-><init>(LF3/n;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/internal/ads/px;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LF3/n;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Gx;

    invoke-direct {v0, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Gx;)V

    invoke-virtual {v0, p1}, LF3/n;->B(Lcom/google/android/gms/internal/ads/px;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Gx;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Gx;-><init>(LF3/n;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Lcom/google/android/gms/internal/ads/rx;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LF3/n;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Gx;

    invoke-direct {v0, v1}, LF3/n;-><init>(Lcom/google/android/gms/internal/ads/Gx;)V

    invoke-virtual {v0, p1}, LF3/n;->D(Lcom/google/android/gms/internal/ads/rx;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Gx;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Gx;-><init>(LF3/n;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
