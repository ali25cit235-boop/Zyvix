.class public abstract Lh5/B3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LM9/F;)LM9/A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM9/A;

    invoke-direct {v0, p0}, LM9/A;-><init>(LM9/F;)V

    return-object v0
.end method

.method public static final b(LM9/H;)LM9/B;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM9/B;

    invoke-direct {v0, p0}, LM9/B;-><init>(LM9/H;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/AssertionError;)Z
    .locals 2

    sget-object v0, LM9/w;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "getsockname failed"

    invoke-static {p0, v0, v1}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static final d(Ljava/net/Socket;)LM9/c;
    .locals 3

    sget-object v0, LM9/w;->a:Ljava/util/logging/Logger;

    new-instance v0, LM9/G;

    invoke-direct {v0, p0}, LM9/G;-><init>(Ljava/net/Socket;)V

    new-instance v1, LM9/c;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream(...)"

    invoke-static {p0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, LM9/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LM9/c;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, LM9/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final e(Ljava/io/File;)LM9/d;
    .locals 2

    sget-object v0, LM9/w;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM9/d;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, LM9/J;->d:LM9/I;

    invoke-direct {v0, v1, p0}, LM9/d;-><init>(Ljava/io/InputStream;LM9/J;)V

    return-object v0
.end method

.method public static final f(Ljava/io/InputStream;)LM9/d;
    .locals 2

    sget-object v0, LM9/w;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM9/d;

    new-instance v1, LM9/J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, LM9/d;-><init>(Ljava/io/InputStream;LM9/J;)V

    return-object v0
.end method

.method public static final g(Ljava/net/Socket;)LM9/d;
    .locals 3

    sget-object v0, LM9/w;->a:Ljava/util/logging/Logger;

    new-instance v0, LM9/G;

    invoke-direct {v0, p0}, LM9/G;-><init>(Ljava/net/Socket;)V

    new-instance v1, LM9/d;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream(...)"

    invoke-static {p0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, LM9/d;-><init>(Ljava/io/InputStream;LM9/J;)V

    new-instance p0, LM9/d;

    invoke-direct {p0, v0, v1}, LM9/d;-><init>(LM9/G;LM9/d;)V

    return-object p0
.end method
