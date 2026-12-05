.class public final LO0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:LP0/n;

.field public final b:Ld1/i;

.field public final c:LO0/k;

.field public final d:Lu9/c;

.field public final e:LO0/i;


# direct methods
.method public constructor <init>(LP0/n;Ld1/i;Lu9/c;LO0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/f;->a:LP0/n;

    iput-object p2, p0, LO0/f;->b:Ld1/i;

    iput-object p4, p0, LO0/f;->c:LO0/k;

    sget-object p1, LO0/g;->B:LO0/g;

    new-instance p4, Lu9/c;

    iget-object p3, p3, Lu9/c;->B:LV8/h;

    invoke-interface {p3, p1}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p1

    invoke-direct {p4, p1}, Lu9/c;-><init>(LV8/h;)V

    iput-object p4, p0, LO0/f;->d:Lu9/c;

    new-instance p1, LO0/i;

    invoke-virtual {p2}, Ld1/i;->b()I

    move-result p2

    new-instance p3, LO0/e;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, LO0/e;-><init>(LO0/f;LV8/c;)V

    invoke-direct {p1, p2, p3}, LO0/i;-><init>(ILO0/e;)V

    iput-object p1, p0, LO0/f;->e:LO0/i;

    return-void
.end method

.method public static final a(LO0/f;Landroid/view/ScrollCaptureSession;Ld1/i;LX8/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LO0/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LO0/c;

    iget v1, v0, LO0/c;->I:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO0/c;->I:I

    goto :goto_0

    :cond_0
    new-instance v0, LO0/c;

    invoke-direct {v0, p0, p3}, LO0/c;-><init>(LO0/f;LX8/c;)V

    :goto_0
    iget-object p3, v0, LO0/c;->G:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LO0/c;->I:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, LO0/c;->F:I

    iget p1, v0, LO0/c;->E:I

    iget-object p2, v0, LO0/c;->D:Ld1/i;

    iget-object v1, v0, LO0/c;->C:Ljava/lang/Object;

    invoke-static {v1}, LA3/b;->i(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v1

    iget-object v0, v0, LO0/c;->B:LO0/f;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, LO0/c;->F:I

    iget p1, v0, LO0/c;->E:I

    iget-object p2, v0, LO0/c;->D:Ld1/i;

    iget-object v2, v0, LO0/c;->C:Ljava/lang/Object;

    invoke-static {v2}, LA3/b;->i(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v2

    iget-object v4, v0, LO0/c;->B:LO0/f;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    move v5, p0

    move p3, p1

    move-object p1, v2

    move-object p0, v4

    goto :goto_4

    :cond_3
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget p3, p2, Ld1/i;->b:I

    iget-object v2, p0, LO0/f;->e:LO0/i;

    iput-object p0, v0, LO0/c;->B:LO0/f;

    iput-object p1, v0, LO0/c;->C:Ljava/lang/Object;

    iput-object p2, v0, LO0/c;->D:Ld1/i;

    iput p3, v0, LO0/c;->E:I

    iget v5, p2, Ld1/i;->d:I

    iput v5, v0, LO0/c;->F:I

    iput v4, v0, LO0/c;->I:I

    if-gt p3, v5, :cond_d

    sub-int v4, v5, p3

    iget v6, v2, LO0/i;->a:I

    if-gt v4, v6, :cond_c

    int-to-float v4, p3

    iget v7, v2, LO0/i;->b:F

    cmpl-float v8, v4, v7

    sget-object v9, LQ8/o;->a:LQ8/o;

    if-ltz v8, :cond_4

    int-to-float v8, v5

    int-to-float v10, v6

    add-float/2addr v10, v7

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_4

    goto :goto_3

    :cond_4
    cmpg-float v4, v4, v7

    if-gez v4, :cond_5

    move v4, p3

    goto :goto_1

    :cond_5
    sub-int v4, v5, v6

    :goto_1
    int-to-float v4, v4

    sub-float/2addr v4, v7

    invoke-virtual {v2, v4, v0}, LO0/i;->b(FLX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    if-ne v2, v1, :cond_7

    move-object v9, v2

    :cond_7
    :goto_3
    if-ne v9, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v2, LO0/d;->C:LO0/d;

    iput-object p0, v0, LO0/c;->B:LO0/f;

    iput-object p1, v0, LO0/c;->C:Ljava/lang/Object;

    iput-object p2, v0, LO0/c;->D:Ld1/i;

    iput p3, v0, LO0/c;->E:I

    iput v5, v0, LO0/c;->F:I

    iput v3, v0, LO0/c;->I:I

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object v3

    invoke-static {v3}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v3

    invoke-interface {v3, v2, v0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move p1, p3

    move p0, v5

    :goto_6
    iget-object p3, v0, LO0/f;->e:LO0/i;

    iget v2, p3, LO0/i;->b:F

    invoke-static {v2}, Lh9/b;->d(F)I

    move-result v2

    sub-int/2addr p1, v2

    iget p3, p3, LO0/i;->a:I

    const/4 v2, 0x0

    invoke-static {p1, v2, p3}, Lj5/C;->d(III)I

    move-result p1

    iget-object p3, v0, LO0/f;->e:LO0/i;

    iget v3, p3, LO0/i;->b:F

    invoke-static {v3}, Lh9/b;->d(F)I

    move-result v3

    sub-int/2addr p0, v3

    iget p3, p3, LO0/i;->a:I

    invoke-static {p0, v2, p3}, Lj5/C;->d(III)I

    move-result p0

    iget p3, p2, Ld1/i;->a:I

    if-ne p1, p0, :cond_a

    sget-object p0, Ld1/i;->e:Ld1/i;

    return-object p0

    :cond_a
    iget-object v2, v0, LO0/f;->a:LP0/n;

    invoke-virtual {v2}, LP0/n;->c()LI0/e0;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v1}, LA3/b;->k(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v3

    :try_start_0
    invoke-static {}, Lo1/b;->c()Landroid/graphics/BlendMode;

    invoke-static {v3}, LL7/o0;->m(Landroid/graphics/Canvas;)V

    sget-object v4, Lq0/e;->a:Landroid/graphics/Canvas;

    new-instance v4, Lq0/d;

    invoke-direct {v4}, Lq0/d;-><init>()V

    iput-object v3, v4, Lq0/d;->a:Landroid/graphics/Canvas;

    int-to-float v5, p3

    neg-float v5, v5

    int-to-float v6, p1

    neg-float v6, v6

    invoke-virtual {v4, v5, v6}, Lq0/d;->j(FF)V

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, LI0/e0;->R0(Lq0/t;Lt0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LA3/b;->k(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object v0, v0, LO0/f;->e:LO0/i;

    iget v0, v0, LO0/i;->b:F

    invoke-static {v0}, Lh9/b;->d(F)I

    move-result v0

    new-instance v1, Ld1/i;

    add-int/2addr p1, v0

    add-int/2addr p0, v0

    iget p2, p2, Ld1/i;->c:I

    invoke-direct {v1, p3, p1, p2, p0}, Ld1/i;-><init>(IIII)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v1}, LA3/b;->k(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not find coordinator for semantics node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v4, v6, p0, p1}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected min="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u2264 max="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LO0/f;->d:Lu9/c;

    sget-object v1, Lp9/h0;->C:Lp9/h0;

    new-instance v2, LO0/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, LO0/a;-><init>(LO0/f;Ljava/lang/Runnable;LV8/c;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    iget-object v0, p0, LO0/f;->d:Lu9/c;

    new-instance v1, LO0/b;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LO0/b;-><init>(LO0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LV8/c;)V

    const/4 p1, 0x3

    const/4 p3, 0x0

    invoke-static {v0, p3, p3, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    new-instance p3, LB/A;

    const/16 p4, 0x16

    invoke-direct {p3, p2, p4}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lp9/e0;->o(Lkotlin/jvm/functions/Function1;)Lp9/G;

    new-instance p3, LK/p;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4}, LK/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p1, p0, LO0/f;->b:Ld1/i;

    invoke-static {p1}, Lq0/O;->z(Ld1/i;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, LO0/f;->e:LO0/i;

    const/4 p2, 0x0

    iput p2, p1, LO0/i;->b:F

    iget-object p1, p0, LO0/f;->c:LO0/k;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, LO0/k;->a:LX/b0;

    invoke-virtual {p1, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
