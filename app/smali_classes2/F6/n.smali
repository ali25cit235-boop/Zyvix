.class public final LF6/n;
.super LF6/o;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final B:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF6/n;->B:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LF6/n;->B:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b()LF6/o;
    .locals 3

    iget-object v0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, LF6/n;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, LF6/n;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF6/o;

    invoke-virtual {v2}, LF6/o;->b()LF6/o;

    move-result-object v2

    invoke-virtual {v1, v2}, LF6/n;->r(LF6/o;)V

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, LF6/n;

    invoke-direct {v0}, LF6/n;-><init>()V

    return-object v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, LF6/n;->u()LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->c()Z

    move-result v0

    return v0
.end method

.method public final d()D
    .locals 2

    invoke-virtual {p0}, LF6/n;->u()LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->d()D

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, LF6/n;

    if-eqz v0, :cond_0

    check-cast p1, LF6/n;

    iget-object p1, p1, LF6/n;->B:Ljava/util/ArrayList;

    iget-object v0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, LF6/n;->u()LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->g()I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final o()J
    .locals 2

    invoke-virtual {p0}, LF6/n;->u()LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Ljava/lang/Number;
    .locals 1

    invoke-virtual {p0}, LF6/n;->u()LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->p()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LF6/n;->u()LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(LF6/o;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LF6/p;->B:LF6/p;

    :cond_0
    iget-object v0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LF6/n;->B:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    sget-object p1, LF6/p;->B:LF6/p;

    goto :goto_0

    :cond_0
    new-instance v1, LF6/r;

    invoke-direct {v1, p1}, LF6/r;-><init>(Ljava/lang/String;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(I)LF6/o;
    .locals 1

    iget-object v0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF6/o;

    return-object p1
.end method

.method public final u()LF6/o;
    .locals 3

    iget-object v0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Array must have size 1, but has size "

    invoke-static {v1, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
