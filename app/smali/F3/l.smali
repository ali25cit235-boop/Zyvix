.class public final LF3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/j0;
.implements Lq5/c;
.implements LY1/e;
.implements Lf5/G;
.implements Le4/b;
.implements Lu5/f;
.implements Ly4/d;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LF3/l;->B:I

    packed-switch p1, :pswitch_data_0

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object p1, LQ8/f;->B:LQ8/f;

    sget-object v0, LI0/i;->D:LI0/i;

    invoke-static {p1, v0}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object p1

    iput-object p1, p0, LF3/l;->C:Ljava/lang/Object;

    .line 18
    new-instance p1, LI0/i0;

    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, v0}, LI0/i0;-><init>(I)V

    .line 20
    new-instance v0, LI0/v0;

    .line 21
    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 22
    iput-object v0, p0, LF3/l;->D:Ljava/lang/Object;

    return-void

    .line 23
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, LF3/l;->C:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, LF3/l;->D:Ljava/lang/Object;

    return-void

    .line 26
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LF3/l;->C:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LF3/l;->D:Ljava/lang/Object;

    return-void

    .line 29
    :pswitch_3
    sget-object p1, LN4/e;->d:LN4/e;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LF3/l;->C:Ljava/lang/Object;

    .line 31
    iput-object p1, p0, LF3/l;->D:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF3/l;->B:I

    iput-object p2, p0, LF3/l;->C:Ljava/lang/Object;

    iput-object p3, p0, LF3/l;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LF3/l;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF3/s;Lq5/g;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LF3/l;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/l;->D:Ljava/lang/Object;

    iput-object p2, p0, LF3/l;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LK3/k;LX3/j;)V
    .locals 1

    const/4 p1, 0x7

    iput p1, p0, LF3/l;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, LF3/l;->C:Ljava/lang/Object;

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-boolean p2, LX3/a;->a:Z

    if-eqz p2, :cond_0

    new-instance p1, LW1/c;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LW1/c;-><init>(IZ)V

    goto :goto_1

    :cond_0
    const/16 p2, 0x1a

    if-eq p1, p2, :cond_2

    const/16 p2, 0x1b

    if-ne p1, p2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, LW1/c;

    const/4 p2, 0x1

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LW1/c;-><init>(IZ)V

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    new-instance p1, LX3/i;

    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    :goto_1
    iput-object p1, p0, LF3/l;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, LF3/l;->B:I

    packed-switch p2, :pswitch_data_0

    .line 32
    new-instance p2, LG9/y;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, LG9/y;-><init>(I)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LF3/l;->C:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, LF3/l;->D:Ljava/lang/Object;

    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, LF3/l;->C:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LF3/l;->B:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LF3/l;->C:Ljava/lang/Object;

    .line 13
    new-instance v0, LF3/b;

    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p1, v1}, LF3/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 15
    iput-object v0, p0, LF3/l;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LF3/l;->B:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/l;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [I

    iput-object p1, p0, LF3/l;->D:Ljava/lang/Object;

    return-void
.end method

.method public static i(LU3/i;Ljava/lang/Throwable;)LU3/e;
    .locals 2

    new-instance v0, LU3/e;

    instance-of v1, p1, Lcoil/request/NullRequestDataException;

    if-eqz v1, :cond_0

    iget-object v1, p0, LU3/i;->z:LU3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX3/d;->a:LU3/c;

    iget-object v1, p0, LU3/i;->z:LU3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LU3/i;->z:LU3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX3/d;->a:LU3/c;

    :goto_0
    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LU3/e;-><init>(Landroid/graphics/drawable/Drawable;LU3/i;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/m;

    sget-object v1, Lf5/s;->a:Landroid/os/Handler;

    invoke-static {v1}, Lf5/t;->c(Ljava/lang/Object;)V

    iget-object v2, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v2, LG9/f;

    invoke-virtual {v2}, LG9/f;->F()Lf5/b;

    move-result-object v2

    new-instance v3, Lf5/l;

    invoke-direct {v3, v0, v1, v2}, Lf5/l;-><init>(Lf5/m;Landroid/os/Handler;Lf5/b;)V

    return-object v3
.end method

.method public b(Landroid/view/View;[F)V
    .locals 0

    invoke-static {p2}, Lq0/G;->d([F)V

    invoke-virtual {p0, p1, p2}, LF3/l;->n(Landroid/view/View;[F)V

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v0, Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v1, Lc5/f;

    iget-object v1, v1, Lc5/f;->C:Ljava/lang/Object;

    check-cast v1, LW0/b;

    iget-object v1, v1, LW0/b;->a:Landroid/content/Context;

    check-cast v0, Lt5/h0;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.google.android.play.core.assetpacks.AssetPackExtractionService"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lj5/X4;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "com.google.android.play.core.assetpacks.ExtractionForegroundService"

    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lj5/X4;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)V

    invoke-static {v0}, Lj5/a5;->a(Ljava/lang/Object;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ly4/k;
    .locals 4

    sget-object v0, Lx4/H;->l:Lx4/D;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    new-instance v0, Lx4/x;

    const/4 v1, 0x0

    iget-object v2, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1, v1}, Lx4/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ly/n;)V

    invoke-virtual {v0}, LQ6/e;->E()LH5/c;

    sget-object p1, Ly4/k;->B:Ly4/k;

    return-object p1
.end method

.method public e(Lq5/m;)V
    .locals 2

    iget p1, p0, LF3/l;->B:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast p1, Ls5/m;

    iget-object v0, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v0, Lq5/g;

    iget-object v1, p1, Ls5/m;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Ls5/m;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    iget-object p1, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast p1, LF3/s;

    iget-object p1, p1, LF3/s;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v0, Lq5/g;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public f(LI0/G;)V
    .locals 1

    invoke-virtual {p1}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v0, LI0/v0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p1, "DepthSortedSet.add called on an unattached node"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LF3/l;->D:Ljava/lang/Object;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    new-instance v1, Lg5/v;

    const/16 v0, 0x17

    invoke-direct {v1, v0}, Lg5/v;-><init>(I)V

    new-instance v2, LR6/a;

    const/16 v0, 0x17

    invoke-direct {v2, v0}, LR6/a;-><init>(I)V

    sget-object v3, Lj4/a;->f:Lj4/a;

    iget-object v0, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v0, Lc5/f;

    invoke-virtual {v0}, Lc5/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    new-instance v0, Lj4/h;

    check-cast v4, Lj4/j;

    iget-object v5, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v5, LP8/a;

    invoke-direct/range {v0 .. v5}, Lj4/h;-><init>(Ll4/a;Ll4/a;Lj4/a;Lj4/j;LP8/a;)V

    return-object v0
.end method

.method public h(I)V
    .locals 4

    iget-object v0, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, LF3/l;->C:Ljava/lang/Object;

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    :cond_0
    array-length v2, v0

    if-lt p1, v2, :cond_2

    array-length v2, v0

    :goto_0
    if-gt v2, p1, :cond_1

    mul-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    new-array p1, v2, [I

    iput-object p1, p0, LF3/l;->C:Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast p1, [I

    array-length v0, v0

    array-length v2, p1

    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2
    return-void
.end method

.method public j(II)V
    .locals 3

    iget-object v0, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, LF3/l;->h(I)V

    iget-object v1, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/W;

    iget v2, v1, Lh3/W;->B:I

    if-ge v2, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v2, p2

    iput v2, v1, Lh3/W;->B:I

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public k(II)V
    .locals 5

    iget-object v0, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, LF3/l;->h(I)V

    iget-object v1, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p2

    array-length v3, v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    iget-object v2, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/W;

    iget v3, v2, Lh3/W;->B:I

    if-ge v3, p1, :cond_2

    goto :goto_1

    :cond_2
    if-ge v3, v0, :cond_3

    iget-object v2, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sub-int/2addr v3, p2

    iput v3, v2, Lh3/W;->B:I

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public l(LU3/i;LV3/g;)LU3/l;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget-object v1, v0, LU3/i;->f:LR8/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, LU3/i;->d:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_2

    if-ne v2, v1, :cond_0

    iget-boolean v1, v0, LU3/i;->k:Z

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    iget-object v3, v1, LF3/l;->D:Ljava/lang/Object;

    check-cast v3, LX3/g;

    invoke-interface {v3, v4}, LX3/g;->a(LV3/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    :goto_1
    iget-object v3, v4, LV3/g;->a:Li5/e5;

    sget-object v5, LV3/b;->a:LV3/b;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v4, LV3/g;->b:Li5/e5;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, v0, LU3/i;->w:LV3/f;

    :goto_2
    move-object v5, v3

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v3, LV3/f;->C:LV3/f;

    goto :goto_2

    :goto_4
    iget-boolean v3, v0, LU3/i;->l:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, LU3/i;->f:LR8/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_5

    const/4 v3, 0x1

    :goto_5
    move v7, v3

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    new-instance v3, LU3/l;

    invoke-static {v0}, LX3/d;->a(LU3/i;)Z

    move-result v6

    iget-object v11, v0, LU3/i;->i:LU3/p;

    iget-object v12, v0, LU3/i;->x:LU3/n;

    iget-object v14, v0, LU3/i;->o:LU3/b;

    iget-object v15, v0, LU3/i;->p:LU3/b;

    iget-object v1, v0, LU3/i;->a:Landroid/content/Context;

    move-object v8, v3

    const/4 v3, 0x0

    move-object v9, v8

    iget-boolean v8, v0, LU3/i;->m:Z

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    iget-object v10, v0, LU3/i;->h:Lz9/q;

    iget-object v0, v0, LU3/i;->n:LU3/b;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, LU3/l;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LV3/g;LV3/f;ZZZLjava/lang/String;Lz9/q;LU3/p;LU3/n;LU3/b;LU3/b;LU3/b;)V

    move-object v13, v0

    return-object v13
.end method

.method public m(LI0/G;)Z
    .locals 1

    invoke-virtual {p1}, LI0/G;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v0, LI0/v0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const-string p1, "DepthSortedSet.remove called on an unattached node"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public n(Landroid/view/View;[F)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    iget-object v2, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v2, [F

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, p2}, LF3/l;->n(Landroid/view/View;[F)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-static {v2}, Lq0/G;->d([F)V

    invoke-static {v2, v0, v1}, Lq0/G;->h([FFF)V

    invoke-static {p2, v2}, LJ0/P;->y([F[F)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2}, Lq0/G;->d([F)V

    invoke-static {v2, v0, v1}, Lq0/G;->h([FFF)V

    invoke-static {p2, v2}, LJ0/P;->y([F[F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-static {v2}, Lq0/G;->d([F)V

    invoke-static {v2, v1, v3}, Lq0/G;->h([FFF)V

    invoke-static {p2, v2}, LJ0/P;->y([F[F)V

    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-static {v2}, Lq0/G;->d([F)V

    invoke-static {v2, v1, v0}, Lq0/G;->h([FFF)V

    invoke-static {p2, v2}, LJ0/P;->y([F[F)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v2}, Lq0/O;->x(Landroid/graphics/Matrix;[F)V

    invoke-static {p2, v2}, LJ0/P;->y([F[F)V

    :cond_1
    return-void
.end method

.method public o(LU3/l;)LU3/l;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, LU3/l;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, v0, LU3/l;->o:LU3/b;

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_2

    iget-object v4, v1, LF3/l;->D:Ljava/lang/Object;

    check-cast v4, LX3/g;

    invoke-interface {v4}, LX3/g;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v5, v6

    :cond_2
    :goto_1
    move-object v9, v2

    iget-object v2, v0, LU3/l;->o:LU3/b;

    iget-boolean v2, v2, LU3/b;->B:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v2, LX3/j;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX3/j;->a()V

    iget-boolean v4, v2, LX3/j;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v4, :cond_3

    sget-object v3, LU3/b;->E:LU3/b;

    :goto_2
    move-object/from16 v22, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    move v6, v5

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_4

    iget-object v8, v0, LU3/l;->a:Landroid/content/Context;

    iget-object v10, v0, LU3/l;->c:Landroid/graphics/ColorSpace;

    iget-object v11, v0, LU3/l;->d:LV3/g;

    iget-object v12, v0, LU3/l;->e:LV3/f;

    iget-boolean v13, v0, LU3/l;->f:Z

    iget-boolean v14, v0, LU3/l;->g:Z

    iget-boolean v15, v0, LU3/l;->h:Z

    iget-object v2, v0, LU3/l;->i:Ljava/lang/String;

    iget-object v3, v0, LU3/l;->j:Lz9/q;

    iget-object v4, v0, LU3/l;->k:LU3/p;

    iget-object v5, v0, LU3/l;->l:LU3/n;

    iget-object v6, v0, LU3/l;->m:LU3/b;

    iget-object v0, v0, LU3/l;->n:LU3/b;

    new-instance v7, LU3/l;

    move-object/from16 v21, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v7 .. v22}, LU3/l;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LV3/g;LV3/f;ZZZLjava/lang/String;Lz9/q;LU3/p;LU3/n;LU3/b;LU3/b;LU3/b;)V

    return-object v7

    :cond_4
    return-object v0
.end method

.method public p(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/c;)V
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/measurement/L2;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/measurement/L2;-><init>(Lcom/google/android/gms/internal/measurement/c;)V

    iget-object v1, p0, LF3/l;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/d;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/d;

    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Lcom/google/android/gms/internal/measurement/p;->a(Lcom/google/android/gms/internal/ads/tc;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/measurement/h;

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    check-cast v3, Lcom/google/android/gms/internal/measurement/h;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/h;->B:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/O;->k(D)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    if-ne v3, v6, :cond_0

    :cond_2
    iput-object v4, p2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p2, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast p2, Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p2, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/p;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/measurement/p;->a(Lcom/google/android/gms/internal/ads/tc;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/h;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/google/android/gms/internal/measurement/h;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/h;->B:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/O;->k(D)I

    goto :goto_2

    :cond_5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LF3/l;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF3/l;->D:Ljava/lang/Object;

    check-cast v0, LI0/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
