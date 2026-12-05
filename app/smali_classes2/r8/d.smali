.class public final Lr8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final B:Lo8/b;

.field public final C:Lb4/s;

.field public final D:Lp9/u;

.field public final E:I

.field public final F:I

.field public final G:Lo8/j;

.field public final H:I

.field public final I:Ljava/util/ArrayList;

.field public final J:[LR7/T0;

.field public final K:Lr9/e;

.field public final L:Ljava/util/HashMap;

.field public M:Landroid/graphics/Bitmap;

.field public volatile N:J

.field public final O:I


# direct methods
.method public constructor <init>(Lo8/b;Lb4/s;Lp9/u;IIZ)V
    .locals 1

    const-string v0, "fonts"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictures"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/d;->B:Lo8/b;

    iput-object p2, p0, Lr8/d;->C:Lb4/s;

    iput-object p3, p0, Lr8/d;->D:Lp9/u;

    iput p4, p0, Lr8/d;->E:I

    iput p5, p0, Lr8/d;->F:I

    iget-object p1, p2, Lb4/s;->D:Ljava/lang/Object;

    check-cast p1, Lo8/j;

    iput-object p1, p0, Lr8/d;->G:Lo8/j;

    if-eqz p6, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p4, 0x1

    :goto_0
    iput p1, p0, Lr8/d;->H:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p2, 0x0

    move p3, p2

    :goto_1
    if-ge p3, p4, :cond_1

    new-instance p5, LE8/e;

    const/4 p6, 0x1

    invoke-direct {p5, p3, p6}, LE8/e;-><init>(II)V

    invoke-static {p5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p5

    const-string p6, "newSingleThreadExecutor(...)"

    invoke-static {p5, p6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Lp9/Q;

    invoke-direct {p6, p5}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lr8/d;->I:Ljava/util/ArrayList;

    iget p1, p0, Lr8/d;->E:I

    new-array p1, p1, [LR7/T0;

    iput-object p1, p0, Lr8/d;->J:[LR7/T0;

    const/4 p1, 0x6

    const/4 p3, 0x0

    const p4, 0x7fffffff

    invoke-static {p4, p1, p3}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object p1

    iget p3, p0, Lr8/d;->H:I

    add-int/lit8 p3, p3, 0x1

    :goto_2
    if-ge p2, p3, :cond_2

    iget-object p4, p0, Lr8/d;->G:Lo8/j;

    iget-object p4, p4, Lo8/j;->b:Ln8/g;

    iget p5, p4, Ln8/g;->B:I

    sget-object p6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget p4, p4, Ln8/g;->C:I

    invoke-static {p5, p4, p6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    const-string p5, "createBitmap(...)"

    invoke-static {p4, p5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p4}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    iput-object p1, p0, Lr8/d;->K:Lr9/e;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lr8/d;->L:Ljava/util/HashMap;

    iget-object p1, p0, Lr8/d;->G:Lo8/j;

    iget-object p1, p1, Lo8/j;->g:Ln8/f;

    iget p2, p0, Lr8/d;->F:I

    int-to-double p2, p2

    iget-wide p4, p1, Ln8/f;->a:D

    mul-double/2addr p4, p2

    double-to-int p1, p4

    iput p1, p0, Lr8/d;->O:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lr8/d;->F:I

    return v0
.end method

.method public final c(ILX8/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lr8/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr8/c;

    iget v1, v0, Lr8/c;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr8/c;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr8/c;

    invoke-direct {v0, p0, p2}, Lr8/c;-><init>(Lr8/d;LX8/c;)V

    :goto_0
    iget-object p2, v0, Lr8/c;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lr8/c;->D:I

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

    iget-object p2, p0, Lr8/d;->M:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    iget-object v2, p0, Lr8/d;->K:Lr9/e;

    invoke-interface {v2, p2}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 p2, 0x0

    iput-object p2, p0, Lr8/d;->M:Landroid/graphics/Bitmap;

    iget v2, p0, Lr8/d;->H:I

    add-int/2addr v2, p1

    iget v4, p0, Lr8/d;->O:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v4, p1

    :goto_1
    iget-object v5, p0, Lr8/d;->L:Ljava/util/HashMap;

    iget-object v6, p0, Lr8/d;->D:Lp9/u;

    const/4 v7, 0x2

    iget-object v8, p0, Lr8/d;->I:Ljava/util/ArrayList;

    iget v9, p0, Lr8/d;->E:I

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

    new-instance v11, Lr8/b;

    invoke-direct {v11, p0, v9, v4, p2}, Lr8/b;-><init>(Lr8/d;IILV8/c;)V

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

    new-instance v5, Lr8/b;

    invoke-direct {v5, p0, v2, p1, p2}, Lr8/b;-><init>(Lr8/d;IILV8/c;)V

    invoke-static {v6, v4, v5, v7}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v2

    :cond_6
    iput v3, v0, Lr8/c;->D:I

    invoke-interface {v2, v0}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    iput-object p2, p0, Lr8/d;->M:Landroid/graphics/Bitmap;

    return-object p2
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lr8/d;->L:Ljava/util/HashMap;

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

    iget-object v0, p0, Lr8/d;->I:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lr8/d;->K:Lr9/e;

    invoke-virtual {v0, v3}, Lr9/e;->i(Ljava/lang/Throwable;)Z

    return-void
.end method
