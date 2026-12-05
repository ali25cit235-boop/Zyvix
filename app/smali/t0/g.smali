.class public final Lt0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/d;


# instance fields
.field public final b:Lq0/u;

.field public final c:Ls0/b;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:F

.field public final i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:J

.field public p:J

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lq0/q;

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lq0/u;

    invoke-direct {v0}, Lq0/u;-><init>()V

    new-instance v1, Ls0/b;

    invoke-direct {v1}, Ls0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt0/g;->b:Lq0/u;

    iput-object v1, p0, Lt0/g;->c:Ls0/b;

    invoke-static {}, Lt0/f;->c()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lt0/g;->e:J

    invoke-static {v0}, Lt0/f;->j(Landroid/graphics/RenderNode;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lt0/g;->O(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lt0/g;->h:F

    const/4 v2, 0x3

    iput v2, p0, Lt0/g;->i:I

    iput v0, p0, Lt0/g;->j:F

    iput v0, p0, Lt0/g;->k:F

    sget-wide v2, Lq0/w;->b:J

    iput-wide v2, p0, Lt0/g;->o:J

    iput-wide v2, p0, Lt0/g;->p:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lt0/g;->r:F

    iput v1, p0, Lt0/g;->w:I

    return-void
.end method

.method public static O(Landroid/graphics/RenderNode;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lq0/b;->r(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, Lq0/b;->u(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lq0/b;->w(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, Lq0/b;->y(Landroid/graphics/RenderNode;)V

    return-void

    :cond_1
    invoke-static {p0}, Lq0/b;->w(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, Lq0/b;->u(Landroid/graphics/RenderNode;)V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lt0/g;->w:I

    return v0
.end method

.method public final B()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C(I)V
    .locals 3

    iput p1, p0, Lt0/g;->w:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lt0/g;->i:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lt0/g;->v:Lq0/q;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lt0/g;->O(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Lt0/g;->O(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final D(Lq0/t;)V
    .locals 1

    invoke-static {p1}, Lq0/e;->a(Lq0/t;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Lt0/f;->i(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final E(J)V
    .locals 1

    iput-wide p1, p0, Lt0/g;->p:J

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lq0/O;->D(J)I

    move-result p1

    invoke-static {v0, p1}, Lt0/f;->v(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final F()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lt0/g;->f:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lt0/g;->f:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v1, v0}, Lq0/b;->k(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final G()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H()F
    .locals 1

    iget v0, p0, Lt0/g;->n:F

    return v0
.end method

.method public final I()F
    .locals 1

    iget v0, p0, Lt0/g;->k:F

    return v0
.end method

.method public final J()F
    .locals 1

    iget v0, p0, Lt0/g;->q:F

    return v0
.end method

.method public final K()I
    .locals 1

    iget v0, p0, Lt0/g;->i:I

    return v0
.end method

.method public final L(J)V
    .locals 2

    invoke-static {p1, p2}, Lj5/j4;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1}, Lq0/b;->C(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v1

    invoke-static {v0, v1}, Lq0/b;->z(Landroid/graphics/RenderNode;F)V

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    invoke-static {v0, p1}, Lq0/b;->B(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final M()J
    .locals 2

    iget-wide v0, p0, Lt0/g;->o:J

    return-wide v0
.end method

.method public final N()V
    .locals 4

    iget-boolean v0, p0, Lt0/g;->s:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lt0/g;->g:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lt0/g;->g:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lt0/g;->t:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lt0/g;->t:Z

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v3}, Lq0/b;->l(Landroid/graphics/RenderNode;Z)V

    :cond_2
    iget-boolean v0, p0, Lt0/g;->u:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lt0/g;->u:Z

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v1}, Lq0/b;->t(Landroid/graphics/RenderNode;Z)V

    :cond_3
    return-void
.end method

.method public final a()F
    .locals 1

    iget v0, p0, Lt0/g;->h:F

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lq0/b;->A(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iput p1, p0, Lt0/g;->h:F

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->s(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lt0/g;->s:Z

    return v0
.end method

.method public final e(F)V
    .locals 1

    iput p1, p0, Lt0/g;->q:F

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lt0/f;->u(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lt0/f;->t(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final g(F)V
    .locals 1

    iput p1, p0, Lt0/g;->m:F

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lt0/f;->A(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final h(Lq0/q;)V
    .locals 2

    iput-object p1, p0, Lt0/g;->v:Lq0/q;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Lt0/m;->a:Lt0/m;

    iget-object v1, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1, p1}, Lt0/m;->a(Landroid/graphics/RenderNode;Lq0/P;)V

    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 1

    iput p1, p0, Lt0/g;->j:F

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->v(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lq0/b;->i(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final k(F)V
    .locals 1

    iput p1, p0, Lt0/g;->l:F

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lt0/f;->k(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    iput p1, p0, Lt0/g;->k:F

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->j(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final m(F)V
    .locals 1

    iput p1, p0, Lt0/g;->r:F

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->D(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lq0/b;->o(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final o(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lt0/f;->o(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lt0/g;->g:Z

    invoke-virtual {p0}, Lt0/g;->N()V

    return-void
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Lt0/g;->j:F

    return v0
.end method

.method public final q(Ld1/b;Ld1/k;Lt0/b;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, Lt0/g;->c:Ls0/b;

    iget-object v1, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v1}, Lt0/f;->b(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lt0/g;->b:Lq0/u;

    iget-object v3, v2, Lq0/u;->a:Lq0/d;

    iget-object v4, v3, Lq0/d;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Lq0/d;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    iput-object p3, v1, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iget-wide p1, p0, Lt0/g;->e:J

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lq0/u;->a:Lq0/d;

    iput-object v4, p1, Lq0/d;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1}, Lt0/f;->z(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p2}, Lt0/f;->z(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public final r(F)V
    .locals 1

    iput p1, p0, Lt0/g;->n:F

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->x(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Lt0/g;->m:F

    return v0
.end method

.method public final t()Lq0/P;
    .locals 1

    iget-object v0, p0, Lt0/g;->v:Lq0/q;

    return-object v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lt0/g;->p:J

    return-wide v0
.end method

.method public final v(J)V
    .locals 1

    iput-wide p1, p0, Lt0/g;->o:J

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lq0/O;->D(J)I

    move-result p1

    invoke-static {v0, p1}, Lt0/f;->l(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final w()F
    .locals 1

    iget v0, p0, Lt0/g;->r:F

    return v0
.end method

.method public final x(JII)V
    .locals 4

    iget-object v0, p0, Lt0/g;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int/2addr v1, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p1

    long-to-int v2, v2

    add-int/2addr v2, p4

    invoke-static {v0, p3, p4, v1, v2}, Lt0/f;->n(Landroid/graphics/RenderNode;IIII)V

    invoke-static {p1, p2}, Li5/n6;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lt0/g;->e:J

    return-void
.end method

.method public final y()F
    .locals 1

    iget v0, p0, Lt0/g;->l:F

    return v0
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lt0/g;->s:Z

    invoke-virtual {p0}, Lt0/g;->N()V

    return-void
.end method
