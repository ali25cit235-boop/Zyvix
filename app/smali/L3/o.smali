.class public final LL3/o;
.super Lv0/b;
.source "SourceFile"

# interfaces
.implements LX/s0;


# instance fields
.field public G:Lu9/c;

.field public final H:Ls9/Q;

.field public final I:LX/b0;

.field public final J:LX/X;

.field public final K:LX/b0;

.field public L:LL3/i;

.field public M:Lv0/b;

.field public N:Lkotlin/jvm/functions/Function1;

.field public O:LG0/j;

.field public P:I

.field public Q:Z

.field public final R:LX/b0;

.field public final S:LX/b0;

.field public final T:LX/b0;


# direct methods
.method public constructor <init>(LU3/i;LK3/k;)V
    .locals 3

    invoke-direct {p0}, Lv0/b;-><init>()V

    new-instance v0, Lp0/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lp0/e;-><init>(J)V

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LL3/o;->H:Ls9/Q;

    sget-object v0, LX/M;->G:LX/M;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    iput-object v2, p0, LL3/o;->I:LX/b0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/d;->M(F)LX/X;

    move-result-object v2

    iput-object v2, p0, LL3/o;->J:LX/X;

    invoke-static {v1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    iput-object v1, p0, LL3/o;->K:LX/b0;

    sget-object v1, LL3/e;->a:LL3/e;

    iput-object v1, p0, LL3/o;->L:LL3/i;

    sget-object v2, LL3/b;->D:LL3/b;

    iput-object v2, p0, LL3/o;->N:Lkotlin/jvm/functions/Function1;

    sget-object v2, LG0/i;->b:LG0/L;

    iput-object v2, p0, LL3/o;->O:LG0/j;

    const/4 v2, 0x1

    iput v2, p0, LL3/o;->P:I

    invoke-static {v1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    iput-object v1, p0, LL3/o;->R:LX/b0;

    invoke-static {p1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LL3/o;->S:LX/b0;

    invoke-static {p2, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LL3/o;->T:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    iget-object v0, p0, LL3/o;->J:LX/X;

    invoke-virtual {v0, p1}, LX/X;->k(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lq0/n;)Z
    .locals 1

    iget-object v0, p0, LL3/o;->K:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, LL3/o;->G:Lu9/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lp9/w;->c()Lp9/m0;

    move-result-object v0

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lu9/l;->a:Lq9/d;

    iget-object v1, v1, Lq9/d;->G:Lq9/d;

    invoke-static {v0, v1}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v0

    iput-object v0, p0, LL3/o;->G:Lu9/c;

    iget-object v1, p0, LL3/o;->M:Lv0/b;

    instance-of v2, v1, LX/s0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, LX/s0;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/s0;->c()V

    :cond_2
    iget-boolean v1, p0, LL3/o;->Q:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, LL3/o;->S:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU3/i;

    invoke-static {v0}, LU3/i;->a(LU3/i;)LU3/h;

    move-result-object v0

    iget-object v1, p0, LL3/o;->T:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK3/k;

    iget-object v1, v1, LK3/k;->b:LU3/c;

    iput-object v1, v0, LU3/h;->b:LU3/c;

    iput-object v3, v0, LU3/h;->p:LV3/f;

    invoke-virtual {v0}, LU3/h;->a()LU3/i;

    move-result-object v0

    new-instance v1, LL3/g;

    iget-object v0, v0, LU3/i;->z:LU3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX3/d;->a:LU3/c;

    invoke-direct {v1, v3}, LL3/g;-><init>(Lv0/b;)V

    invoke-virtual {p0, v1}, LL3/o;->k(LL3/i;)V

    return-void

    :cond_3
    new-instance v1, LL3/l;

    invoke-direct {v1, p0, v3}, LL3/l;-><init>(LL3/o;LV8/c;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LL3/o;->G:Lu9/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lp9/w;->e(Lp9/u;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LL3/o;->G:Lu9/c;

    iget-object v0, p0, LL3/o;->M:Lv0/b;

    instance-of v2, v0, LX/s0;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, LX/s0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/s0;->d()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, LL3/o;->G:Lu9/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lp9/w;->e(Lp9/u;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LL3/o;->G:Lu9/c;

    iget-object v0, p0, LL3/o;->M:Lv0/b;

    instance-of v2, v0, LX/s0;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, LX/s0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/s0;->e()V

    :cond_2
    return-void
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, LL3/o;->I:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/b;->h()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(LI0/I;)V
    .locals 8

    iget-object v0, p1, LI0/I;->B:Ls0/b;

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    new-instance v3, Lp0/e;

    invoke-direct {v3, v1, v2}, Lp0/e;-><init>(J)V

    iget-object v1, p0, LL3/o;->H:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, LL3/o;->I:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv0/b;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v4

    iget-object v0, p0, LL3/o;->J:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v6

    iget-object v0, p0, LL3/o;->K:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lq0/n;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lv0/b;->g(LI0/I;JFLq0/n;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Lv0/b;
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lq0/h;

    invoke-direct {v0, p1}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V

    iget p1, p0, LL3/o;->P:I

    invoke-static {v0, p1}, Lj5/n5;->a(Lq0/h;I)Lv0/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LY3/b;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p1}, LY3/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final k(LL3/i;)V
    .locals 3

    iget-object v0, p0, LL3/o;->L:LL3/i;

    iget-object v1, p0, LL3/o;->N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL3/i;

    iput-object p1, p0, LL3/o;->L:LL3/i;

    iget-object v1, p0, LL3/o;->R:LX/b0;

    invoke-virtual {v1, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, LL3/h;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LL3/h;

    iget-object v1, v1, LL3/h;->b:LU3/o;

    goto :goto_0

    :cond_0
    instance-of v1, p1, LL3/f;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, LL3/f;

    iget-object v1, v1, LL3/f;->b:LU3/e;

    :goto_0
    invoke-virtual {v1}, LU3/j;->a()LU3/i;

    move-result-object v1

    iget-object v1, v1, LU3/i;->g:LW3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {p1}, LL3/i;->a()Lv0/b;

    move-result-object v1

    iput-object v1, p0, LL3/o;->M:Lv0/b;

    iget-object v2, p0, LL3/o;->I:LX/b0;

    invoke-virtual {v2, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LL3/o;->G:Lu9/c;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LL3/i;->a()Lv0/b;

    move-result-object v1

    invoke-virtual {p1}, LL3/i;->a()Lv0/b;

    move-result-object v2

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, LL3/i;->a()Lv0/b;

    move-result-object v0

    instance-of v1, v0, LX/s0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, LX/s0;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/s0;->e()V

    :cond_3
    invoke-virtual {p1}, LL3/i;->a()Lv0/b;

    move-result-object p1

    instance-of v0, p1, LX/s0;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, LX/s0;

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/s0;->c()V

    :cond_5
    return-void
.end method
