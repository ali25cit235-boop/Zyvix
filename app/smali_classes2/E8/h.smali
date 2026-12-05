.class public final LE8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:LB8/N;

.field public final D:Ljava/lang/String;

.field public final E:LF8/j;

.field public final F:Lp9/u;

.field public final G:I

.field public final H:I

.field public final I:Ljava/util/ArrayList;

.field public final J:[LF8/h;

.field public final K:Lr9/e;

.field public final L:Ljava/util/HashMap;

.field public M:Landroid/graphics/Bitmap;

.field public volatile N:J

.field public final O:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LB8/N;Ljava/lang/String;LF8/j;Lp9/u;I)V
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spec"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phrase"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE8/h;->B:Landroid/content/Context;

    iput-object p2, p0, LE8/h;->C:LB8/N;

    iput-object p3, p0, LE8/h;->D:Ljava/lang/String;

    iput-object p4, p0, LE8/h;->E:LF8/j;

    iput-object p5, p0, LE8/h;->F:Lp9/u;

    iput p6, p0, LE8/h;->G:I

    add-int/lit8 p1, p6, 0x1

    iput p1, p0, LE8/h;->H:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p6, :cond_0

    new-instance p4, LE8/e;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p5}, LE8/e;-><init>(II)V

    invoke-static {p4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    const-string p5, "newSingleThreadExecutor(...)"

    invoke-static {p4, p5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lp9/Q;

    invoke-direct {p5, p4}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LE8/h;->I:Ljava/util/ArrayList;

    iget p1, p0, LE8/h;->G:I

    new-array p1, p1, [LF8/h;

    iput-object p1, p0, LE8/h;->J:[LF8/h;

    const/4 p1, 0x6

    const/4 p3, 0x0

    const p4, 0x7fffffff

    invoke-static {p4, p1, p3}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object p1

    iget p3, p0, LE8/h;->H:I

    add-int/lit8 p3, p3, 0x1

    :goto_1
    if-ge p2, p3, :cond_1

    iget-object p4, p0, LE8/h;->E:LF8/j;

    sget-object p5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget p6, p4, LF8/j;->a:I

    iget p4, p4, LF8/j;->b:I

    invoke-static {p6, p4, p5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    const-string p5, "createBitmap(...)"

    invoke-static {p4, p5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p4}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, p0, LE8/h;->K:Lr9/e;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LE8/h;->L:Ljava/util/HashMap;

    iget-object p1, p0, LE8/h;->C:LB8/N;

    iget p1, p1, LB8/N;->f:I

    mul-int/lit8 p1, p1, 0x1e

    iput p1, p0, LE8/h;->O:I

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 5

    iget-object v0, p0, LE8/h;->C:LB8/N;

    iget v0, v0, LB8/N;->g:I

    int-to-long v1, p1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    const/16 p1, 0x1e

    int-to-long v3, p1

    div-long/2addr v1, v3

    long-to-int p1, v1

    return p1
.end method

.method public final c(ILX8/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LE8/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LE8/g;

    iget v1, v0, LE8/g;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE8/g;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LE8/g;

    invoke-direct {v0, p0, p2}, LE8/g;-><init>(LE8/h;LX8/c;)V

    :goto_0
    iget-object p2, v0, LE8/g;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE8/g;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LE8/h;->M:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    iget-object v2, p0, LE8/h;->K:Lr9/e;

    invoke-interface {v2, p2}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 p2, 0x0

    iput-object p2, p0, LE8/h;->M:Landroid/graphics/Bitmap;

    iget v2, p0, LE8/h;->H:I

    add-int/2addr v2, p1

    iget-object v4, p0, LE8/h;->C:LB8/N;

    invoke-virtual {v4}, LB8/N;->b()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v4, p1

    :goto_1
    iget-object v5, p0, LE8/h;->L:Ljava/util/HashMap;

    iget-object v6, p0, LE8/h;->F:Lp9/u;

    const/4 v7, 0x2

    iget-object v8, p0, LE8/h;->I:Ljava/util/ArrayList;

    iget v9, p0, LE8/h;->G:I

    if-ge v4, v2, :cond_5

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    rem-int v9, v4, v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV8/h;

    new-instance v11, LE8/f;

    invoke-direct {v11, p0, v9, v4, p2}, LE8/f;-><init>(LE8/h;IILV8/c;)V

    invoke-static {v6, v8, v11, v7}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v6

    invoke-virtual {v5, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp9/z;

    if-nez v2, :cond_6

    rem-int v2, p1, v9

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV8/h;

    new-instance v5, LE8/f;

    invoke-direct {v5, p0, v2, p1, p2}, LE8/f;-><init>(LE8/h;IILV8/c;)V

    invoke-static {v6, v4, v5, v7}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v2

    :cond_6
    iput v3, v0, LE8/g;->D:I

    invoke-interface {v2, v0}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    iput-object p2, p0, LE8/h;->M:Landroid/graphics/Bitmap;

    return-object p2
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, LE8/h;->L:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp9/z;

    check-cast v2, Lp9/e0;

    invoke-virtual {v2, v3}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LE8/h;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp9/P;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LE8/h;->K:Lr9/e;

    invoke-virtual {v0, v3}, Lr9/e;->i(Ljava/lang/Throwable;)Z

    return-void
.end method
