.class public abstract Lj0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/m;


# instance fields
.field public B:Lj0/p;

.field public C:Lu9/c;

.field public D:I

.field public E:I

.field public F:Lj0/p;

.field public G:Lj0/p;

.field public H:LI0/h0;

.field public I:LI0/e0;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lj0/p;->B:Lj0/p;

    const/4 v0, -0x1

    iput v0, p0, Lj0/p;->E:I

    return-void
.end method


# virtual methods
.method public final E0()Lp9/u;
    .locals 3

    iget-object v0, p0, Lj0/p;->C:Lu9/c;

    if-nez v0, :cond_0

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v0

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->getCoroutineContext()LV8/h;

    move-result-object v0

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v1

    check-cast v1, LJ0/w;

    invoke-virtual {v1}, LJ0/w;->getCoroutineContext()LV8/h;

    move-result-object v1

    sget-object v2, Lp9/r;->C:Lp9/r;

    invoke-interface {v1, v2}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v1

    check-cast v1, Lp9/Y;

    new-instance v2, Lp9/Z;

    invoke-direct {v2, v1}, Lp9/Z;-><init>(Lp9/Y;)V

    invoke-interface {v0, v2}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v0

    iput-object v0, p0, Lj0/p;->C:Lu9/c;

    :cond_0
    return-object v0
.end method

.method public F0()Z
    .locals 1

    instance-of v0, p0, Lv/G;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public G0()V
    .locals 2

    iget-boolean v0, p0, Lj0/p;->N:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lj0/p;->I:LI0/e0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj0/p;->N:Z

    iput-boolean v0, p0, Lj0/p;->L:Z

    return-void

    :cond_0
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public H0()V
    .locals 3

    iget-boolean v0, p0, Lj0/p;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lj0/p;->L:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lj0/p;->M:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj0/p;->N:Z

    iget-object v0, p0, Lj0/p;->C:Lu9/c;

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;

    invoke-direct {v2}, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;-><init>()V

    invoke-static {v0, v2}, Lp9/w;->e(Lp9/u;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lj0/p;->C:Lu9/c;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public I0()V
    .locals 0

    return-void
.end method

.method public J0()V
    .locals 0

    return-void
.end method

.method public K0()V
    .locals 0

    return-void
.end method

.method public L0()V
    .locals 1

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj0/p;->K0()V

    return-void

    :cond_0
    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public M0()V
    .locals 2

    iget-boolean v0, p0, Lj0/p;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lj0/p;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj0/p;->L:Z

    invoke-virtual {p0}, Lj0/p;->I0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj0/p;->M:Z

    return-void

    :cond_0
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public N0()V
    .locals 2

    iget-boolean v0, p0, Lj0/p;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj0/p;->I:LI0/e0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lj0/p;->M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj0/p;->M:Z

    invoke-virtual {p0}, Lj0/p;->J0()V

    return-void

    :cond_0
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public O0(Lj0/p;)V
    .locals 0

    iput-object p1, p0, Lj0/p;->B:Lj0/p;

    return-void
.end method

.method public P0(LI0/e0;)V
    .locals 0

    iput-object p1, p0, Lj0/p;->I:LI0/e0;

    return-void
.end method
