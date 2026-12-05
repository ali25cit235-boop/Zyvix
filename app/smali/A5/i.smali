.class public final LA5/i;
.super LA5/g;
.source "SourceFile"


# instance fields
.field public final synthetic C:Lq5/g;

.field public final synthetic D:LA5/k;

.field public final synthetic E:LA5/m;


# direct methods
.method public constructor <init>(LA5/m;Lq5/g;Lq5/g;LA5/k;)V
    .locals 0

    iput-object p3, p0, LA5/i;->C:Lq5/g;

    iput-object p4, p0, LA5/i;->D:LA5/k;

    iput-object p1, p0, LA5/i;->E:LA5/m;

    invoke-direct {p0, p2}, LA5/g;-><init>(Lq5/g;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LA5/i;->E:LA5/m;

    iget-object v0, v0, LA5/m;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA5/i;->E:LA5/m;

    iget-object v2, p0, LA5/i;->C:Lq5/g;

    iget-object v3, v1, LA5/m;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lq5/g;->a:Lq5/m;

    new-instance v4, LF3/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v2}, LF3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lq5/m;->b(Lq5/c;)V

    iget-object v1, p0, LA5/i;->E:LA5/m;

    iget-object v1, v1, LA5/m;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, LA5/i;->E:LA5/m;

    iget-object v1, v1, LA5/m;->b:LA5/f;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LA5/f;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LA5/i;->E:LA5/m;

    iget-object v2, p0, LA5/i;->D:LA5/k;

    invoke-static {v1, v2}, LA5/m;->b(LA5/m;LA5/k;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
