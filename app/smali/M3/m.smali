.class public final LM3/m;
.super LM3/n;
.source "SourceFile"


# instance fields
.field public final B:LM9/y;

.field public final C:LM9/n;

.field public final D:Ljava/lang/String;

.field public final E:LN3/i;

.field public F:Z

.field public G:LM9/B;


# direct methods
.method public constructor <init>(LM9/y;LM9/n;Ljava/lang/String;LN3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/m;->B:LM9/y;

    iput-object p2, p0, LM3/m;->C:LM9/n;

    iput-object p3, p0, LM3/m;->D:Ljava/lang/String;

    iput-object p4, p0, LM3/m;->E:LN3/i;

    return-void
.end method


# virtual methods
.method public final b()Lh5/y3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized c()LM9/j;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LM3/m;->F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LM3/m;->G:LM9/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LM3/m;->C:LM9/n;

    iget-object v1, p0, LM3/m;->B:LM9/y;

    invoke-virtual {v0, v1}, LM9/n;->i(LM9/y;)LM9/H;

    move-result-object v0

    invoke-static {v0}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v0

    iput-object v0, p0, LM3/m;->G:LM9/B;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LM3/m;->F:Z

    iget-object v0, p0, LM3/m;->G:LM9/B;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX3/e;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LM3/m;->E:LN3/i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX3/e;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
