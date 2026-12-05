.class public final LN9/f;
.super LM9/n;
.source "SourceFile"


# static fields
.field public static final e:LM9/y;


# instance fields
.field public final b:Ljava/lang/ClassLoader;

.field public final c:LM9/n;

.field public final d:LQ8/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LM9/y;->C:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, LQ6/b;->k(Ljava/lang/String;)LM9/y;

    move-result-object v0

    sput-object v0, LN9/f;->e:LM9/y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 2

    const-string v0, "systemFileSystem"

    sget-object v1, LM9/n;->a:LM9/u;

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/f;->b:Ljava/lang/ClassLoader;

    iput-object v1, p0, LN9/f;->c:LM9/n;

    new-instance p1, LB0/b;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object p1

    iput-object p1, p0, LN9/f;->d:LQ8/l;

    return-void
.end method


# virtual methods
.method public final a(LM9/y;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is read-only"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(LM9/y;)Ljava/util/List;
    .locals 12

    const-string v0, "dir"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LN9/f;->e:LM9/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LN9/c;->b(LM9/y;LM9/y;Z)LM9/y;

    move-result-object v2

    invoke-virtual {v2, v0}, LM9/y;->c(LM9/y;)LM9/y;

    move-result-object v2

    iget-object v2, v2, LM9/y;->B:LM9/k;

    invoke-virtual {v2}, LM9/k;->p()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p0, LN9/f;->d:LQ8/l;

    invoke-virtual {v4}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :catch_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ8/g;

    iget-object v7, v6, LQ8/g;->B:Ljava/lang/Object;

    check-cast v7, LM9/n;

    iget-object v6, v6, LQ8/g;->C:Ljava/lang/Object;

    check-cast v6, LM9/y;

    :try_start_0
    invoke-virtual {v6, v2}, LM9/y;->d(Ljava/lang/String;)LM9/y;

    move-result-object v8

    invoke-virtual {v7, v8}, LM9/n;->d(LM9/y;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LM9/y;

    invoke-static {v10}, LQ6/b;->i(LM9/y;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM9/y;

    const-string v10, "<this>"

    invoke-static {v9, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, LM9/y;->B:LM9/k;

    invoke-virtual {v10}, LM9/k;->p()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LM9/y;->B:LM9/k;

    invoke-virtual {v9}, LM9/k;->p()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2f

    const/16 v11, 0x5c

    invoke-static {v9, v11, v10}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LM9/y;->d(Ljava/lang/String;)LM9/y;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v7, v3}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v1

    goto/16 :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v3}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(LM9/y;)LM9/m;
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LQ6/b;->i(LM9/y;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LN9/f;->e:LM9/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LN9/c;->b(LM9/y;LM9/y;Z)LM9/y;

    move-result-object p1

    invoke-virtual {p1, v0}, LM9/y;->c(LM9/y;)LM9/y;

    move-result-object p1

    iget-object p1, p1, LM9/y;->B:LM9/k;

    invoke-virtual {p1}, LM9/k;->p()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LN9/f;->d:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, LM9/n;

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, LM9/y;

    invoke-virtual {v1, p1}, LM9/y;->d(Ljava/lang/String;)LM9/y;

    move-result-object v1

    invoke-virtual {v2, v1}, LM9/n;->f(LM9/y;)LM9/m;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(LM9/y;)LM9/t;
    .locals 5

    invoke-static {p1}, LQ6/b;->i(LM9/y;)Z

    move-result v0

    const-string v1, "file not found: "

    if-eqz v0, :cond_1

    sget-object v0, LN9/f;->e:LM9/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, LN9/c;->b(LM9/y;LM9/y;Z)LM9/y;

    move-result-object v2

    invoke-virtual {v2, v0}, LM9/y;->c(LM9/y;)LM9/y;

    move-result-object v0

    iget-object v0, v0, LM9/y;->B:LM9/k;

    invoke-virtual {v0}, LM9/k;->p()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LN9/f;->d:LQ8/l;

    invoke-virtual {v2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    iget-object v4, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, LM9/n;

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, LM9/y;

    :try_start_0
    invoke-virtual {v3, v0}, LM9/y;->d(Ljava/lang/String;)LM9/y;

    move-result-object v3

    invoke-virtual {v4, v3}, LM9/n;->g(LM9/y;)LM9/t;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(LM9/y;)LM9/F;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is read-only"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(LM9/y;)LM9/H;
    .locals 3

    const-string v0, "file"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LQ6/b;->i(LM9/y;)Z

    move-result v0

    const-string v1, "file not found: "

    if-eqz v0, :cond_1

    sget-object v0, LN9/f;->e:LM9/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, LN9/c;->b(LM9/y;LM9/y;Z)LM9/y;

    move-result-object v2

    invoke-virtual {v2, v0}, LM9/y;->c(LM9/y;)LM9/y;

    move-result-object v0

    iget-object v0, v0, LM9/y;->B:LM9/k;

    invoke-virtual {v0}, LM9/k;->p()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LN9/f;->b:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh5/B3;->f(Ljava/io/InputStream;)LM9/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
