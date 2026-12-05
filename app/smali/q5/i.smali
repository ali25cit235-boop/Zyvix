.class public final Lq5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/e;
.implements Lq5/d;
.implements Lq5/b;


# instance fields
.field public final B:Ljava/lang/Object;

.field public final C:I

.field public final D:Lq5/m;

.field public E:I

.field public F:I

.field public G:I

.field public H:Ljava/lang/Exception;

.field public I:Z


# direct methods
.method public constructor <init>(ILq5/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq5/i;->B:Ljava/lang/Object;

    iput p1, p0, Lq5/i;->C:I

    iput-object p2, p0, Lq5/i;->D:Lq5/m;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lq5/i;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lq5/i;->F:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq5/i;->F:I

    iput-object p1, p0, Lq5/i;->H:Ljava/lang/Exception;

    invoke-virtual {p0}, Lq5/i;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()V
    .locals 5

    iget v0, p0, Lq5/i;->E:I

    iget v1, p0, Lq5/i;->F:I

    add-int/2addr v0, v1

    iget v1, p0, Lq5/i;->G:I

    add-int/2addr v0, v1

    iget v1, p0, Lq5/i;->C:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lq5/i;->H:Ljava/lang/Exception;

    iget-object v2, p0, Lq5/i;->D:Lq5/m;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    iget v3, p0, Lq5/i;->F:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " out of "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " underlying tasks failed"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lq5/i;->H:Ljava/lang/Exception;

    invoke-direct {v0, v1, v3}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lq5/m;->m(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lq5/i;->I:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lq5/m;->o()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lq5/m;->n(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lq5/i;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lq5/i;->G:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lq5/i;->G:I

    iput-boolean v2, p0, Lq5/i;->I:Z

    invoke-virtual {p0}, Lq5/i;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lq5/i;->B:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lq5/i;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq5/i;->E:I

    invoke-virtual {p0}, Lq5/i;->a()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
