.class public final LG9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE9/e;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:LD9/l;

.field public final b:LC/z;

.field public final c:LG9/o;

.field public volatile d:LG9/w;

.field public final e:Lz9/y;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA9/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LG9/p;->g:Ljava/util/List;

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA9/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LG9/p;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lz9/x;LD9/l;LC/z;LG9/o;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG9/p;->a:LD9/l;

    iput-object p3, p0, LG9/p;->b:LC/z;

    iput-object p4, p0, LG9/p;->c:LG9/o;

    sget-object p2, Lz9/y;->G:Lz9/y;

    iget-object p1, p1, Lz9/x;->S:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lz9/y;->F:Lz9/y;

    :goto_0
    iput-object p2, p0, LG9/p;->e:Lz9/y;

    return-void
.end method


# virtual methods
.method public final a(LG9/f;)V
    .locals 12

    const-string v0, "request"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG9/p;->d:LG9/w;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LG9/f;->F:Ljava/lang/Object;

    check-cast v0, Lz9/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p1, LG9/f;->D:Ljava/lang/Object;

    check-cast v4, Lz9/q;

    invoke-virtual {v4}, Lz9/q;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, LG9/a;

    sget-object v6, LG9/a;->f:LM9/k;

    iget-object v7, p1, LG9/f;->E:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v5, v6, v7}, LG9/a;-><init>(LM9/k;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LG9/a;

    sget-object v6, LG9/a;->g:LM9/k;

    const-string v7, "url"

    iget-object v8, p1, LG9/f;->C:Ljava/lang/Object;

    check-cast v8, Lz9/r;

    invoke-static {v8, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lz9/r;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lz9/r;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const/16 v10, 0x3f

    invoke-static {v7, v10, v9}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-direct {v5, v6, v7}, LG9/a;-><init>(LM9/k;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    iget-object p1, p1, LG9/f;->D:Ljava/lang/Object;

    check-cast p1, Lz9/q;

    invoke-virtual {p1, v5}, Lz9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v5, LG9/a;

    sget-object v6, LG9/a;->i:LM9/k;

    invoke-direct {v5, v6, p1}, LG9/a;-><init>(LM9/k;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p1, LG9/a;

    sget-object v5, LG9/a;->h:LM9/k;

    iget-object v6, v8, Lz9/r;->a:Ljava/lang/String;

    invoke-direct {p1, v5, v6}, LG9/a;-><init>(LM9/k;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lz9/q;->size()I

    move-result p1

    move v5, v2

    :goto_1
    if-ge v5, p1, :cond_6

    invoke-virtual {v4, v5}, Lz9/q;->d(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "US"

    const-string v9, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v7, v8, v6, v7, v9}, Lh0/v;->n(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LG9/p;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "te"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v5}, Lz9/q;->i(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    new-instance v7, LG9/a;

    invoke-virtual {v4, v5}, Lz9/q;->i(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, LG9/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v8, p0, LG9/p;->c:LG9/o;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v9, v0, 0x1

    iget-object p1, v8, LG9/o;->X:LG9/x;

    monitor-enter p1

    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v4, v8, LG9/o;->F:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v4, v5, :cond_7

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, LG9/o;->f(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    :goto_2
    iget-boolean v4, v8, LG9/o;->G:Z

    if-nez v4, :cond_d

    iget v7, v8, LG9/o;->F:I

    add-int/lit8 v4, v7, 0x2

    iput v4, v8, LG9/o;->F:I

    new-instance v6, LG9/w;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, LG9/w;-><init>(ILG9/o;ZZLz9/q;)V

    if-eqz v0, :cond_9

    iget-wide v4, v8, LG9/o;->U:J

    iget-wide v10, v8, LG9/o;->V:J

    cmp-long v0, v4, v10

    if-gez v0, :cond_9

    iget-wide v4, v6, LG9/w;->e:J

    iget-wide v10, v6, LG9/w;->f:J

    cmp-long v0, v4, v10

    if-ltz v0, :cond_8

    goto :goto_3

    :cond_8
    move v1, v2

    :cond_9
    :goto_3
    invoke-virtual {v6}, LG9/w;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LG9/o;->C:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v8

    iget-object v0, v8, LG9/o;->X:LG9/x;

    invoke-virtual {v0, v9, v7, v3}, LG9/x;->h(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    if-eqz v1, :cond_b

    iget-object p1, v8, LG9/o;->X:LG9/x;

    invoke-virtual {p1}, LG9/x;->flush()V

    :cond_b
    iput-object v6, p0, LG9/p;->d:LG9/w;

    iget-boolean p1, p0, LG9/p;->f:Z

    if-nez p1, :cond_c

    iget-object p1, p0, LG9/p;->d:LG9/w;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object p1, p1, LG9/w;->k:LG9/v;

    iget-object v0, p0, LG9/p;->b:LC/z;

    iget v0, v0, LC/z;->d:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    iget-object p1, p0, LG9/p;->d:LG9/w;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object p1, p1, LG9/w;->l:LG9/v;

    iget-object v0, p0, LG9/p;->b:LC/z;

    iget v0, v0, LC/z;->e:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    return-void

    :cond_c
    iget-object p1, p0, LG9/p;->d:LG9/w;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, LG9/w;->e(I)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_d
    :try_start_3
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    monitor-exit v8

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    monitor-exit p1

    throw v0
.end method

.method public final b(Lz9/C;)J
    .locals 2

    invoke-static {p1}, LE9/f;->a(Lz9/C;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, LA9/c;->k(Lz9/C;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LG9/p;->d:LG9/w;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LG9/w;->f()LG9/t;

    move-result-object v0

    invoke-virtual {v0}, LG9/t;->close()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LG9/p;->f:Z

    iget-object v0, p0, LG9/p;->d:LG9/w;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, LG9/w;->e(I)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LG9/p;->c:LG9/o;

    invoke-virtual {v0}, LG9/o;->flush()V

    return-void
.end method

.method public final e(Lz9/C;)LM9/H;
    .locals 0

    iget-object p1, p0, LG9/p;->d:LG9/w;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object p1, p1, LG9/w;->i:LG9/u;

    return-object p1
.end method

.method public final f(Z)Lz9/B;
    .locals 11

    iget-object v0, p0, LG9/p;->d:LG9/w;

    if-eqz v0, :cond_8

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LG9/w;->k:LG9/v;

    invoke-virtual {v1}, LM9/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, LG9/w;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, LG9/w;->m:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, LG9/w;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :try_start_2
    iget-object v1, v0, LG9/w;->k:LG9/v;

    invoke-virtual {v1}, LG9/v;->k()V

    iget-object v1, v0, LG9/w;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LG9/w;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lz9/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-object v0, p0, LG9/p;->e:Lz9/y;

    const-string v2, "protocol"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lz9/q;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v4

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_3

    invoke-virtual {v1, v6}, Lz9/q;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6}, Lz9/q;->i(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ":status"

    invoke-static {v8, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "HTTP/1.1 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lh5/F;->a(Ljava/lang/String;)LC0/x;

    move-result-object v7

    goto :goto_2

    :cond_1
    sget-object v10, LG9/p;->h:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "name"

    invoke-static {v8, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "value"

    invoke-static {v9, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_5

    new-instance v1, Lz9/B;

    invoke-direct {v1}, Lz9/B;-><init>()V

    iput-object v0, v1, Lz9/B;->b:Lz9/y;

    iget v0, v7, LC0/x;->C:I

    iput v0, v1, Lz9/B;->c:I

    iget-object v0, v7, LC0/x;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lz9/B;->d:Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v2, LX/f0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LX/f0;-><init>(I)V

    iget-object v3, v2, LX/f0;->a:Ljava/util/ArrayList;

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "elements"

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LR8/l;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v1, Lz9/B;->f:LX/f0;

    if-eqz p1, :cond_4

    iget p1, v1, Lz9/B;->c:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_4

    return-object v4

    :cond_4
    return-object v1

    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_6
    :try_start_3
    iget-object p1, v0, LG9/w;->n:Ljava/io/IOException;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Lokhttp3/internal/http2/StreamResetException;

    iget v1, v0, LG9/w;->m:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/hr;->n(I)V

    invoke-direct {p1, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(I)V

    :goto_3
    throw p1

    :goto_4
    iget-object v1, v0, LG9/w;->k:LG9/v;

    invoke-virtual {v1}, LG9/v;->k()V

    throw p1

    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "stream wasn\'t created"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(LG9/f;J)LM9/F;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LG9/p;->d:LG9/w;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, LG9/w;->f()LG9/t;

    move-result-object p1

    return-object p1
.end method

.method public final h()LD9/l;
    .locals 1

    iget-object v0, p0, LG9/p;->a:LD9/l;

    return-object v0
.end method
