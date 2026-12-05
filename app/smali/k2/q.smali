.class public final Lk2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lk2/q;->a:I

    .line 3
    iput-object p1, p0, Lk2/q;->b:Ljava/lang/Object;

    .line 4
    sget-object p1, Ln/n;->b:Landroid/graphics/PorterDuff$Mode;

    .line 5
    const-class p1, Ln/n;

    monitor-enter p1

    .line 6
    :try_start_0
    sget-object v0, Ln/n;->c:Ln/n;

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Ln/n;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    sget-object v0, Ln/n;->c:Ln/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 9
    iput-object v0, p0, Lk2/q;->c:Ljava/lang/Object;

    return-void

    .line 10
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>([I[Li2/W;[I[[[ILi2/W;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lk2/q;->b:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lk2/q;->d:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lk2/q;->e:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lk2/q;->c:Ljava/lang/Object;

    .line 16
    iput-object p5, p0, Lk2/q;->f:Ljava/lang/Object;

    .line 17
    array-length p1, p1

    iput p1, p0, Lk2/q;->a:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lk2/q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lk2/q;->d:Ljava/lang/Object;

    check-cast v2, Ln/D0;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lk2/q;->f:Ljava/lang/Object;

    check-cast v2, Ln/D0;

    if-nez v2, :cond_0

    new-instance v2, Ln/D0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lk2/q;->f:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lk2/q;->f:Ljava/lang/Object;

    check-cast v2, Ln/D0;

    const/4 v3, 0x0

    iput-object v3, v2, Ln/D0;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, Ln/D0;->b:Z

    iput-object v3, v2, Ln/D0;->d:Ljava/io/Serializable;

    iput-boolean v4, v2, Ln/D0;->a:Z

    sget-object v3, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lv1/v;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Ln/D0;->b:Z

    iput-object v3, v2, Ln/D0;->c:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lv1/v;->h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Ln/D0;->a:Z

    iput-object v3, v2, Ln/D0;->d:Ljava/io/Serializable;

    :cond_2
    iget-boolean v3, v2, Ln/D0;->b:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Ln/D0;->a:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Ln/n;->c(Landroid/graphics/drawable/Drawable;Ln/D0;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Lk2/q;->e:Ljava/lang/Object;

    check-cast v2, Ln/D0;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Ln/n;->c(Landroid/graphics/drawable/Drawable;Ln/D0;[I)V

    return-void

    :cond_5
    iget-object v2, p0, Lk2/q;->d:Ljava/lang/Object;

    check-cast v2, Ln/D0;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Ln/n;->c(Landroid/graphics/drawable/Drawable;Ln/D0;[I)V

    :cond_6
    return-void
.end method

.method public b(Landroid/util/AttributeSet;I)V
    .locals 9

    iget-object v0, p0, Lk2/q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lj/a;->t:[I

    invoke-static {v1, p1, v4, p2}, Lcom/google/android/gms/internal/measurement/c;->P(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/google/android/gms/internal/measurement/c;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/res/TypedArray;

    iget-object v2, p0, Lk2/q;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, Lv1/E;->c(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lk2/q;->a:I

    iget-object p1, p0, Lk2/q;->c:Ljava/lang/Object;

    check-cast p1, Ln/n;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, Lk2/q;->a:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Ln/n;->a:Ln/k0;

    invoke-virtual {v4, p2, v3}, Ln/k0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lk2/q;->d(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p2

    :cond_0
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/c;->E(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Lv1/v;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ln/K;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v0, p1}, Lv1/v;->r(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->Q()V

    return-void

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->Q()V

    throw p1
.end method

.method public c(I)V
    .locals 3

    iput p1, p0, Lk2/q;->a:I

    iget-object v0, p0, Lk2/q;->c:Ljava/lang/Object;

    check-cast v0, Ln/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk2/q;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ln/n;->a:Ln/k0;

    invoke-virtual {v2, v1, p1}, Ln/k0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lk2/q;->d(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lk2/q;->a()V

    return-void
.end method

.method public d(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lk2/q;->d:Ljava/lang/Object;

    check-cast v0, Ln/D0;

    if-nez v0, :cond_0

    new-instance v0, Ln/D0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk2/q;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lk2/q;->d:Ljava/lang/Object;

    check-cast v0, Ln/D0;

    iput-object p1, v0, Ln/D0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln/D0;->b:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lk2/q;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lk2/q;->a()V

    return-void
.end method

.method public e(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lk2/q;->e:Ljava/lang/Object;

    check-cast v0, Ln/D0;

    if-nez v0, :cond_0

    new-instance v0, Ln/D0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk2/q;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lk2/q;->e:Ljava/lang/Object;

    check-cast v0, Ln/D0;

    iput-object p1, v0, Ln/D0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln/D0;->b:Z

    invoke-virtual {p0}, Lk2/q;->a()V

    return-void
.end method

.method public f(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lk2/q;->e:Ljava/lang/Object;

    check-cast v0, Ln/D0;

    if-nez v0, :cond_0

    new-instance v0, Ln/D0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk2/q;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lk2/q;->e:Ljava/lang/Object;

    check-cast v0, Ln/D0;

    iput-object p1, v0, Ln/D0;->d:Ljava/io/Serializable;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln/D0;->a:Z

    invoke-virtual {p0}, Lk2/q;->a()V

    return-void
.end method
