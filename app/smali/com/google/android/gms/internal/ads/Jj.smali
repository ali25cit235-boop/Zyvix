.class public final Lcom/google/android/gms/internal/ads/Jj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:LK/t;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/qk;

.field public final d:Lcom/google/android/gms/internal/ads/Sl;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/internal/ads/i4;

.field public final g:Ly4/a;

.field public final h:Lcom/google/android/gms/internal/ads/Nq;

.field public final i:Lcom/google/android/gms/internal/ads/Xl;

.field public final j:Lcom/google/android/gms/internal/ads/Ip;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/i4;Ly4/a;LK/t;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/Ip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jj;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Jj;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Jj;->f:Lcom/google/android/gms/internal/ads/i4;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Jj;->g:Ly4/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Jj;->a:LK/t;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Jj;->d:Lcom/google/android/gms/internal/ads/Sl;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Jj;->h:Lcom/google/android/gms/internal/ads/Nq;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Jj;->c:Lcom/google/android/gms/internal/ads/qk;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Jj;->i:Lcom/google/android/gms/internal/ads/Xl;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Jj;->j:Lcom/google/android/gms/internal/ads/Ip;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    new-instance v1, Lcom/google/android/gms/internal/ads/Lj;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Lj;-><init>(Lcom/google/android/gms/internal/ads/Jj;)V

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->H3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/N1;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Lj;->c:Landroid/content/Context;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Lj;->f:Lcom/google/android/gms/internal/ads/i4;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Lj;->g:Ly4/a;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Lj;->b:LK/t;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Lj;->k:Lcom/google/android/gms/internal/ads/Xl;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Lj;->l:Lcom/google/android/gms/internal/ads/Ip;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/N1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Ly4/a;LK/t;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/Ip;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Wr;->f0(Lcom/google/android/gms/internal/ads/Uu;Lcom/google/android/gms/internal/ads/lv;)Lcom/google/android/gms/internal/ads/wv;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Ab;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/Ab;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Lj;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Lj;->m:Lcom/google/android/gms/internal/ads/Ou;

    const-string v2, "NativeJavascriptExecutor.initializeEngine"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/dr;->k(LH5/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
