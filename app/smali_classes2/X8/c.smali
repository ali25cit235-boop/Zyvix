.class public abstract LX8/c;
.super LX8/a;
.source "SourceFile"


# instance fields
.field private final _context:LV8/h;

.field private transient intercepted:LV8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV8/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LV8/c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LX8/c;-><init>(LV8/c;LV8/h;)V

    return-void
.end method

.method public constructor <init>(LV8/c;LV8/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LX8/a;-><init>(LV8/c;)V

    .line 2
    iput-object p2, p0, LX8/c;->_context:LV8/h;

    return-void
.end method


# virtual methods
.method public getContext()LV8/h;
    .locals 1

    iget-object v0, p0, LX8/c;->_context:LV8/h;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()LV8/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LV8/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX8/c;->intercepted:LV8/c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX8/c;->getContext()LV8/h;

    move-result-object v0

    sget-object v1, LV8/d;->B:LV8/d;

    invoke-interface {v0, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v0

    check-cast v0, LV8/e;

    if-eqz v0, :cond_0

    check-cast v0, Lp9/q;

    new-instance v1, Lu9/e;

    invoke-direct {v1, v0, p0}, Lu9/e;-><init>(Lp9/q;LX8/c;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, LX8/c;->intercepted:LV8/c;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v0, p0, LX8/c;->intercepted:LV8/c;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, LX8/c;->getContext()LV8/h;

    move-result-object v1

    sget-object v2, LV8/d;->B:LV8/d;

    invoke-interface {v1, v2}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v1, LV8/e;

    check-cast v0, Lu9/e;

    :cond_0
    sget-object v1, Lu9/e;->I:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lu9/a;->c:LC5/a;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lp9/g;

    if-eqz v1, :cond_1

    check-cast v0, Lp9/g;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lp9/g;->l()V

    :cond_2
    sget-object v0, LX8/b;->B:LX8/b;

    iput-object v0, p0, LX8/c;->intercepted:LV8/c;

    return-void
.end method
