.class public final Lcom/kinecut/app/fontlibrary/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/io/File;

.field public C:Lx9/i;

.field public D:Lcom/kinecut/app/fontlibrary/n;

.field public E:Ljava/lang/String;

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Landroid/content/Context;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lcom/kinecut/app/fontlibrary/n;

.field public final synthetic K:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kinecut/app/fontlibrary/e;->H:Landroid/content/Context;

    iput-object p2, p0, Lcom/kinecut/app/fontlibrary/e;->I:Ljava/lang/String;

    iput-object p3, p0, Lcom/kinecut/app/fontlibrary/e;->J:Lcom/kinecut/app/fontlibrary/n;

    iput-object p4, p0, Lcom/kinecut/app/fontlibrary/e;->K:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lcom/kinecut/app/fontlibrary/e;

    iget-object v3, p0, Lcom/kinecut/app/fontlibrary/e;->J:Lcom/kinecut/app/fontlibrary/n;

    iget-object v4, p0, Lcom/kinecut/app/fontlibrary/e;->K:Ljava/lang/String;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/e;->H:Landroid/content/Context;

    iget-object v2, p0, Lcom/kinecut/app/fontlibrary/e;->I:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kinecut/app/fontlibrary/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;LV8/c;)V

    iput-object p1, v0, Lcom/kinecut/app/fontlibrary/e;->G:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/fontlibrary/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/fontlibrary/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/fontlibrary/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/kinecut/app/fontlibrary/e;->G:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Lcom/kinecut/app/fontlibrary/e;->F:I

    iget-object v3, p0, Lcom/kinecut/app/fontlibrary/e;->I:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/kinecut/app/fontlibrary/e;->E:Ljava/lang/String;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/e;->D:Lcom/kinecut/app/fontlibrary/n;

    iget-object v2, p0, Lcom/kinecut/app/fontlibrary/e;->C:Lx9/i;

    iget-object v4, p0, Lcom/kinecut/app/fontlibrary/e;->B:Ljava/io/File;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/kinecut/app/fontlibrary/e;->H:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v5, "font_previews"

    invoke-direct {p1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    const-string v2, ".ttf"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-nez p1, :cond_5

    :cond_2
    sget-object v2, Lcom/kinecut/app/fontlibrary/f;->b:Lx9/i;

    iput-object v0, p0, Lcom/kinecut/app/fontlibrary/e;->G:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kinecut/app/fontlibrary/e;->B:Ljava/io/File;

    iput-object v2, p0, Lcom/kinecut/app/fontlibrary/e;->C:Lx9/i;

    iget-object p1, p0, Lcom/kinecut/app/fontlibrary/e;->J:Lcom/kinecut/app/fontlibrary/n;

    iput-object p1, p0, Lcom/kinecut/app/fontlibrary/e;->D:Lcom/kinecut/app/fontlibrary/n;

    iget-object v0, p0, Lcom/kinecut/app/fontlibrary/e;->K:Ljava/lang/String;

    iput-object v0, p0, Lcom/kinecut/app/fontlibrary/e;->E:Ljava/lang/String;

    iput v4, p0, Lcom/kinecut/app/fontlibrary/e;->F:I

    invoke-virtual {v2, p0}, Lx9/h;->a(LX8/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object v4, v5

    :goto_0
    :try_start_0
    sget-object p1, Lcom/kinecut/app/fontlibrary/f;->a:LQ8/l;

    invoke-static {v1, v0}, Lcom/kinecut/app/fontlibrary/f;->c(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kinecut/app/fontlibrary/f;->b(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/kinecut/app/fontlibrary/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4, p1}, Lcom/kinecut/app/fontlibrary/f;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    invoke-virtual {v2}, Lx9/h;->c()V

    move-object v5, v4

    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_6

    return-object v0

    :cond_6
    :try_start_2
    invoke-static {v5}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_2
    instance-of v1, p1, LQ8/i;

    if-eqz v1, :cond_7

    move-object p1, v0

    :cond_7
    check-cast p1, Landroid/graphics/Typeface;

    if-eqz p1, :cond_8

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eq p1, v1, :cond_8

    move-object v0, p1

    :cond_8
    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_9
    sget-object p1, Lcom/kinecut/app/fontlibrary/f;->a:LQ8/l;

    sget-object p1, Lcom/kinecut/app/fontlibrary/f;->c:LQ8/l;

    invoke-virtual {p1}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/LruCache;

    invoke-virtual {p1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v0

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Lx9/h;->c()V

    throw p1
.end method
