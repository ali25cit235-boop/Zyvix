.class public final LJ0/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/r0;


# instance fields
.field public final a:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LC0/e;->d()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->x(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final B()I
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LC0/e;->u(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LC0/e;->z(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final D(Lq0/u;Lq0/L;LB/A;)V
    .locals 3

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lt0/f;->b(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    iget-object v1, p1, Lq0/u;->a:Lq0/d;

    iget-object v2, v1, Lq0/d;->a:Landroid/graphics/Canvas;

    iput-object v0, v1, Lq0/d;->a:Landroid/graphics/Canvas;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lq0/d;->o()V

    invoke-virtual {v1, p2}, Lq0/d;->n(Lq0/L;)V

    :cond_0
    invoke-virtual {p3, v1}, LB/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lq0/d;->m()V

    :cond_1
    iget-object p1, p1, Lq0/u;->a:Lq0/d;

    iput-object v2, p1, Lq0/d;->a:Landroid/graphics/Canvas;

    iget-object p1, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {p1}, Lt0/f;->z(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final E(I)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LC0/e;->k(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final F(Z)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->t(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final G(I)V
    .locals 2

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lq0/b;->r(Landroid/graphics/RenderNode;)V

    invoke-static {v0}, Lq0/b;->u(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-static {v0}, Lq0/b;->w(Landroid/graphics/RenderNode;)V

    invoke-static {v0}, Lq0/b;->y(Landroid/graphics/RenderNode;)V

    return-void

    :cond_1
    invoke-static {v0}, Lq0/b;->w(Landroid/graphics/RenderNode;)V

    invoke-static {v0}, Lq0/b;->u(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final H(I)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lt0/f;->v(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final I()Z
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LC0/e;->p(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final J(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->k(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final K()F
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LC0/e;->s(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LC0/e;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lq0/b;->A(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->s(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LC0/e;->B(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final e(F)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lt0/f;->u(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lt0/f;->t(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final g(F)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lt0/f;->A(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LC0/e;->A(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final h(Lq0/q;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, LJ0/L0;->a:LJ0/L0;

    iget-object v1, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1, p1}, LJ0/L0;->a(Landroid/graphics/RenderNode;Lq0/P;)V

    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->v(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lq0/b;->i(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final k(F)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lt0/f;->k(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->j(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final m(F)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->D(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lq0/b;->o(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final o(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lt0/f;->o(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LC0/e;->w(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LC0/e;->y(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LC0/e;->x(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Lt0/f;->i(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LC0/e;->c(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, LC0/e;->C(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final v(F)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->z(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final w(Z)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->l(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final x(IIII)Z
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1, p2, p3, p4}, LC0/e;->q(Landroid/graphics/RenderNode;IIII)Z

    move-result p1

    return p1
.end method

.method public final y(I)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lt0/f;->l(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final z(F)V
    .locals 1

    iget-object v0, p0, LJ0/K0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lq0/b;->B(Landroid/graphics/RenderNode;F)V

    return-void
.end method
