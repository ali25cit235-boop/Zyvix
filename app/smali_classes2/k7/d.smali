.class public final Lk7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk7/d;

.field public static final b:Lh7/l;

.field public static final c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk7/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk7/d;->a:Lk7/d;

    new-instance v0, Lh7/l;

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v1, v4}, Lh7/l;-><init>(IFZI)V

    sput-object v0, Lk7/d;->b:Lh7/l;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lk7/d;->c:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, "path"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk7/d;->b:Lh7/l;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Lh7/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;IILX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lk7/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk7/b;

    iget v1, v0, Lk7/b;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk7/b;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk7/b;

    invoke-direct {v0, p0, p4}, Lk7/b;-><init>(Lk7/d;LX8/c;)V

    :goto_0
    iget-object p4, v0, Lk7/b;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lk7/b;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lk7/b;->B:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lk7/d;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_3

    return-object p4

    :cond_3
    sget-object p4, Lk7/d;->b:Lh7/l;

    monitor-enter p4

    :try_start_1
    sget-object v2, Lk7/d;->c:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p1}, Lk7/d;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit p4

    return-object p1

    :cond_4
    monitor-exit p4

    :try_start_2
    sget-object p4, Lp9/E;->a:Lw9/e;

    sget-object p4, Lw9/d;->D:Lw9/d;

    new-instance v2, Lk7/c;

    invoke-direct {v2, p1, p2, p3, v3}, Lk7/c;-><init>(Ljava/lang/String;IILV8/c;)V

    iput-object p1, v0, Lk7/b;->B:Ljava/lang/String;

    iput v4, v0, Lk7/b;->E:I

    invoke-static {p4, v2, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p2, Lk7/d;->b:Lh7/l;

    monitor-enter p2

    :try_start_3
    sget-object p3, Lk7/d;->c:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p2

    return-object p4

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :goto_2
    sget-object p3, Lk7/d;->b:Lh7/l;

    monitor-enter p3

    :try_start_4
    sget-object p4, Lk7/d;->c:Ljava/util/HashSet;

    invoke-virtual {p4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p3

    throw p2

    :catchall_2
    move-exception p1

    monitor-exit p3

    throw p1

    :catch_0
    sget-object p2, Lk7/d;->b:Lh7/l;

    monitor-enter p2

    :try_start_5
    sget-object p3, Lk7/d;->c:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p2

    return-object v3

    :catchall_3
    move-exception p1

    monitor-exit p2

    throw p1

    :catchall_4
    move-exception p1

    monitor-exit p4

    throw p1
.end method
