.class public final synthetic La2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/M;


# instance fields
.field public final synthetic a:La2/n;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(La2/n;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/k;->a:La2/n;

    iput-wide p2, p0, La2/k;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, La2/k;->a:La2/n;

    iget-object v1, v0, La2/n;->h:La2/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, La2/s;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LT1/w;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v0, La2/n;->b:LA1/i;

    move-object v2, v3

    move-wide v3, v4

    iget-wide v5, p0, La2/k;->b:J

    monitor-enter v1

    const-wide/16 v7, -0x2

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    :try_start_0
    iget v7, v2, LT1/w;->c:I

    iget v8, v2, LT1/w;->d:I

    invoke-virtual {v1, v0, v7, v8}, La2/s;->i(LA1/i;II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, La2/s;->w:LT1/U;

    if-eqz v0, :cond_2

    invoke-virtual/range {v1 .. v6}, La2/s;->j(LT1/w;JJ)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v1, La2/s;->r:La2/v;

    invoke-interface {v0, v2}, La2/v;->l(LT1/w;)V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_3

    :goto_1
    :try_start_1
    iget-object v3, v1, La2/s;->i:LH5/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    iget-object v3, v1, La2/s;->j:Lv3/j;

    invoke-virtual {v3, v0}, Lv3/j;->B(Landroidx/media3/common/VideoFrameProcessingException;)V

    :cond_2
    :goto_2
    iget-object v0, v1, La2/s;->r:La2/v;

    invoke-interface {v0, v2}, La2/v;->l(LT1/w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_3
    return-void

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
