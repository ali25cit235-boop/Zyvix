.class public final LD9/l;
.super LG9/h;
.source "SourceFile"


# instance fields
.field public final b:Lz9/F;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lz9/p;

.field public f:Lz9/y;

.field public g:LG9/o;

.field public h:LM9/B;

.field public i:LM9/A;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(LD9/m;Lz9/F;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LD9/l;->b:Lz9/F;

    const/4 p1, 0x1

    iput p1, p0, LD9/l;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LD9/l;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, LD9/l;->q:J

    return-void
.end method

.method public static d(Lz9/x;Lz9/F;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lz9/F;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lz9/F;->a:Lz9/a;

    iget-object v1, v0, Lz9/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lz9/a;->h:Lz9/r;

    invoke-virtual {v0}, Lz9/r;->g()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lz9/F;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lz9/x;->b0:Lv3/j;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(LG9/o;LG9/B;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, LG9/B;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, LG9/B;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, LD9/l;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(LG9/w;)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LG9/w;->c(ILjava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLD9/j;Lz9/o;)V
    .locals 12

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "inetSocketAddress"

    const-string v0, "call"

    invoke-static {v5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD9/l;->f:Lz9/y;

    if-nez v0, :cond_e

    iget-object v0, p0, LD9/l;->b:Lz9/F;

    iget-object v0, v0, Lz9/F;->a:Lz9/a;

    iget-object v0, v0, Lz9/a;->j:Ljava/util/List;

    new-instance v8, LD9/b;

    invoke-direct {v8, v0}, LD9/b;-><init>(Ljava/util/List;)V

    iget-object v1, p0, LD9/l;->b:Lz9/F;

    iget-object v1, v1, Lz9/F;->a:Lz9/a;

    iget-object v2, v1, Lz9/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_2

    sget-object v1, Lz9/j;->f:Lz9/j;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LD9/l;->b:Lz9/F;

    iget-object v0, v0, Lz9/F;->a:Lz9/a;

    iget-object v0, v0, Lz9/a;->h:Lz9/r;

    iget-object v0, v0, Lz9/r;->d:Ljava/lang/String;

    sget-object v1, LH9/n;->a:LH9/n;

    sget-object v1, LH9/n;->a:LH9/n;

    invoke-virtual {v1, v0}, LH9/n;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication to "

    const-string v1, " not permitted by network security policy"

    invoke-static {p3, v0, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_1
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication not enabled for client"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    iget-object v0, v1, Lz9/a;->i:Ljava/util/List;

    sget-object v1, Lz9/y;->G:Lz9/y;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    const/4 v9, 0x0

    move-object v10, v9

    :goto_1
    const/4 v11, 0x1

    :try_start_0
    iget-object v0, p0, LD9/l;->b:Lz9/F;

    iget-object v1, v0, Lz9/F;->a:Lz9/a;

    iget-object v1, v1, Lz9/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lz9/F;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_3

    move v0, v11

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v6}, LD9/l;->f(IIILD9/j;Lz9/o;)V

    iget-object v0, p0, LD9/l;->c:Ljava/net/Socket;

    if-nez v0, :cond_5

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_4
    invoke-virtual {p0, p1, p2, v5, v6}, LD9/l;->e(IILD9/j;Lz9/o;)V

    :cond_5
    invoke-virtual {p0, v8, v5, v6}, LD9/l;->g(LD9/b;LD9/j;Lz9/o;)V

    iget-object v0, p0, LD9/l;->b:Lz9/F;

    iget-object v0, v0, Lz9/F;->c:Ljava/net/InetSocketAddress;

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p1, p0, LD9/l;->b:Lz9/F;

    iget-object p2, p1, Lz9/F;->a:Lz9/a;

    iget-object p2, p2, Lz9/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lz9/F;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, LD9/l;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/ProtocolException;

    const-string p3, "Too many tunnel connections attempted: 21"

    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, LD9/l;->q:J

    return-void

    :goto_5
    iget-object v4, p0, LD9/l;->d:Ljava/net/Socket;

    if-eqz v4, :cond_8

    invoke-static {v4}, LA9/c;->e(Ljava/net/Socket;)V

    :cond_8
    iget-object v4, p0, LD9/l;->c:Ljava/net/Socket;

    if-eqz v4, :cond_9

    invoke-static {v4}, LA9/c;->e(Ljava/net/Socket;)V

    :cond_9
    iput-object v9, p0, LD9/l;->d:Ljava/net/Socket;

    iput-object v9, p0, LD9/l;->c:Ljava/net/Socket;

    iput-object v9, p0, LD9/l;->h:LM9/B;

    iput-object v9, p0, LD9/l;->i:LM9/A;

    iput-object v9, p0, LD9/l;->e:Lz9/p;

    iput-object v9, p0, LD9/l;->f:Lz9/y;

    iput-object v9, p0, LD9/l;->g:LG9/o;

    iput v11, p0, LD9/l;->o:I

    iget-object v4, p0, LD9/l;->b:Lz9/F;

    iget-object v4, v4, Lz9/F;->c:Ljava/net/InetSocketAddress;

    invoke-static {v4, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v10, :cond_a

    new-instance v10, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v10, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_a
    iget-object v4, v10, Lokhttp3/internal/connection/RouteException;->B:Ljava/io/IOException;

    invoke-static {v4, v0}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v10, Lokhttp3/internal/connection/RouteException;->C:Ljava/io/IOException;

    :goto_6
    if-eqz p4, :cond_c

    iput-boolean v11, v8, LD9/b;->c:Z

    iget-boolean v4, v8, LD9/b;->a:Z

    if-eqz v4, :cond_c

    instance-of v4, v0, Ljava/net/ProtocolException;

    if-nez v4, :cond_c

    instance-of v4, v0, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_c

    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_c

    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_c

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v10

    :cond_d
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(IILD9/j;Lz9/o;)V
    .locals 4

    iget-object v0, p0, LD9/l;->b:Lz9/F;

    iget-object v1, v0, Lz9/F;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lz9/F;->a:Lz9/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, LD9/k;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lz9/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, LD9/l;->c:Ljava/net/Socket;

    iget-object v1, p0, LD9/l;->b:Lz9/F;

    iget-object v1, v1, Lz9/F;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "call"

    invoke-static {p3, p4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "inetSocketAddress"

    invoke-static {v1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, LH9/n;->a:LH9/n;

    sget-object p2, LH9/n;->a:LH9/n;

    iget-object p3, p0, LD9/l;->b:Lz9/F;

    iget-object p3, p3, Lz9/F;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, LH9/n;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lh5/B3;->g(Ljava/net/Socket;)LM9/d;

    move-result-object p1

    invoke-static {p1}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object p1

    iput-object p1, p0, LD9/l;->h:LM9/B;

    invoke-static {v0}, Lh5/B3;->d(Ljava/net/Socket;)LM9/c;

    move-result-object p1

    invoke-static {p1}, Lh5/B3;->a(LM9/F;)LM9/A;

    move-result-object p1

    iput-object p1, p0, LD9/l;->i:LM9/A;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to connect to "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, LD9/l;->b:Lz9/F;

    iget-object p4, p4, Lz9/F;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILD9/j;Lz9/o;)V
    .locals 7

    new-instance v0, Lj5/D6;

    invoke-direct {v0}, Lj5/D6;-><init>()V

    iget-object v1, p0, LD9/l;->b:Lz9/F;

    iget-object v2, v1, Lz9/F;->a:Lz9/a;

    const-string v3, "url"

    iget-object v2, v2, Lz9/a;->h:Lz9/r;

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lj5/D6;->C:Ljava/lang/Object;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lj5/D6;->e(Ljava/lang/String;Lz9/c;)V

    iget-object v1, v1, Lz9/F;->a:Lz9/a;

    iget-object v2, v1, Lz9/a;->h:Lz9/r;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LA9/c;->w(Lz9/r;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Host"

    invoke-virtual {v0, v5, v2}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v0, v2, v5}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v5, "okhttp/4.12.0"

    invoke-virtual {v0, v2, v5}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lj5/D6;->a()LG9/f;

    move-result-object v0

    new-instance v2, LX/f0;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, LX/f0;-><init>(I)V

    const-string v5, "Proxy-Authenticate"

    invoke-static {v5}, Lz9/c;->b(Ljava/lang/String;)V

    const-string v6, "OkHttp-Preemptive"

    invoke-static {v6, v5}, Lz9/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/f0;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, LX/f0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/f0;->i()Lz9/q;

    iget-object v2, v1, Lz9/a;->f:Lz9/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p4, p5}, LD9/l;->e(IILD9/j;Lz9/o;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, v0, LG9/f;->C:Ljava/lang/Object;

    check-cast p4, Lz9/r;

    invoke-static {p4, v4}, LA9/c;->w(Lz9/r;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, LD9/l;->h:LM9/B;

    invoke-static {p4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object p5, p0, LD9/l;->i:LM9/A;

    invoke-static {p5}, Lf9/k;->c(Ljava/lang/Object;)V

    new-instance v2, LF9/h;

    invoke-direct {v2, v3, p0, p4, p5}, LF9/h;-><init>(Lz9/x;LD9/l;LM9/B;LM9/A;)V

    iget-object v3, p4, LM9/B;->B:LM9/H;

    invoke-interface {v3}, LM9/H;->d()LM9/J;

    move-result-object v3

    int-to-long v4, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, p2}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    iget-object v3, p5, LM9/A;->B:LM9/F;

    invoke-interface {v3}, LM9/F;->d()LM9/J;

    move-result-object v3

    int-to-long v4, p3

    invoke-virtual {v3, v4, v5, p2}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    iget-object p2, v0, LG9/f;->D:Ljava/lang/Object;

    check-cast p2, Lz9/q;

    invoke-virtual {v2, p1, p2}, LF9/h;->k(Ljava/lang/String;Lz9/q;)V

    invoke-virtual {v2}, LF9/h;->c()V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, LF9/h;->f(Z)Lz9/B;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v0, p1, Lz9/B;->a:LG9/f;

    invoke-virtual {p1}, Lz9/B;->a()Lz9/C;

    move-result-object p1

    invoke-static {p1}, LA9/c;->k(Lz9/C;)J

    move-result-wide p2

    const-wide/16 v3, -0x1

    cmp-long v0, p2, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2, p3}, LF9/h;->j(J)LF9/e;

    move-result-object p2

    const p3, 0x7fffffff

    invoke-static {p2, p3}, LA9/c;->u(LM9/H;I)Z

    invoke-virtual {p2}, LF9/e;->close()V

    :goto_0
    const/16 p2, 0xc8

    iget p1, p1, Lz9/C;->E:I

    if-eq p1, p2, :cond_2

    const/16 p2, 0x197

    if-ne p1, p2, :cond_1

    iget-object p1, v1, Lz9/a;->f:Lz9/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Unexpected response code for CONNECT: "

    invoke-static {p1, p3}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    iget-object p1, p4, LM9/B;->C:LM9/h;

    invoke-virtual {p1}, LM9/h;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p5, LM9/A;->C:LM9/h;

    invoke-virtual {p1}, LM9/h;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(LD9/b;LD9/j;Lz9/o;)V
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, LD9/l;->b:Lz9/F;

    iget-object v1, v1, Lz9/F;->a:Lz9/a;

    iget-object v2, v1, Lz9/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v3, Lz9/y;->D:Lz9/y;

    if-nez v2, :cond_1

    iget-object p1, v1, Lz9/a;->i:Ljava/util/List;

    sget-object p2, Lz9/y;->G:Lz9/y;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LD9/l;->c:Ljava/net/Socket;

    iput-object p1, p0, LD9/l;->d:Ljava/net/Socket;

    iput-object p2, p0, LD9/l;->f:Lz9/y;

    invoke-virtual {p0}, LD9/l;->l()V

    return-void

    :cond_0
    iget-object p1, p0, LD9/l;->c:Ljava/net/Socket;

    iput-object p1, p0, LD9/l;->d:Ljava/net/Socket;

    iput-object v3, p0, LD9/l;->f:Lz9/y;

    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "call"

    invoke-static {p2, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Hostname "

    const-string p3, "\n              |Hostname "

    iget-object v1, p0, LD9/l;->b:Lz9/F;

    iget-object v1, v1, Lz9/F;->a:Lz9/a;

    iget-object v2, v1, Lz9/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v5, p0, LD9/l;->c:Ljava/net/Socket;

    iget-object v6, v1, Lz9/a;->h:Lz9/r;

    iget-object v7, v6, Lz9/r;->d:Ljava/lang/String;

    iget v6, v6, Lz9/r;->e:I

    invoke-virtual {v2, v5, v7, v6, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v2, v5}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v2}, LD9/b;->e(Ljavax/net/ssl/SSLSocket;)Lz9/j;

    move-result-object p1

    iget-boolean v5, p1, Lz9/j;->b:Z

    if-eqz v5, :cond_2

    sget-object v5, LH9/n;->a:LH9/n;

    sget-object v5, LH9/n;->a:LH9/n;

    iget-object v6, v1, Lz9/a;->h:Lz9/r;

    iget-object v6, v6, Lz9/r;->d:Ljava/lang/String;

    iget-object v7, v1, Lz9/a;->i:Ljava/util/List;

    invoke-virtual {v5, v2, v6, v7}, LH9/n;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v4, v2

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    const-string v6, "sslSocketSession"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lz9/c;->j(Ljavax/net/ssl/SSLSession;)Lz9/p;

    move-result-object v6

    iget-object v7, v1, Lz9/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v8, v1, Lz9/a;->h:Lz9/r;

    iget-object v8, v8, Lz9/r;->d:Ljava/lang/String;

    invoke-interface {v7, v8, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, Lz9/p;->a()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p1, p2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v1, Lz9/a;->h:Lz9/r;

    iget-object p3, p3, Lz9/r;->d:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified:\n              |    certificate: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lz9/g;->c:Lz9/g;

    invoke-static {p1}, Lz9/c;->q(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    DN: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p3

    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    subjectAltNames: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x7

    invoke-static {p1, p3}, LL9/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p3

    const/4 v1, 0x2

    invoke-static {p1, v1}, LL9/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    check-cast p3, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p3}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln9/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, Lz9/a;->h:Lz9/r;

    iget-object p2, p2, Lz9/r;->d:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p2, v1, Lz9/a;->e:Lz9/g;

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    new-instance p3, Lz9/p;

    iget-object v5, v6, Lz9/p;->a:Lz9/G;

    iget-object v7, v6, Lz9/p;->b:Lz9/i;

    iget-object v8, v6, Lz9/p;->c:Ljava/util/List;

    new-instance v9, LB/n;

    invoke-direct {v9, p2, v6, v1, v0}, LB/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p3, v5, v7, v8, v9}, Lz9/p;-><init>(Lz9/G;Lz9/i;Ljava/util/List;Le9/a;)V

    iput-object p3, p0, LD9/l;->e:Lz9/p;

    iget-object p3, v1, Lz9/a;->h:Lz9/r;

    iget-object p3, p3, Lz9/r;->d:Ljava/lang/String;

    new-instance v0, LB0/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3, v0}, Lz9/g;->a(Ljava/lang/String;Le9/a;)V

    iget-boolean p1, p1, Lz9/j;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, LH9/n;->a:LH9/n;

    sget-object p1, LH9/n;->a:LH9/n;

    invoke-virtual {p1, v2}, LH9/n;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iput-object v2, p0, LD9/l;->d:Ljava/net/Socket;

    invoke-static {v2}, Lh5/B3;->g(Ljava/net/Socket;)LM9/d;

    move-result-object p1

    invoke-static {p1}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object p1

    iput-object p1, p0, LD9/l;->h:LM9/B;

    invoke-static {v2}, Lh5/B3;->d(Ljava/net/Socket;)LM9/c;

    move-result-object p1

    invoke-static {p1}, Lh5/B3;->a(LM9/F;)LM9/A;

    move-result-object p1

    iput-object p1, p0, LD9/l;->i:LM9/A;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lz9/c;->l(Ljava/lang/String;)Lz9/y;

    move-result-object v3

    :cond_6
    iput-object v3, p0, LD9/l;->f:Lz9/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, LH9/n;->a:LH9/n;

    sget-object p1, LH9/n;->a:LH9/n;

    invoke-virtual {p1, v2}, LH9/n;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, LD9/l;->f:Lz9/y;

    sget-object p2, Lz9/y;->F:Lz9/y;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, LD9/l;->l()V

    :cond_7
    return-void

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v4, :cond_8

    sget-object p2, LH9/n;->a:LH9/n;

    sget-object p2, LH9/n;->a:LH9/n;

    invoke-virtual {p2, v4}, LH9/n;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v4}, LA9/c;->e(Ljava/net/Socket;)V

    :cond_9
    throw p1
.end method

.method public final h(Lz9/a;Ljava/util/ArrayList;)Z
    .locals 8

    sget-object v0, LA9/c;->a:[B

    iget-object v0, p0, LD9/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, LD9/l;->o:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    iget-boolean v0, p0, LD9/l;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LD9/l;->b:Lz9/F;

    iget-object v1, v0, Lz9/F;->a:Lz9/a;

    invoke-virtual {v1, p1}, Lz9/a;->a(Lz9/a;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p1, Lz9/a;->h:Lz9/r;

    iget-object v3, v1, Lz9/r;->d:Ljava/lang/String;

    iget-object v4, v0, Lz9/F;->a:Lz9/a;

    iget-object v5, v4, Lz9/a;->h:Lz9/r;

    iget-object v5, v5, Lz9/r;->d:Ljava/lang/String;

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    return v5

    :cond_2
    iget-object v3, p0, LD9/l;->g:LG9/o;

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz9/F;

    iget-object v6, v3, Lz9/F;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_5

    iget-object v6, v0, Lz9/F;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_5

    iget-object v3, v3, Lz9/F;->c:Ljava/net/InetSocketAddress;

    iget-object v6, v0, Lz9/F;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object p2, LL9/c;->a:LL9/c;

    iget-object v0, p1, Lz9/a;->d:Ljavax/net/ssl/HostnameVerifier;

    if-eq v0, p2, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, LA9/c;->a:[B

    iget-object p2, v4, Lz9/a;->h:Lz9/r;

    iget v0, p2, Lz9/r;->e:I

    iget v3, v1, Lz9/r;->e:I

    if-eq v3, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lz9/r;->d:Ljava/lang/String;

    iget-object v0, v1, Lz9/r;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, LD9/l;->k:Z

    if-nez p2, :cond_9

    iget-object p2, p0, LD9/l;->e:Lz9/p;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lz9/p;->a()Ljava/util/List;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v0, p2}, LL9/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_0
    :try_start_0
    iget-object p1, p1, Lz9/a;->e:Lz9/g;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object p2, p0, LD9/l;->e:Lz9/p;

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lz9/p;->a()Ljava/util/List;

    move-result-object p2

    const-string v1, "hostname"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "peerCertificates"

    invoke-static {p2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB/n;

    const/16 v3, 0xc

    invoke-direct {v1, p1, p2, v0, v3}, LB/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lz9/g;->a(Ljava/lang/String;Le9/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, LA9/c;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, LD9/l;->c:Ljava/net/Socket;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v3, p0, LD9/l;->d:Ljava/net/Socket;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v4, p0, LD9/l;->h:LM9/B;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LD9/l;->g:LG9/o;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p1, v2, LG9/o;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide v3, v2, LG9/o;->O:J

    iget-wide v7, v2, LG9/o;->N:J

    cmp-long p1, v3, v7

    if-gez p1, :cond_2

    iget-wide v3, v2, LG9/o;->P:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, LD9/l;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long v0, v0, v7

    if-ltz v0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, LM9/B;->b()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr v0, v6

    :try_start_6
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lz9/x;LC/z;)LE9/e;
    .locals 6

    const-string v0, "client"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD9/l;->d:Ljava/net/Socket;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v1, p0, LD9/l;->h:LM9/B;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v2, p0, LD9/l;->i:LM9/A;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v3, p0, LD9/l;->g:LG9/o;

    if-eqz v3, :cond_0

    new-instance v0, LG9/p;

    invoke-direct {v0, p1, p0, p2, v3}, LG9/p;-><init>(Lz9/x;LD9/l;LC/z;LG9/o;)V

    return-object v0

    :cond_0
    iget v3, p2, LC/z;->d:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, v1, LM9/B;->B:LM9/H;

    invoke-interface {v0}, LM9/H;->d()LM9/J;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    iget-object v0, v2, LM9/A;->B:LM9/F;

    invoke-interface {v0}, LM9/F;->d()LM9/J;

    move-result-object v0

    iget p2, p2, LC/z;->e:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    new-instance p2, LF9/h;

    invoke-direct {p2, p1, p0, v1, v2}, LF9/h;-><init>(Lz9/x;LD9/l;LM9/B;LM9/A;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LD9/l;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LD9/l;->d:Ljava/net/Socket;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v2, v1, LD9/l;->h:LM9/B;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v3, v1, LD9/l;->i:LM9/A;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v5, LG9/f;

    sget-object v6, LC9/d;->i:LC9/d;

    invoke-direct {v5, v6}, LG9/f;-><init>(LC9/d;)V

    iget-object v7, v1, LD9/l;->b:Lz9/F;

    iget-object v7, v7, Lz9/F;->a:Lz9/a;

    iget-object v7, v7, Lz9/a;->h:Lz9/r;

    iget-object v7, v7, Lz9/r;->d:Ljava/lang/String;

    const-string v8, "peerName"

    invoke-static {v7, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, LG9/f;->D:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, LA9/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "<set-?>"

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, LG9/f;->E:Ljava/lang/Object;

    iput-object v2, v5, LG9/f;->F:Ljava/lang/Object;

    iput-object v3, v5, LG9/f;->G:Ljava/lang/Object;

    iput-object v1, v5, LG9/f;->H:Ljava/lang/Object;

    new-instance v0, LG9/o;

    invoke-direct {v0, v5}, LG9/o;-><init>(LG9/f;)V

    iput-object v0, v1, LD9/l;->g:LG9/o;

    sget-object v2, LG9/o;->a0:LG9/B;

    iget v3, v2, LG9/B;->a:I

    and-int/lit8 v3, v3, 0x10

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    iget-object v2, v2, LG9/B;->b:[I

    aget v2, v2, v5

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    :goto_0
    iput v2, v1, LD9/l;->o:I

    iget-object v2, v0, LG9/o;->X:LG9/x;

    const-string v3, ">> CONNECTION "

    monitor-enter v2

    :try_start_0
    iget-boolean v7, v2, LG9/x;->E:Z

    if-nez v7, :cond_a

    sget-object v7, LG9/x;->G:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, LG9/e;->a:LM9/k;

    invoke-virtual {v3}, LM9/k;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v8}, LA9/c;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v3, v2, LG9/x;->B:LM9/A;

    sget-object v7, LG9/e;->a:LM9/k;

    invoke-virtual {v3, v7}, LM9/A;->w(LM9/k;)LM9/i;

    iget-object v3, v2, LG9/x;->B:LM9/A;

    invoke-virtual {v3}, LM9/A;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, v0, LG9/o;->X:LG9/x;

    iget-object v2, v0, LG9/o;->Q:LG9/B;

    monitor-enter v3

    :try_start_1
    const-string v7, "settings"

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v3, LG9/x;->E:Z

    if-nez v7, :cond_9

    iget v7, v2, LG9/B;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x6

    invoke-virtual {v3, v4, v7, v5, v4}, LG9/x;->e(IIII)V

    move v7, v4

    :goto_2
    const/16 v8, 0xa

    if-ge v7, v8, :cond_7

    const/4 v8, 0x1

    shl-int v9, v8, v7

    iget v10, v2, LG9/B;->a:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    move v8, v4

    :goto_3
    if-eqz v8, :cond_6

    if-eq v7, v5, :cond_4

    const/4 v8, 0x7

    if-eq v7, v8, :cond_3

    move v8, v7

    goto :goto_4

    :cond_3
    move v8, v5

    goto :goto_4

    :cond_4
    const/4 v8, 0x3

    :goto_4
    iget-object v9, v3, LG9/x;->B:LM9/A;

    iget-boolean v10, v9, LM9/A;->D:Z

    if-nez v10, :cond_5

    iget-object v10, v9, LM9/A;->C:LM9/h;

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, LM9/h;->Q(I)LM9/C;

    move-result-object v12

    iget v13, v12, LM9/C;->c:I

    add-int/lit8 v14, v13, 0x1

    ushr-int/lit8 v15, v8, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    iget-object v5, v12, LM9/C;->a:[B

    aput-byte v15, v5, v13

    add-int/2addr v13, v11

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v14

    iput v13, v12, LM9/C;->c:I

    iget-wide v11, v10, LM9/h;->C:J

    const-wide/16 v13, 0x2

    add-long/2addr v11, v13

    iput-wide v11, v10, LM9/h;->C:J

    invoke-virtual {v9}, LM9/A;->A()LM9/i;

    iget-object v5, v3, LG9/x;->B:LM9/A;

    iget-object v8, v2, LG9/B;->b:[I

    aget v8, v8, v7

    invoke-virtual {v5, v8}, LM9/A;->b(I)LM9/i;

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x4

    goto :goto_2

    :cond_7
    iget-object v2, v3, LG9/x;->B:LM9/A;

    invoke-virtual {v2}, LM9/A;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v2, v0, LG9/o;->Q:LG9/B;

    invoke-virtual {v2}, LG9/B;->a()I

    move-result v2

    const v3, 0xffff

    if-eq v2, v3, :cond_8

    iget-object v5, v0, LG9/o;->X:LG9/x;

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v5, v4, v2, v3}, LG9/x;->n(IJ)V

    :cond_8
    invoke-virtual {v6}, LC9/d;->e()LC9/c;

    move-result-object v2

    iget-object v3, v0, LG9/o;->D:Ljava/lang/String;

    iget-object v0, v0, LG9/o;->Y:LG9/k;

    new-instance v4, LC9/b;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v0}, LC9/b;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v4, v5, v6}, LC9/c;->c(LC9/a;J)V

    return-void

    :cond_9
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_a
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v3, "closed"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LD9/l;->b:Lz9/F;

    iget-object v2, v1, Lz9/F;->a:Lz9/a;

    iget-object v2, v2, Lz9/a;->h:Lz9/r;

    iget-object v2, v2, Lz9/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lz9/F;->a:Lz9/a;

    iget-object v2, v2, Lz9/a;->h:Lz9/r;

    iget v2, v2, Lz9/r;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lz9/F;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lz9/F;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9/l;->e:Lz9/p;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lz9/p;->b:Lz9/i;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9/l;->f:Lz9/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
