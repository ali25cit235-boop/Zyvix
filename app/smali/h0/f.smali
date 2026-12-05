.class public final Lh0/f;
.super Lh0/h;
.source "SourceFile"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lh0/h;


# direct methods
.method public constructor <init>(ILh0/l;Lkotlin/jvm/functions/Function1;Lh0/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/h;-><init>(ILh0/l;)V

    iput-object p3, p0, Lh0/f;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lh0/f;->f:Lh0/h;

    invoke-virtual {p4}, Lh0/h;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lh0/h;->c:Z

    if-nez v0, :cond_2

    iget v0, p0, Lh0/h;->b:I

    iget-object v1, p0, Lh0/f;->f:Lh0/h;

    invoke-virtual {v1}, Lh0/h;->d()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lh0/h;->a()V

    :cond_0
    invoke-virtual {v1}, Lh0/h;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/h;->c:Z

    sget-object v0, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lh0/h;->d:I

    if-ltz v1, :cond_1

    invoke-static {v1}, Lh0/n;->u(I)V

    const/4 v1, -0x1

    iput v1, p0, Lh0/h;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    return-void
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lh0/f;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-static {}, Lh0/s;->g()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, Lh0/s;->g()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lh0/A;)V
    .locals 1

    sget-object p1, Lh0/n;->a:LA7/a;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Lkotlin/jvm/functions/Function1;)Lh0/h;
    .locals 5

    new-instance v0, Lh0/f;

    iget v1, p0, Lh0/h;->b:I

    iget-object v2, p0, Lh0/h;->a:Lh0/l;

    const/4 v3, 0x1

    iget-object v4, p0, Lh0/f;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4, v3}, Lh0/n;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v3, p0, Lh0/f;->f:Lh0/h;

    invoke-direct {v0, v1, v2, p1, v3}, Lh0/f;-><init>(ILh0/l;Lkotlin/jvm/functions/Function1;Lh0/h;)V

    return-object v0
.end method
