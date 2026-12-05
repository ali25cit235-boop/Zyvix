.class public final Lcom/google/android/gms/internal/ads/l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ4/c;
.implements Lcom/google/android/gms/internal/ads/Xc;
.implements LA4/c;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lcom/google/android/gms/internal/ads/iq;
.implements Lcom/google/android/gms/internal/ads/Kh;
.implements Lcom/google/android/gms/internal/ads/qe;
.implements Lcom/google/android/gms/internal/ads/xl;
.implements Lcom/google/android/gms/internal/ads/gg;
.implements Lcom/google/android/gms/internal/ads/ni;
.implements Lt4/c;
.implements Lcom/google/android/gms/internal/ads/vn;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/wv;

    .line 6
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/wv;-><init>(Ljava/util/concurrent/Callable;)V

    .line 7
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/N2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/N2;-><init>(Landroid/os/Handler;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/N7;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    .line 9
    const-string v0, ""

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    .line 12
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/N7;->f()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 13
    invoke-static {v0, v1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/N7;->g()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 15
    instance-of v2, v1, Landroid/os/IBinder;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 16
    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_1

    goto :goto_2

    .line 17
    :cond_1
    const-string v2, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 18
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/R7;

    if-eqz v3, :cond_2

    .line 19
    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/R7;

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/Q7;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/Q7;-><init>(Landroid/os/IBinder;)V

    :cond_3
    :goto_2
    if-eqz v3, :cond_0

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lcom/google/android/gms/internal/ads/S7;

    .line 21
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/S7;-><init>(Lcom/google/android/gms/internal/ads/R7;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 22
    :goto_3
    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/l4;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "connectivity"

    new-instance v2, Lcom/google/android/gms/internal/ads/l4;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/l4;-><init>(I)V

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v1, LD3/i;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LD3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-class p0, Lcom/google/android/gms/internal/ads/l4;

    monitor-enter p0

    :try_start_1
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()Lu4/w0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Op;

    .line 1
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/W9;->g()Lu4/w0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfcq;

    .line 2
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 3
    throw v1
.end method

.method public a()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    sparse-switch v0, :sswitch_data_0

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/So;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/So;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/So;->L:Lcom/google/android/gms/internal/ads/If;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :sswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tn;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tn;

    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/tn;->K:Lcom/google/android/gms/internal/ads/ii;

    .line 7
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    .line 8
    :sswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/F5;->d()V

    return-void

    .line 9
    :sswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbnv;

    .line 10
    const-string v1, "Cannot get Javascript Engine"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    return-void

    .line 12
    :sswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/z9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z9;->d:Lcom/google/android/gms/internal/ads/A9;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/A9;->o()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x14 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/nC;Lcom/google/android/gms/internal/ads/nC;)[Lcom/google/android/gms/internal/ads/OD;
    .locals 14

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v4, Lcom/google/android/gms/internal/ads/xD;

    new-instance v5, Lcom/google/android/gms/internal/ads/fs;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Lcom/google/android/gms/internal/ads/Sd;

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/Sd;->B:Landroid/content/Context;

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/fs;-><init>(Landroid/content/Context;)V

    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/fs;->B:Z

    xor-int/2addr v7, v3

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/fs;->B:Z

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/aw;

    if-nez v7, :cond_0

    new-instance v7, Lcom/google/android/gms/internal/ads/aw;

    new-array v8, v2, [Lcom/google/android/gms/internal/ads/we;

    new-instance v9, Lcom/google/android/gms/internal/ads/yD;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/Fe;-><init>()V

    iput v2, v9, Lcom/google/android/gms/internal/ads/yD;->m:I

    iput v2, v9, Lcom/google/android/gms/internal/ads/yD;->o:I

    iput v2, v9, Lcom/google/android/gms/internal/ads/yD;->p:I

    sget-object v11, Lcom/google/android/gms/internal/ads/Ym;->f:[B

    iput-object v11, v9, Lcom/google/android/gms/internal/ads/yD;->n:[B

    iput-object v11, v9, Lcom/google/android/gms/internal/ads/yD;->q:[B

    new-instance v11, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v11, Lcom/google/android/gms/internal/ads/Ze;->c:F

    iput v12, v11, Lcom/google/android/gms/internal/ads/Ze;->d:F

    sget-object v12, Lcom/google/android/gms/internal/ads/be;->e:Lcom/google/android/gms/internal/ads/be;

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/Ze;->e:Lcom/google/android/gms/internal/ads/be;

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/Ze;->f:Lcom/google/android/gms/internal/ads/be;

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/Ze;->g:Lcom/google/android/gms/internal/ads/be;

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/Ze;->h:Lcom/google/android/gms/internal/ads/be;

    sget-object v12, Lcom/google/android/gms/internal/ads/we;->a:Ljava/nio/ByteBuffer;

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/Ze;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v13

    iput-object v13, v11, Lcom/google/android/gms/internal/ads/Ze;->l:Ljava/nio/ShortBuffer;

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/Ze;->m:Ljava/nio/ByteBuffer;

    const/4 v12, -0x1

    iput v12, v11, Lcom/google/android/gms/internal/ads/Ze;->b:I

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-array v12, v1, [Lcom/google/android/gms/internal/ads/we;

    iput-object v12, v7, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    invoke-static {v8, v2, v12, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v9, v7, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    iput-object v11, v7, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    aput-object v9, v12, v2

    aput-object v11, v12, v3

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    :cond_0
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/mp;

    if-nez v7, :cond_1

    new-instance v7, Lcom/google/android/gms/internal/ads/mp;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v8}, Lcom/google/android/gms/internal/ads/mp;-><init>(Landroid/content/Context;I)V

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    :cond_1
    new-instance v9, Lcom/google/android/gms/internal/ads/wD;

    invoke-direct {v9, v5}, Lcom/google/android/gms/internal/ads/wD;-><init>(Lcom/google/android/gms/internal/ads/fs;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/E7;

    invoke-direct {v5, v6, v0}, Lcom/google/android/gms/internal/ads/E7;-><init>(Landroid/content/Context;I)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, p1

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/xD;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/E7;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/nC;Lcom/google/android/gms/internal/ads/wD;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/vF;

    new-instance v6, Lcom/google/android/gms/internal/ads/E7;

    iget-object v8, v10, Lcom/google/android/gms/internal/ads/Sd;->B:Landroid/content/Context;

    invoke-direct {v6, v8, v0}, Lcom/google/android/gms/internal/ads/E7;-><init>(Landroid/content/Context;I)V

    move-object/from16 v0, p2

    invoke-direct {v5, v8, v6, p1, v0}, Lcom/google/android/gms/internal/ads/vF;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/E7;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/nC;)V

    new-array p1, v1, [Lcom/google/android/gms/internal/ads/OD;

    aput-object v4, p1, v2

    aput-object v5, p1, v3

    return-object p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/iq;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/iq;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error executing function on offline signal database: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    :goto_0
    return-void

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Dp;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->P5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kl;->e:Lcom/google/android/gms/internal/ads/Ml;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zp;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zp;->f:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ml;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput v1, v0, Lcom/google/android/gms/internal/ads/Ml;->b:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kl;->e:Lcom/google/android/gms/internal/ads/Ml;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zp;

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zp;->g:J

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Ml;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Ml;->c:J

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_0
    :goto_1
    return-void

    :sswitch_1
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    :try_start_4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Vf;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/ae;I)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/fj;->D:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->a5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "omid native display exp"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    return-void

    :sswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast p1, LJ0/b;

    iget-object p1, p1, LJ0/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :sswitch_3
    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lcom/google/android/gms/internal/ads/kc;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, LH5/c;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lt4/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt4/c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public e(Lcom/google/android/gms/internal/ads/S2;LN3/b;Lcom/google/android/gms/internal/ads/fv;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/S2;->F:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/S2;->J:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/S2;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/o;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/N2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/N2;->C:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e0(LN4/b;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/A5;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/C5;

    if-eqz v2, :cond_0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lt4/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt4/c;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized j(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lt4/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lt4/c;->j(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/google/android/gms/internal/ads/Dp;

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sg;->d:Lcom/google/android/gms/internal/ads/si;

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Bp;

    .line 4
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Bp;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Bp;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Bp;->b:Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    .line 5
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/hf;

    .line 6
    iget v4, v3, Lcom/google/android/gms/internal/ads/hf;->a:I

    packed-switch v4, :pswitch_data_0

    .line 7
    const-string v4, "timestamp"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 8
    const-string v6, "npa_reset"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    .line 9
    :cond_1
    const-string v6, "npa"

    .line 10
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 11
    :goto_1
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hf;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/si;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/pc;

    .line 12
    invoke-virtual {v3, v2, v4, v5}, Lcom/google/android/gms/internal/ads/pc;->a(IJ)V

    goto :goto_0

    :pswitch_0
    if-eqz v2, :cond_0

    .line 13
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->P8:Lcom/google/android/gms/internal/ads/N6;

    .line 14
    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 15
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    .line 16
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hf;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Vk;

    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/Vk;->p:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 19
    :cond_3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/bf;

    new-instance v4, Ljava/util/HashMap;

    .line 21
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 22
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 23
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 24
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 25
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 26
    :cond_5
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/bf;->a(Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/fi;

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, LE4/t;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/fi;->b(LE4/t;)V

    return-void

    .line 28
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/kh;

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hg;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/kh;->R(Lcom/google/android/gms/internal/ads/hg;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lcom/google/android/gms/internal/ads/Bb;)LH5/c;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Dl;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bb;->I:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Dl;->f4(Ljava/lang/String;)LH5/c;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to get offline signal database: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    return-void

    :sswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->P5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/kl;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kl;->e:Lcom/google/android/gms/internal/ads/Ml;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ml;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, v0, Lcom/google/android/gms/internal/ads/Ml;->b:I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void

    :sswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->a5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "omid native display exp"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :sswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast p1, LJ0/b;

    iget-object p1, p1, LJ0/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :sswitch_3
    sget-object p1, Lcom/google/android/gms/internal/ads/kc;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, LH5/c;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(Lcom/google/android/gms/internal/ads/hg;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/So;

    check-cast p1, Lcom/google/android/gms/internal/ads/If;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/So;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/So;->L:Lcom/google/android/gms/internal/ads/If;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/If;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/So;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/So;->L:Lcom/google/android/gms/internal/ads/If;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/If;->j:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/ae;->M0(Lcom/google/android/gms/internal/ads/m5;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/So;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/So;->G:Lcom/google/android/gms/internal/ads/Oo;

    new-instance v3, Lcom/google/android/gms/internal/ads/Jf;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/So;->G:Lcom/google/android/gms/internal/ads/Oo;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/So;->I:Lcom/google/android/gms/internal/ads/qk;

    invoke-direct {v3, p1, v1, v4, v5}, Lcom/google/android/gms/internal/ads/Jf;-><init>(Lcom/google/android/gms/internal/ads/If;Lu4/K;Lcom/google/android/gms/internal/ads/Oo;Lcom/google/android/gms/internal/ads/qk;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Oo;->c(Lcom/google/android/gms/internal/ads/Jf;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hg;->a()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tn;

    check-cast p1, Lcom/google/android/gms/internal/ads/ii;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tn;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/tn;->K:Lcom/google/android/gms/internal/ads/ii;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hg;->a()V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public x(LW1/o;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ya;

    invoke-virtual {p1}, LW1/o;->d()Lu4/u0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ya;->p(Lu4/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ta;

    invoke-virtual {p1}, LW1/o;->d()Lu4/u0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ta;->p(Lu4/u0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public y(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/Zg;)V
    .locals 1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/hm;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    :try_start_0
    move-object v0, p3

    check-cast v0, Lcom/google/android/gms/internal/ads/Op;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Op;->b(Z)V

    check-cast p3, Lcom/google/android/gms/internal/ads/Op;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    new-instance p3, LZ4/b;

    invoke-direct {p3, p2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/W9;->P1(LZ4/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdgb;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
