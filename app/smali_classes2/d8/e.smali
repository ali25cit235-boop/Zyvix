.class public final Ld8/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, Ld8/e;->B:Landroid/content/Context;

    iput-object p2, p0, Ld8/e;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, Ld8/e;

    iget-object v0, p0, Ld8/e;->B:Landroid/content/Context;

    iget-object v1, p0, Ld8/e;->C:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Ld8/e;-><init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Ld8/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Ld8/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Ld8/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld8/e;->B:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iget-object v0, p0, Ld8/e;->C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const-string v1, "open(...)"

    invoke-static {p1, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ln9/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p1, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p1}, Li5/e6;->a(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    sget-object p1, Ld8/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
