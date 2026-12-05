.class public final Lcom/kinecut/app/fontlibrary/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/kinecut/app/fontlibrary/n;

.field public final synthetic D:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/fontlibrary/n;Ljava/io/File;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kinecut/app/fontlibrary/d;->C:Lcom/kinecut/app/fontlibrary/n;

    iput-object p2, p0, Lcom/kinecut/app/fontlibrary/d;->D:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lcom/kinecut/app/fontlibrary/d;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/d;->C:Lcom/kinecut/app/fontlibrary/n;

    iget-object v2, p0, Lcom/kinecut/app/fontlibrary/d;->D:Ljava/io/File;

    invoke-direct {v0, v1, v2, p2}, Lcom/kinecut/app/fontlibrary/d;-><init>(Lcom/kinecut/app/fontlibrary/n;Ljava/io/File;LV8/c;)V

    iput-object p1, v0, Lcom/kinecut/app/fontlibrary/d;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/fontlibrary/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/fontlibrary/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/fontlibrary/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/d;->D:Ljava/io/File;

    iget-object v2, p0, Lcom/kinecut/app/fontlibrary/d;->C:Lcom/kinecut/app/fontlibrary/n;

    iget-object v3, p0, Lcom/kinecut/app/fontlibrary/d;->B:Ljava/lang/Object;

    check-cast v3, Lp9/u;

    sget-object v3, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/kinecut/app/fontlibrary/f;->a:LQ8/l;

    iget-object p1, v2, Lcom/kinecut/app/fontlibrary/n;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/kinecut/app/fontlibrary/f;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_0
    instance-of p1, p1, LQ8/i;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kinecut/app/fontlibrary/f;->a:LQ8/l;

    const/4 p1, 0x0

    invoke-static {v2, p1}, Lcom/kinecut/app/fontlibrary/f;->c(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kinecut/app/fontlibrary/f;->b(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v3}, Lcom/kinecut/app/fontlibrary/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Lcom/kinecut/app/fontlibrary/f;->a(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    iget-object v0, v2, Lcom/kinecut/app/fontlibrary/n;->a:Ljava/lang/String;

    const-string v1, "Google Fonts sent no file for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    return-object v0
.end method
