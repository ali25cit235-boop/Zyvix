.class public final La2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/h0;


# instance fields
.field public final a:Z

.field public final b:LA1/i;


# direct methods
.method public constructor <init>(ZLA1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La2/m;->a:Z

    iput-object p2, p0, La2/m;->b:LA1/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LT1/l;LT1/j;Lv3/j;)La2/n;
    .locals 9

    const/4 v0, 0x1

    sget v1, LW1/x;->a:I

    new-instance v1, LI1/a;

    const-string v2, "Effect:DefaultVideoFrameProcessor:GlThread"

    invoke-direct {v1, v2, v0}, LI1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v7, La2/N;

    new-instance v2, La2/h;

    invoke-direct {v2, p4}, La2/h;-><init>(Lv3/j;)V

    invoke-direct {v7, v1, v0, v2}, La2/N;-><init>(Ljava/util/concurrent/ExecutorService;ZLa2/h;)V

    new-instance v2, La2/l;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, La2/l;-><init>(La2/m;Landroid/content/Context;LT1/l;LT1/j;La2/N;Lv3/j;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2/n;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    new-instance p2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
