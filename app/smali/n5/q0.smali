.class public abstract Ln5/q0;
.super LQ6/e;
.source "SourceFile"


# instance fields
.field public C:Z


# direct methods
.method public constructor <init>(Ln5/f0;)V
    .locals 1

    invoke-direct {p0, p1}, LQ6/e;-><init>(Ln5/f0;)V

    iget-object p1, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p1, Ln5/f0;

    iget v0, p1, Ln5/f0;->f0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ln5/f0;->f0:I

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 2

    iget-boolean v0, p0, Ln5/q0;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K()V
    .locals 2

    iget-boolean v0, p0, Ln5/q0;->C:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ln5/q0;->L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5/q0;->C:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract L()Z
.end method
