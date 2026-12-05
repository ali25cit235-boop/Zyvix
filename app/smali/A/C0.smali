.class public final LA/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:LA/a;

.field public final b:LA/a;

.field public final c:LA/a;

.field public final d:LA/a;

.field public final e:LA/a;

.field public final f:LA/a;

.field public final g:LA/a;

.field public final h:LA/a;

.field public final i:LA/a;

.field public final j:LA/y0;

.field public final k:LA/w0;

.field public final l:LA/y0;

.field public final m:LA/y0;

.field public final n:LA/y0;

.field public final o:LA/y0;

.field public final p:LA/y0;

.field public final q:LA/y0;

.field public final r:LA/y0;

.field public final s:Z

.field public t:I

.field public final u:LA/X;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LA/C0;->v:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, LA/U;->b(ILjava/lang/String;)LA/a;

    move-result-object v1

    iput-object v1, v0, LA/C0;->a:LA/a;

    const/16 v1, 0x80

    const-string v3, "displayCutout"

    invoke-static {v1, v3}, LA/U;->b(ILjava/lang/String;)LA/a;

    move-result-object v1

    iput-object v1, v0, LA/C0;->b:LA/a;

    const-string v3, "ime"

    const/16 v4, 0x8

    invoke-static {v4, v3}, LA/U;->b(ILjava/lang/String;)LA/a;

    move-result-object v3

    iput-object v3, v0, LA/C0;->c:LA/a;

    const/16 v5, 0x20

    const-string v6, "mandatorySystemGestures"

    invoke-static {v5, v6}, LA/U;->b(ILjava/lang/String;)LA/a;

    move-result-object v5

    iput-object v5, v0, LA/C0;->d:LA/a;

    const-string v6, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v7, v6}, LA/U;->b(ILjava/lang/String;)LA/a;

    move-result-object v6

    iput-object v6, v0, LA/C0;->e:LA/a;

    const-string v6, "statusBars"

    const/4 v8, 0x1

    invoke-static {v8, v6}, LA/U;->b(ILjava/lang/String;)LA/a;

    move-result-object v6

    iput-object v6, v0, LA/C0;->f:LA/a;

    const-string v6, "systemBars"

    const/4 v9, 0x7

    invoke-static {v9, v6}, LA/U;->b(ILjava/lang/String;)LA/a;

    move-result-object v6

    iput-object v6, v0, LA/C0;->g:LA/a;

    const/16 v10, 0x10

    const-string v11, "systemGestures"

    invoke-static {v10, v11}, LA/U;->b(ILjava/lang/String;)LA/a;

    move-result-object v10

    iput-object v10, v0, LA/C0;->h:LA/a;

    const-string v11, "tappableElement"

    const/16 v12, 0x40

    invoke-static {v12, v11}, LA/U;->b(ILjava/lang/String;)LA/a;

    move-result-object v11

    iput-object v11, v0, LA/C0;->i:LA/a;

    new-instance v13, LA/y0;

    new-instance v14, LA/b0;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v15, v15}, LA/b0;-><init>(IIII)V

    const-string v15, "waterfall"

    invoke-direct {v13, v14, v15}, LA/y0;-><init>(LA/b0;Ljava/lang/String;)V

    iput-object v13, v0, LA/C0;->j:LA/y0;

    new-instance v14, LA/w0;

    invoke-direct {v14, v6, v3}, LA/w0;-><init>(LA/z0;LA/z0;)V

    new-instance v3, LA/w0;

    invoke-direct {v3, v14, v1}, LA/w0;-><init>(LA/z0;LA/z0;)V

    iput-object v3, v0, LA/C0;->k:LA/w0;

    new-instance v1, LA/w0;

    invoke-direct {v1, v11, v5}, LA/w0;-><init>(LA/z0;LA/z0;)V

    new-instance v3, LA/w0;

    invoke-direct {v3, v1, v10}, LA/w0;-><init>(LA/z0;LA/z0;)V

    new-instance v1, LA/w0;

    invoke-direct {v1, v3, v13}, LA/w0;-><init>(LA/z0;LA/z0;)V

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v2, v1}, LA/U;->d(ILjava/lang/String;)LA/y0;

    move-result-object v1

    iput-object v1, v0, LA/C0;->l:LA/y0;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v1}, LA/U;->d(ILjava/lang/String;)LA/y0;

    move-result-object v1

    iput-object v1, v0, LA/C0;->m:LA/y0;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v8, v1}, LA/U;->d(ILjava/lang/String;)LA/y0;

    move-result-object v1

    iput-object v1, v0, LA/C0;->n:LA/y0;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v9, v1}, LA/U;->d(ILjava/lang/String;)LA/y0;

    move-result-object v1

    iput-object v1, v0, LA/C0;->o:LA/y0;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v12, v1}, LA/U;->d(ILjava/lang/String;)LA/y0;

    move-result-object v1

    iput-object v1, v0, LA/C0;->p:LA/y0;

    const-string v1, "imeAnimationTarget"

    invoke-static {v4, v1}, LA/U;->d(ILjava/lang/String;)LA/y0;

    move-result-object v1

    iput-object v1, v0, LA/C0;->q:LA/y0;

    const-string v1, "imeAnimationSource"

    invoke-static {v4, v1}, LA/U;->d(ILjava/lang/String;)LA/y0;

    move-result-object v1

    iput-object v1, v0, LA/C0;->r:LA/y0;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f0a0056

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    iput-boolean v8, v0, LA/C0;->s:Z

    new-instance v1, LA/X;

    invoke-direct {v1, v0}, LA/X;-><init>(LA/C0;)V

    iput-object v1, v0, LA/C0;->u:LA/X;

    return-void
