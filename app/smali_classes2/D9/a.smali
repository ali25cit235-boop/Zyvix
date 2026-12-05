.class public final LD9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9/s;


# static fields
.field public static final a:LD9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD9/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD9/a;->a:LD9/a;

    return-void
.end method


# virtual methods
.method public final a(LC/z;)Lz9/C;
    .locals 9

    iget-object v0, p1, LC/z;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LD9/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LD9/j;->N:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LD9/j;->M:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LD9/j;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    monitor-exit v1

    iget-object v2, v1, LD9/j;->I:LD9/f;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v0, v1, LD9/j;->B:Lz9/x;

    const-string v3, "client"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget v3, p1, LC/z;->c:I

    iget v4, p1, LC/z;->d:I

    iget v5, p1, LC/z;->e:I

    iget-boolean v6, v0, Lz9/x;->G:Z

    iget-object v7, p1, LC/z;->i:Ljava/lang/Object;

    check-cast v7, LG9/f;

    iget-object v7, v7, LG9/f;->E:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v8, "GET"

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-virtual/range {v2 .. v7}, LD9/f;->a(IIIZZ)LD9/l;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, LD9/l;->j(Lz9/x;LC/z;)LE9/e;

    move-result-object v0
    :try_end_1
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v3, LD9/e;

    iget-object v4, v1, LD9/j;->E:Lz9/o;

    const-string v5, "call"

    invoke-static {v1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "eventListener"

    invoke-static {v4, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "finder"

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LD9/e;->C:Ljava/lang/Object;

    iput-object v4, v3, LD9/e;->D:Ljava/lang/Object;

    iput-object v2, v3, LD9/e;->E:Ljava/lang/Object;

    iput-object v0, v3, LD9/e;->F:Ljava/lang/Object;

    invoke-interface {v0}, LE9/e;->h()LD9/l;

    move-result-object v0

    iput-object v0, v3, LD9/e;->G:Ljava/lang/Object;

    iput-object v3, v1, LD9/j;->K:LD9/e;

    iput-object v3, v1, LD9/j;->P:LD9/e;

    monitor-enter v1

    :try_start_2
    iput-boolean v8, v1, LD9/j;->L:Z

    iput-boolean v8, v1, LD9/j;->M:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-boolean v0, v1, LD9/j;->O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x3d

    invoke-static {p1, v0, v3, v1, v2}, LC/z;->a(LC/z;ILD9/e;LG9/f;I)LC/z;

    move-result-object v0

    iget-object p1, p1, LC/z;->i:Ljava/lang/Object;

    check-cast p1, LG9/f;

    invoke-virtual {v0, p1}, LC/z;->f(LG9/f;)Lz9/C;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v2, p1}, LD9/f;->c(Ljava/io/IOException;)V

    new-instance v0, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_1
    iget-object v0, p1, Lokhttp3/internal/connection/RouteException;->C:Ljava/io/IOException;

    invoke-virtual {v2, v0}, LD9/f;->c(Ljava/io/IOException;)V

    throw p1

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v1

    throw p1
.end method
