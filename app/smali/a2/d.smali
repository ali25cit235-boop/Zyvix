.class public final synthetic La2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/M;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La2/d;->a:I

    iput-object p2, p0, La2/d;->b:Ljava/lang/Object;

    iput-object p3, p0, La2/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, La2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La2/d;->b:Ljava/lang/Object;

    check-cast v0, La2/N;

    iget-object v1, p0, La2/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    iget-object v2, v0, La2/N;->F:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, v0, La2/N;->C:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, La2/d;->b:Ljava/lang/Object;

    check-cast v0, LI2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La2/d;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LT1/w;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, LI2/j;->D:Ljava/lang/Object;

    check-cast v1, La2/x;

    iget-object v0, v0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, LA1/i;

    invoke-interface {v1, v0, v2, v3, v4}, La2/x;->d(LA1/i;LT1/w;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, La2/d;->b:Ljava/lang/Object;

    check-cast v0, LA7/a;

    iget-object v0, v0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, La2/x;

    iget-object v1, p0, La2/d;->c:Ljava/lang/Object;

    check-cast v1, LT1/w;

    invoke-interface {v0, v1}, La2/x;->f(LT1/w;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
