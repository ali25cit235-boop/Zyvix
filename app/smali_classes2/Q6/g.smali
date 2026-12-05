.class public final LQ6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:LQ6/g;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/os;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ6/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/os;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/os;-><init>(Landroid/os/Looper;IZ)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v0, p0, LQ6/g;->a:Lcom/google/android/gms/internal/ads/os;

    return-void
.end method

.method public static a()LQ6/g;
    .locals 4

    sget-object v0, LQ6/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQ6/g;->c:LQ6/g;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MLHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LQ6/g;

    invoke-direct {v2, v1}, LQ6/g;-><init>(Landroid/os/Looper;)V

    sput-object v2, LQ6/g;->c:LQ6/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LQ6/g;->c:LQ6/g;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Ljava/util/concurrent/Callable;)Lq5/m;
    .locals 3

    new-instance v0, Lq5/g;

    invoke-direct {v0}, Lq5/g;-><init>()V

    new-instance v1, LH5/b;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LQ6/m;->B:LQ6/m;

    invoke-virtual {p0, v1}, LQ6/m;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lq5/g;->a:Lq5/m;

    return-object p0
.end method
