.class public LI6/T;
.super LF6/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LM6/a;LM6/b;)LF6/o;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LM6/a;->R()V

    sget-object p0, LF6/p;->B:LF6/p;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected token: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, LF6/r;

    invoke-virtual {p0}, LM6/a;->B()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, LF6/r;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    :cond_2
    invoke-virtual {p0}, LM6/a;->T()Ljava/lang/String;

    move-result-object p0

    new-instance p1, LF6/r;

    new-instance v0, LH6/j;

    invoke-direct {v0, p0}, LH6/j;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, LF6/r;-><init>(Ljava/lang/Number;)V

    return-object p1

    :cond_3
    new-instance p1, LF6/r;

    invoke-virtual {p0}, LM6/a;->T()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LF6/r;-><init>(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final read(LM6/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LI6/k;

    if-eqz v0, :cond_1

    check-cast p1, LI6/k;

    invoke-virtual {p1}, LI6/k;->V()LM6/b;

    move-result-object v0

    sget-object v1, LM6/b;->F:LM6/b;

    if-eq v0, v1, :cond_0

    sget-object v1, LM6/b;->C:LM6/b;

    if-eq v0, v1, :cond_0

    sget-object v1, LM6/b;->E:LM6/b;

    if-eq v0, v1, :cond_0

    sget-object v1, LM6/b;->K:LM6/b;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, LI6/k;->j0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;

    invoke-virtual {p1}, LI6/k;->c0()V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " when reading a JsonElement."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, LM6/a;->V()LM6/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LM6/a;->c()V

    new-instance v1, LF6/q;

    invoke-direct {v1}, LF6/q;-><init>()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LM6/a;->b()V

    new-instance v1, LF6/n;

    invoke-direct {v1}, LF6/n;-><init>()V

    :goto_0
    if-nez v1, :cond_4

    invoke-static {p1, v0}, LI6/T;->a(LM6/a;LM6/b;)LF6/o;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_5
    :goto_1
    invoke-virtual {p1}, LM6/a;->q()Z

    move-result v4

    if-eqz v4, :cond_c

    instance-of v4, v1, LF6/q;

    if-eqz v4, :cond_6

    invoke-virtual {p1}, LM6/a;->N()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v3

    :goto_2
    invoke-virtual {p1}, LM6/a;->V()LM6/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_8

    if-eq v6, v2, :cond_7

    move-object v6, v3

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LM6/a;->c()V

    new-instance v6, LF6/q;

    invoke-direct {v6}, LF6/q;-><init>()V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, LM6/a;->b()V

    new-instance v6, LF6/n;

    invoke-direct {v6}, LF6/n;-><init>()V

    :goto_3
    if-eqz v6, :cond_9

    const/4 v7, 0x1

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-nez v6, :cond_a

    invoke-static {p1, v5}, LI6/T;->a(LM6/a;LM6/b;)LF6/o;

    move-result-object v6

    :cond_a
    instance-of v5, v1, LF6/n;

    if-eqz v5, :cond_b

    move-object v4, v1

    check-cast v4, LF6/n;

    invoke-virtual {v4, v6}, LF6/n;->r(LF6/o;)V

    goto :goto_5

    :cond_b
    move-object v5, v1

    check-cast v5, LF6/q;

    invoke-virtual {v5, v4, v6}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    :goto_5
    if-eqz v7, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v6

    goto :goto_1

    :cond_c
    instance-of v4, v1, LF6/n;

    if-eqz v4, :cond_d

    invoke-virtual {p1}, LM6/a;->h()V

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, LM6/a;->i()V

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    return-object v1

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF6/o;

    goto :goto_1
.end method

.method public final write(LM6/c;LF6/o;)V
    .locals 2

    if-eqz p2, :cond_8

    .line 1
    instance-of v0, p2, LF6/p;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    instance-of v0, p2, LF6/r;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p2}, LF6/o;->m()LF6/r;

    move-result-object p2

    .line 4
    iget-object v0, p2, LF6/r;->B:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p2}, LF6/r;->p()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p1, p2}, LM6/c;->M(Ljava/lang/Number;)V

    return-void

    .line 6
    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p2}, LF6/r;->c()Z

    move-result p2

    invoke-virtual {p1, p2}, LM6/c;->Q(Z)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p2}, LF6/r;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LM6/c;->N(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    instance-of v0, p2, LF6/n;

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {p1}, LM6/c;->c()V

    .line 11
    invoke-virtual {p2}, LF6/o;->i()LF6/n;

    move-result-object p2

    .line 12
    iget-object p2, p2, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;

    .line 14
    invoke-virtual {p0, p1, v0}, LI6/T;->write(LM6/c;LF6/o;)V

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {p1}, LM6/c;->h()V

    return-void

    .line 16
    :cond_5
    instance-of v0, p2, LF6/q;

    if-eqz v0, :cond_7

    .line 17
    invoke-virtual {p1}, LM6/c;->e()V

    .line 18
    invoke-virtual {p2}, LF6/o;->l()LF6/q;

    move-result-object p2

    .line 19
    iget-object p2, p2, LF6/q;->B:LH6/o;

    invoke-virtual {p2}, LH6/o;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 20
    check-cast p2, LH6/m;

    invoke-virtual {p2}, LH6/m;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object v0, p2

    check-cast v0, LH6/l;

    invoke-virtual {v0}, LH6/l;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LH6/l;

    .line 21
    invoke-virtual {v0}, LH6/l;->b()LH6/n;

    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LM6/c;->m(Ljava/lang/String;)V

    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;

    invoke-virtual {p0, p1, v0}, LI6/T;->write(LM6/c;LF6/o;)V

    goto :goto_1

    .line 24
    :cond_6
    invoke-virtual {p1}, LM6/c;->i()V

    return-void

    .line 25
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_8
    :goto_2
    invoke-virtual {p1}, LM6/c;->o()LM6/c;

    return-void
.end method

.method public final bridge synthetic write(LM6/c;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, LF6/o;

    invoke-virtual {p0, p1, p2}, LI6/T;->write(LM6/c;LF6/o;)V

    return-void
.end method
