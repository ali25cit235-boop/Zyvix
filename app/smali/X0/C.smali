.class public final LX0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/u;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LA7/a;

.field public final c:LX0/D;

.field public d:Z

.field public e:Lf9/l;

.field public f:Lf9/l;

.field public g:LX0/z;

.field public h:LX0/m;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:LX0/e;

.field public final m:LZ/d;

.field public n:LI1/t;


# direct methods
.method public constructor <init>(Landroid/view/View;LJ0/w;)V
    .locals 5

    new-instance v0, LA7/a;

    invoke-direct {v0, p1}, LA7/a;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, LX0/D;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LX0/D;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/C;->a:Landroid/view/View;

    iput-object v0, p0, LX0/C;->b:LA7/a;

    iput-object v2, p0, LX0/C;->c:LX0/D;

    sget-object p1, LX0/d;->E:LX0/d;

    iput-object p1, p0, LX0/C;->e:Lf9/l;

    sget-object p1, LX0/d;->F:LX0/d;

    iput-object p1, p0, LX0/C;->f:Lf9/l;

    new-instance p1, LX0/z;

    sget-wide v1, LR0/J;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v3, v1, v2, v4}, LX0/z;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, LX0/C;->g:LX0/z;

    sget-object p1, LX0/m;->g:LX0/m;

    iput-object p1, p0, LX0/C;->h:LX0/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LX0/C;->i:Ljava/util/ArrayList;

    sget-object p1, LQ8/f;->B:LQ8/f;

    new-instance v1, LT/a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object p1

    iput-object p1, p0, LX0/C;->j:Ljava/lang/Object;

    new-instance p1, LX0/e;

    invoke-direct {p1, p2, v0}, LX0/e;-><init>(LJ0/w;LA7/a;)V

    iput-object p1, p0, LX0/C;->l:LX0/e;

    new-instance p1, LZ/d;

    const/16 p2, 0x10

    new-array p2, p2, [LX0/B;

    invoke-direct {p1, p2}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LX0/C;->m:LZ/d;

    return-void
.end method


# virtual methods
.method public final a(Lp0/c;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lp0/c;->a:F

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v1

    iget v2, p1, Lp0/c;->b:F

    invoke-static {v2}, Lh9/b;->d(F)I

    move-result v2

    iget v3, p1, Lp0/c;->c:F

    invoke-static {v3}, Lh9/b;->d(F)I

    move-result v3

    iget p1, p1, Lp0/c;->d:F

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX0/C;->k:Landroid/graphics/Rect;

    iget-object p1, p0, LX0/C;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LX0/C;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p1, p0, LX0/C;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, LX0/B;->B:LX0/B;

    invoke-virtual {p0, v0}, LX0/C;->i(LX0/B;)V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, LX0/B;->D:LX0/B;

    invoke-virtual {p0, v0}, LX0/C;->i(LX0/B;)V

    return-void
.end method

.method public final d(LX0/z;LX0/s;LR0/G;LB/A;Lp0/c;Lp0/c;)V
    .locals 2

    iget-object v0, p0, LX0/C;->l:LX0/e;

    iget-object v1, v0, LX0/e;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LX0/e;->j:LX0/z;

    iput-object p2, v0, LX0/e;->l:LX0/s;

    iput-object p3, v0, LX0/e;->k:LR0/G;

    iput-object p4, v0, LX0/e;->m:Lf9/l;

    iput-object p5, v0, LX0/e;->n:Lp0/c;

    iput-object p6, v0, LX0/e;->o:Lp0/c;

    iget-boolean p1, v0, LX0/e;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, v0, LX0/e;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX0/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final e()V
    .locals 1

    sget-object v0, LX0/B;->E:LX0/B;

    invoke-virtual {p0, v0}, LX0/C;->i(LX0/B;)V

    return-void
.end method

.method public final f(LX0/z;LX0/z;)V
    .locals 10

    iget-object v0, p0, LX0/C;->g:LX0/z;

    iget-wide v0, v0, LX0/z;->b:J

    iget-wide v2, p2, LX0/z;->b:J

    invoke-static {v0, v1, v2, v3}, LR0/J;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX0/C;->g:LX0/z;

    iget-object v0, v0, LX0/z;->c:LR0/J;

    iget-object v2, p2, LX0/z;->c:LR0/J;

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, LX0/C;->g:LX0/z;

    iget-object v2, p0, LX0/C;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LX0/C;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/v;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iput-object p2, v4, LX0/v;->d:LX0/z;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX0/C;->l:LX0/e;

    iget-object v3, v2, LX0/e;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, LX0/e;->j:LX0/z;

    iput-object v4, v2, LX0/e;->l:LX0/s;

    iput-object v4, v2, LX0/e;->k:LR0/G;

    sget-object v5, LX0/d;->C:LX0/d;

    iput-object v5, v2, LX0/e;->m:Lf9/l;

    iput-object v4, v2, LX0/e;->n:Lp0/c;

    iput-object v4, v2, LX0/e;->o:Lp0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, LX0/C;->b:LA7/a;

    iget-wide v0, p2, LX0/z;->b:J

    invoke-static {v0, v1}, LR0/J;->e(J)I

    move-result v6

    iget-wide v0, p2, LX0/z;->b:J

    invoke-static {v0, v1}, LR0/J;->d(J)I

    move-result v7

    iget-object p2, p0, LX0/C;->g:LX0/z;

    iget-object p2, p2, LX0/z;->c:LR0/J;

    if-eqz p2, :cond_4

    iget-wide v0, p2, LR0/J;->a:J

    invoke-static {v0, v1}, LR0/J;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_4

    :cond_4
    move v8, v3

    :goto_4
    iget-object p2, p0, LX0/C;->g:LX0/z;

    iget-object p2, p2, LX0/z;->c:LR0/J;

    if-eqz p2, :cond_5

    iget-wide v0, p2, LR0/J;->a:J

    invoke-static {v0, v1}, LR0/J;->d(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p2, p1, LA7/a;->D:Ljava/lang/Object;

    invoke-interface {p2}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, LA7/a;->C:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LX0/z;->a:LR0/f;

    iget-object v0, v0, LR0/f;->B:Ljava/lang/String;

    iget-object v2, p2, LX0/z;->a:LR0/f;

    iget-object v2, v2, LR0/f;->B:Ljava/lang/String;

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, LX0/z;->b:J

    iget-wide v6, p2, LX0/z;->b:J

    invoke-static {v4, v5, v6, v7}, LR0/J;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, LX0/z;->c:LR0/J;

    iget-object p2, p2, LX0/z;->c:LR0/J;

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p1, p0, LX0/C;->b:LA7/a;

    iget-object p2, p1, LA7/a;->D:Ljava/lang/Object;

    invoke-interface {p2}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, LA7/a;->C:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, LX0/C;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v1, p1, :cond_e

    iget-object p2, p0, LX0/C;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX0/v;

    if-eqz p2, :cond_d

    iget-object v0, p0, LX0/C;->g:LX0/z;

    iget-object v2, p0, LX0/C;->b:LA7/a;

    iget-boolean v4, p2, LX0/v;->h:Z

    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    iput-object v0, p2, LX0/v;->d:LX0/z;

    iget-boolean v4, p2, LX0/v;->f:Z

    if-eqz v4, :cond_a

    iget p2, p2, LX0/v;->e:I

    invoke-static {v0}, Li5/v5;->a(LX0/z;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, LA7/a;->D:Ljava/lang/Object;

    invoke-interface {v5}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, LA7/a;->C:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, LX0/z;->c:LR0/J;

    if-eqz p2, :cond_b

    iget-wide v4, p2, LR0/J;->a:J

    invoke-static {v4, v5}, LR0/J;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_6

    :cond_b
    move v8, v3

    :goto_6
    iget-object p2, v0, LX0/z;->c:LR0/J;

    if-eqz p2, :cond_c

    iget-wide v4, p2, LR0/J;->a:J

    invoke-static {v4, v5}, LR0/J;->d(J)I

    move-result p2

    move v9, p2

    goto :goto_7

    :cond_c
    move v9, v3

    :goto_7
    iget-wide v4, v0, LX0/z;->b:J

    invoke-static {v4, v5}, LR0/J;->e(J)I

    move-result v6

    invoke-static {v4, v5}, LR0/J;->d(J)I

    move-result v7

    iget-object p2, v2, LA7/a;->D:Ljava/lang/Object;

    invoke-interface {p2}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, LA7/a;->C:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v3

    throw p1
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX0/C;->d:Z

    sget-object v0, LX0/d;->G:LX0/d;

    iput-object v0, p0, LX0/C;->e:Lf9/l;

    sget-object v0, LX0/d;->H:LX0/d;

    iput-object v0, p0, LX0/C;->f:Lf9/l;

    const/4 v0, 0x0

    iput-object v0, p0, LX0/C;->k:Landroid/graphics/Rect;

    sget-object v0, LX0/B;->C:LX0/B;

    invoke-virtual {p0, v0}, LX0/C;->i(LX0/B;)V

    return-void
.end method

.method public final h(LX0/z;LX0/m;LA/h0;LI/E;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX0/C;->d:Z

    iput-object p1, p0, LX0/C;->g:LX0/z;

    iput-object p2, p0, LX0/C;->h:LX0/m;

    iput-object p3, p0, LX0/C;->e:Lf9/l;

    iput-object p4, p0, LX0/C;->f:Lf9/l;

    sget-object p1, LX0/B;->B:LX0/B;

    invoke-virtual {p0, p1}, LX0/C;->i(LX0/B;)V

    return-void
.end method

.method public final i(LX0/B;)V
    .locals 1

    iget-object v0, p0, LX0/C;->m:LZ/d;

    invoke-virtual {v0, p1}, LZ/d;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LX0/C;->n:LI1/t;

    if-nez p1, :cond_0

    new-instance p1, LI1/t;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, LI1/t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX0/C;->c:LX0/D;

    invoke-virtual {v0, p1}, LX0/D;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, LX0/C;->n:LI1/t;

    :cond_0
    return-void
.end method
