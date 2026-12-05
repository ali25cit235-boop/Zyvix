.class public final LM9/K;
.super LM9/n;
.source "SourceFile"


# static fields
.field public static final e:LM9/y;


# instance fields
.field public final b:LM9/y;

.field public final c:LM9/n;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LM9/y;->C:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, LQ6/b;->k(Ljava/lang/String;)LM9/y;

    move-result-object v0

    sput-object v0, LM9/K;->e:LM9/y;

    return-void
.end method

.method public constructor <init>(LM9/y;LM9/n;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/K;->b:LM9/y;

    iput-object p2, p0, LM9/K;->c:LM9/n;

    iput-object p3, p0, LM9/K;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(LM9/y;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(LM9/y;)Ljava/util/List;
    .locals 3

    const-string v0, "dir"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LM9/K;->e:LM9/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LN9/c;->b(LM9/y;LM9/y;Z)LM9/y;

    move-result-object v0

    iget-object v1, p0, LM9/K;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN9/g;

    if-eqz v0, :cond_0

    iget-object p1, v0, LN9/g;->h:Ljava/util/ArrayList;

    invoke-static {p1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not a directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(LM9/y;)LM9/m;
    .locals 11

    const-string v0, "path"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LM9/K;->e:LM9/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LN9/c;->b(LM9/y;LM9/y;Z)LM9/y;

    move-result-object p1

    iget-object v0, p0, LM9/K;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN9/g;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    new-instance v2, LM9/m;

    iget-boolean v4, p1, LN9/g;->b:Z

    xor-int/lit8 v3, v4, 0x1

    if-eqz v4, :cond_1

    move-object v6, v1

    goto :goto_0

    :cond_1
    iget-wide v5, p1, LN9/g;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v6, v0

    :goto_0
    iget-object v8, p1, LN9/g;->f:Ljava/lang/Long;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LM9/m;-><init>(ZZLM9/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-wide v3, p1, LN9/g;->g:J

    const-wide/16 v5, -0x1

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    iget-object p1, p0, LM9/K;->c:LM9/n;

    iget-object v0, p0, LM9/K;->b:LM9/y;

    invoke-virtual {p1, v0}, LM9/n;->g(LM9/y;)LM9/t;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v3, v4}, LM9/t;->b(J)LM9/l;

    move-result-object v0

    invoke-static {v0}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v3, v2}, LN9/b;->f(LM9/B;LM9/m;)LM9/m;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, LM9/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-virtual {v3}, LM9/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v2, v0}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object v0, v2

    move-object v2, v1

    :goto_2
    if-nez v0, :cond_3

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {p1}, LM9/t;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :cond_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_3
    if-eqz p1, :cond_4

    :try_start_7
    invoke-virtual {p1}, LM9/t;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    :goto_5
    if-nez v1, :cond_5

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    throw v1
.end method

.method public final g(LM9/y;)LM9/t;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not implemented yet!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(LM9/y;)LM9/F;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "zip file systems are read-only"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(LM9/y;)LM9/H;
    .locals 8

    const-string v0, "file"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LM9/K;->e:LM9/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LN9/c;->b(LM9/y;LM9/y;Z)LM9/y;

    move-result-object v0

    iget-object v2, p0, LM9/K;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN9/g;

    if-eqz v0, :cond_3

    iget-object p1, p0, LM9/K;->c:LM9/n;

    iget-object v2, p0, LM9/K;->b:LM9/y;

    invoke-virtual {p1, v2}, LM9/n;->g(LM9/y;)LM9/t;

    move-result-object p1

    const/4 v2, 0x0

    :try_start_0
    iget-wide v3, v0, LN9/g;->g:J

    invoke-virtual {p1, v3, v4}, LM9/t;->b(J)LM9/l;

    move-result-object v3

    invoke-static {v3}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, LM9/t;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v3

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, LM9/t;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-static {v3, p1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object p1, v3

    move-object v3, v2

    :goto_1
    if-nez p1, :cond_2

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LN9/b;->f(LM9/B;LM9/m;)LM9/m;

    iget p1, v0, LN9/g;->e:I

    iget-wide v4, v0, LN9/g;->d:J

    if-nez p1, :cond_1

    new-instance p1, LN9/e;

    invoke-direct {p1, v3, v4, v5, v1}, LN9/e;-><init>(LM9/H;JZ)V

    goto :goto_2

    :cond_1
    new-instance p1, LM9/s;

    new-instance v2, LN9/e;

    iget-wide v6, v0, LN9/g;->c:J

    invoke-direct {v2, v3, v6, v7, v1}, LN9/e;-><init>(LM9/H;JZ)V

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-static {v2}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v1

    invoke-direct {p1, v1, v0}, LM9/s;-><init>(LM9/B;Ljava/util/zip/Inflater;)V

    new-instance v0, LN9/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v4, v5, v1}, LN9/e;-><init>(LM9/H;JZ)V

    move-object p1, v0

    :goto_2
    return-object p1

    :cond_2
    throw p1

    :cond_3
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no such file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
