.class public final Lt0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/d;


# static fields
.field public static final y:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final b:Lq0/u;

.field public final c:Ls0/b;

.field public final d:Landroid/view/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:I

.field public final i:I

.field public j:F

.field public k:Z

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public s:F

.field public t:F

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lq0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lt0/e;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(LJ0/w;Lq0/u;Ls0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt0/e;->b:Lq0/u;

    iput-object p3, p0, Lt0/e;->c:Ls0/b;

    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lt0/e;->d:Landroid/view/RenderNode;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lt0/e;->e:J

    sget-object p2, Lt0/e;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_0

    sget-object p2, Lt0/l;->a:Lt0/l;

    invoke-virtual {p2, p1}, Lt0/l;->a(Landroid/view/RenderNode;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lt0/l;->c(Landroid/view/RenderNode;I)V

    invoke-virtual {p2, p1}, Lt0/l;->b(Landroid/view/RenderNode;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lt0/l;->d(Landroid/view/RenderNode;I)V

    :cond_0
    sget-object p2, Lt0/k;->a:Lt0/k;

    invoke-virtual {p2, p1}, Lt0/k;->a(Landroid/view/RenderNode;)V

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, p3}, Lt0/e;->O(I)V

    iput p3, p0, Lt0/e;->h:I

    const/4 p1, 0x3

    iput p1, p0, Lt0/e;->i:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lt0/e;->j:F

    iput p1, p0, Lt0/e;->l:F

    iput p1, p0, Lt0/e;->m:F

    sget-wide p1, Lq0/w;->b:J

    iput-wide p1, p0, Lt0/e;->q:J

    iput-wide p1, p0, Lt0/e;->r:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lt0/e;->t:F

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lt0/e;->h:I

    return v0
.end method

.method public final B()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C(I)V
    .locals 3

    iput p1, p0, Lt0/e;->h:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lt0/e;->i:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, p1}, Lt0/e;->O(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lt0/e;->O(I)V

    return-void
.end method

.method public final D(Lq0/t;)V
    .locals 1

    invoke-static {p1}, Lq0/e;->a(Lq0/t;)Landroid/graphics/Canvas;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.DisplayListCanvas"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {p1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final E(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lt0/e;->r:J

    sget-object v0, Lt0/l;->a:Lt0/l;

    iget-object v1, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lq0/O;->D(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lt0/l;->d(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final F()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lt0/e;->f:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lt0/e;->f:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final G()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H()F
    .locals 1

    iget v0, p0, Lt0/e;->p:F

    return v0
.end method

.method public final I()F
    .locals 1

    iget v0, p0, Lt0/e;->m:F

    return v0
.end method

.method public final J()F
    .locals 1

    iget v0, p0, Lt0/e;->s:F

    return v0
.end method

.method public final K()I
    .locals 1

    iget v0, p0, Lt0/e;->i:I

    return v0
.end method

.method public final L(J)V
    .locals 5

    invoke-static {p1, p2}, Lj5/j4;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt0/e;->k:Z

    iget-object p1, p0, Lt0/e;->d:Landroid/view/RenderNode;

    iget-wide v0, p0, Lt0/e;->e:J

    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int p2, v0

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, Lt0/e;->d:Landroid/view/RenderNode;

    iget-wide v1, p0, Lt0/e;->e:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt0/e;->k:Z

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final M()J
    .locals 2

    iget-wide v0, p0, Lt0/e;->q:J

    return-wide v0
.end method

.method public final N()V
    .locals 4

    iget-boolean v0, p0, Lt0/e;->u:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lt0/e;->g:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lt0/e;->g:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lt0/e;->v:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lt0/e;->v:Z

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Lt0/e;->w:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lt0/e;->w:Z

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final O(I)V
    .locals 5

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    const/4 v4, 0x0

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v4}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final a()F
    .locals 1

    iget v0, p0, Lt0/e;->j:F

    return v0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final c(F)V
    .locals 1

    iput p1, p0, Lt0/e;->j:F

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lt0/e;->u:Z

    return v0
.end method

.method public final e(F)V
    .locals 1

    iput p1, p0, Lt0/e;->s:F

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final g(F)V
    .locals 1

    iput p1, p0, Lt0/e;->o:F

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final h(Lq0/q;)V
    .locals 0

    iput-object p1, p0, Lt0/e;->x:Lq0/q;

    return-void
.end method

.method public final i(F)V
    .locals 1

    iput p1, p0, Lt0/e;->l:F

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final j()V
    .locals 2

    sget-object v0, Lt0/k;->a:Lt0/k;

    iget-object v1, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Lt0/k;->a(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final k(F)V
    .locals 1

    iput p1, p0, Lt0/e;->n:F

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final l(F)V
    .locals 1

    iput p1, p0, Lt0/e;->m:F

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final m(F)V
    .locals 1

    iput p1, p0, Lt0/e;->t:F

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    move-result v0

    return v0
.end method

.method public final o(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lt0/e;->g:Z

    invoke-virtual {p0}, Lt0/e;->N()V

    return-void
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Lt0/e;->l:F

    return v0
.end method

.method public final q(Ld1/b;Ld1/k;Lt0/b;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    iget-wide v1, p0, Lt0/e;->e:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lt0/e;->b:Lq0/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Lq0/u;->a:Lq0/d;

    :try_start_1
    iget-object v0, v2, Lq0/d;->a:Landroid/graphics/Canvas;

    move-object v3, v1

    check-cast v3, Landroid/graphics/Canvas;

    iput-object v3, v2, Lq0/d;->a:Landroid/graphics/Canvas;

    iget-object v3, p0, Lt0/e;->c:Ls0/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v3, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    :try_start_2
    iget-wide v5, p0, Lt0/e;->e:J

    invoke-static {v5, v6}, Li5/n6;->b(J)J

    move-result-wide v5

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v7, Ls0/b;

    iget-object v7, v7, Ls0/b;->B:Ls0/a;

    iget-object v8, v7, Ls0/a;->a:Ld1/b;

    iget-object v7, v7, Ls0/a;->b:Ld1/k;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v10

    iget-object v12, v4, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v12, Lt0/b;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    move-object/from16 p1, p3

    iput-object p1, v4, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    invoke-virtual {v2}, Lq0/d;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 p1, p4

    :try_start_3
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Lq0/d;->m()V

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    iput-object v12, v4, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iput-object v0, v2, Lq0/d;->a:Landroid/graphics/Canvas;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p1, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {p1, v1}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-virtual {v2}, Lq0/d;->m()V

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    iput-object v12, v4, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw p1
.end method

.method public final r(F)V
    .locals 1

    iput p1, p0, Lt0/e;->p:F

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Lt0/e;->o:F

    return v0
.end method

.method public final t()Lq0/P;
    .locals 1

    iget-object v0, p0, Lt0/e;->x:Lq0/q;

    return-object v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lt0/e;->r:J

    return-wide v0
.end method

.method public final v(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lt0/e;->q:J

    sget-object v0, Lt0/l;->a:Lt0/l;

    iget-object v1, p0, Lt0/e;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lq0/O;->D(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lt0/l;->c(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final w()F
    .locals 1

    iget v0, p0, Lt0/e;->t:F

    return v0
.end method

.method public final x(JII)V
    .locals 5

    iget-object v0, p0, Lt0/e;->d:Landroid/view/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int v2, p3, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    add-int v4, p4, v3

    invoke-virtual {v0, p3, p4, v2, v4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    iget-wide p3, p0, Lt0/e;->e:J

    invoke-static {p3, p4, p1, p2}, Ld1/j;->a(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lt0/e;->k:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lt0/e;->d:Landroid/view/RenderNode;

    int-to-float p4, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p3, p0, Lt0/e;->d:Landroid/view/RenderNode;

    int-to-float p4, v3

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_0
    iput-wide p1, p0, Lt0/e;->e:J

    :cond_1
    return-void
.end method

.method public final y()F
    .locals 1

    iget v0, p0, Lt0/e;->n:F

    return v0
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lt0/e;->u:Z

    invoke-virtual {p0}, Lt0/e;->N()V

    return-void
.end method
