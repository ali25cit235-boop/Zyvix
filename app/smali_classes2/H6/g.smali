.class public final LH6/g;
.super LF6/x;
.source "SourceFile"


# instance fields
.field public volatile a:LF6/x;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:LF6/m;

.field public final synthetic e:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic f:LH6/h;


# direct methods
.method public constructor <init>(LH6/h;ZZLF6/m;Lcom/google/gson/reflect/TypeToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH6/g;->f:LH6/h;

    iput-boolean p2, p0, LH6/g;->b:Z

    iput-boolean p3, p0, LH6/g;->c:Z

    iput-object p4, p0, LH6/g;->d:LF6/m;

    iput-object p5, p0, LH6/g;->e:Lcom/google/gson/reflect/TypeToken;

    return-void
.end method


# virtual methods
.method public final read(LM6/a;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LH6/g;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LM6/a;->c0()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, LH6/g;->a:LF6/x;

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, LH6/g;->d:LF6/m;

    iget-object v1, p0, LH6/g;->f:LH6/h;

    iget-object v2, p0, LH6/g;->e:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "skipPast must not be null"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v3, v0, LF6/m;->d:LI6/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI6/i;->D:LI6/h;

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v4

    iget-object v5, v3, LI6/i;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF6/y;

    if-eqz v6, :cond_3

    if-ne v6, v1, :cond_7

    goto :goto_0

    :cond_3
    const-class v6, LG6/a;

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, LG6/a;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LG6/a;->value()Ljava/lang/Class;

    move-result-object v6

    const-class v7, LF6/y;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    iget-object v7, v3, LI6/i;->B:LH6/f;

    invoke-static {v6}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v6

    invoke-virtual {v7, v6}, LH6/f;->b(Lcom/google/gson/reflect/TypeToken;)LH6/p;

    move-result-object v6

    invoke-interface {v6}, LH6/p;->p()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF6/y;

    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF6/y;

    if-eqz v4, :cond_6

    move-object v6, v4

    :cond_6
    if-ne v6, v1, :cond_7

    :goto_0
    move-object v1, v3

    :cond_7
    :goto_1
    iget-object v3, v0, LF6/m;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF6/y;

    if-nez v4, :cond_9

    if-ne v5, v1, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_9
    invoke-interface {v5, v0, v2}, LF6/y;->a(LF6/m;Lcom/google/gson/reflect/TypeToken;)LF6/x;

    move-result-object v5

    if-eqz v5, :cond_8

    move-object v0, v5

    goto :goto_3

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {v0, v2}, LF6/m;->e(Lcom/google/gson/reflect/TypeToken;)LF6/x;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LH6/g;->a:LF6/x;

    :goto_4
    invoke-virtual {v0, p1}, LF6/x;->read(LM6/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GSON cannot serialize or deserialize "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write(LM6/c;Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, LH6/g;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LM6/c;->o()LM6/c;

    return-void

    :cond_0
    iget-object v0, p0, LH6/g;->a:LF6/x;

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, LH6/g;->d:LF6/m;

    iget-object v1, p0, LH6/g;->f:LH6/h;

    iget-object v2, p0, LH6/g;->e:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "skipPast must not be null"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v3, v0, LF6/m;->d:LI6/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI6/i;->D:LI6/h;

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v4

    iget-object v5, v3, LI6/i;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF6/y;

    if-eqz v6, :cond_3

    if-ne v6, v1, :cond_7

    goto :goto_0

    :cond_3
    const-class v6, LG6/a;

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, LG6/a;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LG6/a;->value()Ljava/lang/Class;

    move-result-object v6

    const-class v7, LF6/y;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    iget-object v7, v3, LI6/i;->B:LH6/f;

    invoke-static {v6}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v6

    invoke-virtual {v7, v6}, LH6/f;->b(Lcom/google/gson/reflect/TypeToken;)LH6/p;

    move-result-object v6

    invoke-interface {v6}, LH6/p;->p()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF6/y;

    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF6/y;

    if-eqz v4, :cond_6

    move-object v6, v4

    :cond_6
    if-ne v6, v1, :cond_7

    :goto_0
    move-object v1, v3

    :cond_7
    :goto_1
    iget-object v3, v0, LF6/m;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF6/y;

    if-nez v4, :cond_9

    if-ne v5, v1, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_9
    invoke-interface {v5, v0, v2}, LF6/y;->a(LF6/m;Lcom/google/gson/reflect/TypeToken;)LF6/x;

    move-result-object v5

    if-eqz v5, :cond_8

    move-object v0, v5

    goto :goto_3

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {v0, v2}, LF6/m;->e(Lcom/google/gson/reflect/TypeToken;)LF6/x;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LH6/g;->a:LF6/x;

    :goto_4
    invoke-virtual {v0, p1, p2}, LF6/x;->write(LM6/c;Ljava/lang/Object;)V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "GSON cannot serialize or deserialize "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