.end method

.method public static a(LA/C0;Lv1/h0;)V
    .locals 5

    iget-object v0, p0, LA/C0;->a:LA/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LA/a;->f(Lv1/h0;I)V

    iget-object v0, p0, LA/C0;->c:LA/a;

    invoke-virtual {v0, p1, v1}, LA/a;->f(Lv1/h0;I)V

    iget-object v0, p0, LA/C0;->b:LA/a;

    invoke-virtual {v0, p1, v1}, LA/a;->f(Lv1/h0;I)V

    iget-object v0, p0, LA/C0;->e:LA/a;

    invoke-virtual {v0, p1, v1}, LA/a;->f(Lv1/h0;I)V

    iget-object v0, p0, LA/C0;->f:LA/a;

    invoke-virtual {v0, p1, v1}, LA/a;->f(Lv1/h0;I)V

    iget-object v0, p0, LA/C0;->g:LA/a;

    invoke-virtual {v0, p1, v1}, LA/a;->f(Lv1/h0;I)V

    iget-object v0, p0, LA/C0;->h:LA/a;

    invoke-virtual {v0, p1, v1}, LA/a;->f(Lv1/h0;I)V

    iget-object v0, p0, LA/C0;->i:LA/a;

    invoke-virtual {v0, p1, v1}, LA/a;->f(Lv1/h0;I)V

    iget-object v0, p0, LA/C0;->d:LA/a;

    invoke-virtual {v0, p1, v1}, LA/a;->f(Lv1/h0;I)V

    iget-object v0, p0, LA/C0;->l:LA/y0;

    iget-object v2, p1, Lv1/h0;->a:Lv1/f0;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lv1/f0;->g(I)Lo1/d;

    move-result-object v2

    invoke-static {v2}, LA/b;->n(Lo1/d;)LA/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, LA/y0;->f(LA/b0;)V

    iget-object v0, p0, LA/C0;->m:LA/y0;

    iget-object v2, p1, Lv1/h0;->a:Lv1/f0;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lv1/f0;->g(I)Lo1/d;

    move-result-object v2

    invoke-static {v2}, LA/b;->n(Lo1/d;)LA/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, LA/y0;->f(LA/b0;)V

    iget-object v0, p0, LA/C0;->n:LA/y0;

    iget-object v2, p1, Lv1/h0;->a:Lv1/f0;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lv1/f0;->g(I)Lo1/d;

    move-result-object v2

    invoke-static {v2}, LA/b;->n(Lo1/d;)LA/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, LA/y0;->f(LA/b0;)V

    iget-object v0, p0, LA/C0;->o:LA/y0;

    iget-object v2, p1, Lv1/h0;->a:Lv1/f0;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Lv1/f0;->g(I)Lo1/d;

    move-result-object v2

    invoke-static {v2}, LA/b;->n(Lo1/d;)LA/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, LA/y0;->f(LA/b0;)V

    iget-object v0, p0, LA/C0;->p:LA/y0;

    iget-object v2, p1, Lv1/h0;->a:Lv1/f0;

    const/16 v4, 0x40

    invoke-virtual {v2, v4}, Lv1/f0;->g(I)Lo1/d;

    move-result-object v2

    invoke-static {v2}, LA/b;->n(Lo1/d;)LA/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, LA/y0;->f(LA/b0;)V

    iget-object p1, p1, Lv1/h0;->a:Lv1/f0;

    invoke-virtual {p1}, Lv1/f0;->e()Lv1/f;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    iget-object p1, p1, Lv1/f;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lv1/e;->b(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lo1/d;->c(Landroid/graphics/Insets;)Lo1/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lo1/d;->e:Lo1/d;

    :goto_0
    iget-object p0, p0, LA/C0;->j:LA/y0;

    invoke-static {p1}, LA/b;->n(Lo1/d;)LA/b0;

    move-result-object p1

    invoke-virtual {p0, p1}, LA/y0;->f(LA/b0;)V

    :cond_1
    sget-object p0, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lh0/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/c;

    iget-object p1, p1, Lh0/d;->h:Lr/F;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lr/F;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_2

    move v1, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-static {}, Lh0/n;->a()V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method
