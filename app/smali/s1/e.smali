.class public abstract Ls1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh3/Z;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lr/K;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lh3/Z;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lh3/Z;-><init>(I)V

    sput-object v0, Ls1/e;->a:Lh3/Z;

    new-instance v9, Ls1/h;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Ls1/h;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/16 v0, 0x2710

    int-to-long v5, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, Ls1/e;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls1/e;->c:Ljava/lang/Object;

    new-instance v0, Lr/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/K;-><init>(I)V

    sput-object v0, Ls1/e;->d:Lr/K;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Lj5/D6;I)Ls1/d;
    .locals 6

    sget-object v0, Ls1/e;->a:Lh3/Z;

    invoke-virtual {v0, p0}, Lh3/Z;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    new-instance p0, Ls1/d;

    invoke-direct {p0, v1}, Ls1/d;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Ls1/a;->a(Landroid/content/Context;Lj5/D6;)LF2/e;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    const/4 v2, -0x3

    iget-object v3, p2, LF2/e;->C:Ljava/lang/Object;

    check-cast v3, [Ls1/f;

    iget p2, p2, LF2/e;->B:I

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    :goto_0
    move v1, v2

    goto :goto_2

    :cond_1
    const/4 v1, -0x2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_6

    array-length p2, v3

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    array-length p2, v3

    const/4 v1, 0x0

    move v4, v1

    :goto_1
    if-ge v4, p2, :cond_6

    aget-object v5, v3, v4

    iget v5, v5, Ls1/f;->e:I

    if-eqz v5, :cond_5

    if-gez v5, :cond_4

    goto :goto_0

    :cond_4
    move v1, v5

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    new-instance p0, Ls1/d;

    invoke-direct {p0, v1}, Ls1/d;-><init>(I)V

    return-object p0

    :cond_7
    sget-object p2, Lo1/g;->a:Lj5/c0;

    invoke-virtual {p2, p1, v3, p3}, Lj5/c0;->b(Landroid/content/Context;[Ls1/f;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v0, p0, p1}, Lh3/Z;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ls1/d;

    invoke-direct {p0, p1}, Ls1/d;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_8
    new-instance p0, Ls1/d;

    invoke-direct {p0, v2}, Ls1/d;-><init>(I)V

    return-object p0

    :catch_0
    new-instance p0, Ls1/d;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ls1/d;-><init>(I)V

    return-object p0
.end method
