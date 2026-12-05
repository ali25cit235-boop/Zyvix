.class public final LF6/q;
.super LF6/o;
.source "SourceFile"


# instance fields
.field public final B:LH6/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH6/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH6/o;-><init>(Z)V

    iput-object v0, p0, LF6/q;->B:LH6/o;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()LF6/o;
    .locals 1

    invoke-virtual {p0}, LF6/q;->u()LF6/q;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, LF6/q;

    if-eqz v0, :cond_0

    check-cast p1, LF6/q;

    iget-object p1, p1, LF6/q;->B:LH6/o;

    iget-object v0, p0, LF6/q;->B:LH6/o;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LF6/q;->B:LH6/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final r(Ljava/lang/String;LF6/o;)V
    .locals 1

    if-nez p2, :cond_0

    sget-object p2, LF6/p;->B:LF6/p;

    :cond_0
    iget-object v0, p0, LF6/q;->B:LH6/o;

    invoke-virtual {v0, p1, p2}, LH6/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    new-instance v0, LF6/r;

    invoke-direct {v0, p2}, LF6/r;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, p1, v0}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    sget-object p2, LF6/p;->B:LF6/p;

    goto :goto_0

    :cond_0
    new-instance v0, LF6/r;

    invoke-direct {v0, p2}, LF6/r;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    return-void
.end method

.method public final u()LF6/q;
    .locals 4

    new-instance v0, LF6/q;

    invoke-direct {v0}, LF6/q;-><init>()V

    iget-object v1, p0, LF6/q;->B:LH6/o;

    invoke-virtual {v1}, LH6/o;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, LH6/m;

    invoke-virtual {v1}, LH6/m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF6/o;

    invoke-virtual {v2}, LF6/o;->b()LF6/o;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final v(Ljava/lang/String;)LF6/o;
    .locals 1

    iget-object v0, p0, LF6/q;->B:LH6/o;

    invoke-virtual {v0, p1}, LH6/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF6/o;

    return-object p1
.end method

.method public final w(Ljava/lang/String;)LF6/n;
    .locals 1

    iget-object v0, p0, LF6/q;->B:LH6/o;

    invoke-virtual {v0, p1}, LH6/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF6/n;

    return-object p1
.end method

.method public final x(Ljava/lang/String;)LF6/q;
    .locals 1

    iget-object v0, p0, LF6/q;->B:LH6/o;

    invoke-virtual {v0, p1}, LH6/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF6/q;

    return-object p1
.end method
