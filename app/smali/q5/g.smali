.class public final Lq5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq5/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq5/m;

    invoke-direct {v0}, Lq5/m;-><init>()V

    iput-object v0, p0, Lq5/g;->a:Lq5/m;

    return-void
.end method

.method public constructor <init>(Lc5/f;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq5/m;

    invoke-direct {v0}, Lq5/m;-><init>()V

    iput-object v0, p0, Lq5/g;->a:Lq5/m;

    new-instance v0, Lf7/e;

    invoke-direct {v0, p0}, Lf7/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lc5/f;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lq5/h;->a:LI3/b;

    iget-object p1, p1, Lc5/f;->C:Ljava/lang/Object;

    check-cast p1, Lq5/m;

    invoke-virtual {p1, v0, v1}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lq5/g;->a:Lq5/m;

    invoke-virtual {v0, p1}, Lq5/m;->m(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq5/g;->a:Lq5/m;

    invoke-virtual {v0, p1}, Lq5/m;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 3

    iget-object v0, p0, Lq5/g;->a:Lq5/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Exception must not be null"

    invoke-static {p1, v1}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lq5/m;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lq5/m;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lq5/m;->c:Z

    iput-object p1, v0, Lq5/m;->f:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lq5/m;->b:LC0/c;

    invoke-virtual {p1, v0}, LC0/c;->m(Lq5/m;)V

    return v2

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq5/g;->a:Lq5/m;

    invoke-virtual {v0, p1}, Lq5/m;->p(Ljava/lang/Object;)Z

    return-void
.end method
