.class public final LI6/n;
.super LF6/x;
.source "SourceFile"


# instance fields
.field public final a:LI6/y;

.field public final b:LI6/y;

.field public final c:LH6/p;

.field public final synthetic d:LI6/d;


# direct methods
.method public constructor <init>(LI6/d;LF6/m;Ljava/lang/reflect/Type;LF6/x;Ljava/lang/reflect/Type;LF6/x;LH6/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI6/n;->d:LI6/d;

    new-instance p1, LI6/y;

    invoke-direct {p1, p2, p4, p3}, LI6/y;-><init>(LF6/m;LF6/x;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, LI6/n;->a:LI6/y;

    new-instance p1, LI6/y;

    invoke-direct {p1, p2, p6, p5}, LI6/y;-><init>(LF6/m;LF6/x;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, LI6/n;->b:LI6/y;

    iput-object p7, p0, LI6/n;->c:LH6/p;

    return-void
.end method


# virtual methods
.method public final read(LM6/a;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LM6/a;->V()LM6/b;

    move-result-object v0

    sget-object v1, LM6/b;->J:LM6/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LM6/a;->R()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, LI6/n;->c:LH6/p;

    invoke-interface {v1}, LH6/p;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v2, LM6/b;->B:LM6/b;

    const-string v3, "duplicate key: "

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, LM6/a;->b()V

    :goto_0
    invoke-virtual {p1}, LM6/a;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LM6/a;->b()V

    iget-object v0, p0, LI6/n;->a:LI6/y;

    iget-object v0, v0, LI6/y;->c:Ljava/lang/Object;

    check-cast v0, LF6/x;

    invoke-virtual {v0, p1}, LF6/x;->read(LM6/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LI6/n;->b:LI6/y;

    iget-object v2, v2, LI6/y;->c:Ljava/lang/Object;

    check-cast v2, LF6/x;

    invoke-virtual {v2, p1}, LF6/x;->read(LM6/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, LM6/a;->h()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, LM6/a;->h()V

    return-object v1

    :cond_3
    invoke-virtual {p1}, LM6/a;->c()V

    :goto_1
    invoke-virtual {p1}, LM6/a;->q()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LR6/a;->C:LR6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LI6/k;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LI6/k;

    sget-object v2, LM6/b;->F:LM6/b;

    invoke-virtual {v0, v2}, LI6/k;->f0(LM6/b;)V

    invoke-virtual {v0}, LI6/k;->j0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, LI6/k;->l0(Ljava/lang/Object;)V

    new-instance v4, LF6/r;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, v2}, LF6/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LI6/k;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget v0, p1, LM6/a;->H:I

    if-nez v0, :cond_5

    invoke-virtual {p1}, LM6/a;->f()I

    move-result v0

    :cond_5
    const/16 v2, 0xd

    if-ne v0, v2, :cond_6

    const/16 v0, 0x9

    iput v0, p1, LM6/a;->H:I

    goto :goto_2

    :cond_6
    const/16 v2, 0xc

    if-ne v0, v2, :cond_7

    const/16 v0, 0x8

    iput v0, p1, LM6/a;->H:I

    goto :goto_2

    :cond_7
    const/16 v2, 0xe

    if-ne v0, v2, :cond_9

    const/16 v0, 0xa

    iput v0, p1, LM6/a;->H:I

    :goto_2
    iget-object v0, p0, LI6/n;->a:LI6/y;

    iget-object v0, v0, LI6/y;->c:Ljava/lang/Object;

    check-cast v0, LF6/x;

    invoke-virtual {v0, p1}, LF6/x;->read(LM6/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LI6/n;->b:LI6/y;

    iget-object v2, v2, LI6/y;->c:Ljava/lang/Object;

    check-cast v2, LF6/x;

    invoke-virtual {v2, p1}, LF6/x;->read(LM6/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string v0, "a name"

    invoke-virtual {p1, v0}, LM6/a;->e0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1

    :cond_a
    invoke-virtual {p1}, LM6/a;->i()V

    return-object v1
.end method

.method public final write(LM6/c;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LM6/c;->o()LM6/c;

    return-void

    :cond_0
    iget-object v0, p0, LI6/n;->d:LI6/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LI6/n;->b:LI6/y;

    invoke-virtual {p1}, LM6/c;->e()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LM6/c;->m(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LI6/y;->write(LM6/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LM6/c;->i()V

    return-void
.end method
