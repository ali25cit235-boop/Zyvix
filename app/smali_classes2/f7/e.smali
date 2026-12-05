.class public Lf7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/l;
.implements Lh3/a0;
.implements Lj2/c;
.implements Ln/d0;
.implements Lm2/o;
.implements Ln/l;
.implements Ln5/w1;
.implements Ln5/Q;
.implements Lcom/google/android/gms/internal/ads/Xr;
.implements Lt5/s;
.implements Lu/s;
.implements Lu/D0;
.implements Lv3/o;
.implements Lcom/google/android/gms/internal/ads/pe;
.implements Ly/b;


# instance fields
.field public B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string p1, "jpg"

    const-string v0, "jpeg"

    const-string v1, "png"

    const-string v2, "webp"

    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lf7/e;->B:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lf7/e;->B:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void

    .line 8
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lj5/v4;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lf7/e;->B:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lf7/e;->B:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ln6/e;

    const/4 v0, 0x6

    .line 13
    invoke-direct {p1, v0}, Ln6/e;-><init>(I)V

    .line 14
    iput-object p1, p0, Lf7/e;->B:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0xf -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf7/e;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static N(Ljava/lang/String;)Lf7/e;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ln5/s0;->f(C)Ln5/u0;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Ln5/u0;->C:Ln5/u0;

    :goto_1
    new-instance v0, Lf7/e;

    invoke-direct {v0, p0}, Lf7/e;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lh3/E;

    iget-object v1, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v1, Lh3/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lh3/E;

    iget-object p1, p1, Lh3/E;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p1

    return v1
.end method

.method public B(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/b;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->a0()V

    :cond_0
    return-void
.end method

.method public C(Lu/r;Lu/r;Lu/r;)Lu/r;
    .locals 1

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, LF3/i;

    invoke-virtual {v0, p1, p2, p3}, LF3/i;->C(Lu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    return-object p1
.end method

.method public D(FFFFI)V
    .locals 7

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lq0/t;->i(FFFFI)V

    return-void
.end method

.method public E(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v0, Lk6/e;

    iget-object v2, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v2, Lk6/d;

    move-object v3, v2

    iget-object v2, v3, Lk6/d;->a:Ljava/util/HashMap;

    move-object v4, v3

    iget-object v3, v4, Lk6/d;->b:Ljava/util/HashMap;

    move-object v5, v4

    iget-object v4, v5, Lk6/d;->c:Lk6/a;

    iget-boolean v5, v5, Lk6/d;->d:Z

    invoke-direct/range {v0 .. v5}, Lk6/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lk6/a;Z)V

    invoke-virtual {v0, p1}, Lk6/e;->h(Ljava/lang/Object;)Lk6/e;

    invoke-virtual {v0}, Lk6/e;->j()V

    iget-object p1, v0, Lk6/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public F()V
    .locals 3

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public G(FFFF)V
    .locals 5

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    add-float/2addr p3, p1

    sub-float/2addr v2, p3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v2, p3}, Lj5/n4;->a(FF)J

    move-result-wide p3

    invoke-static {p3, p4}, Lp0/e;->d(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-static {p3, p4}, Lp0/e;->b(J)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-virtual {v0, p3, p4}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    invoke-interface {v1, p1, p2}, Lq0/t;->j(FF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width and height must be greater than or equal to zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public H(Ljava/io/File;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/io/File;

    const-string v1, "user_stickers"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    sget-object v1, LR8/v;->B:LR8/v;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v3}, Lc9/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, LH6/k;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, LH6/k;-><init>(I)V

    invoke-static {v0, p1}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    new-instance v2, Lf7/d;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lc9/b;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lf7/g;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v1, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Lf7/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lf7/d;-><init>(Ljava/lang/String;Li5/F6;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public I(I)V
    .locals 2

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh3/Q;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public J(JF)V
    .locals 3

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v0

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v1

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result v2

    invoke-interface {v0, v1, v2}, Lq0/t;->j(FF)V

    invoke-interface {v0, p3}, Lq0/t;->e(F)V

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result p3

    neg-float p3, p3

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    neg-float p1, p1

    invoke-interface {v0, p3, p1}, Lq0/t;->j(FF)V

    return-void
.end method

.method public K(FFJ)V
    .locals 3

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v0

    invoke-static {p3, p4}, Lp0/b;->e(J)F

    move-result v1

    invoke-static {p3, p4}, Lp0/b;->f(J)F

    move-result v2

    invoke-interface {v0, v1, v2}, Lq0/t;->j(FF)V

    invoke-interface {v0, p1, p2}, Lq0/t;->c(FF)V

    invoke-static {p3, p4}, Lp0/b;->e(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3, p4}, Lp0/b;->f(J)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, Lq0/t;->j(FF)V

    return-void
.end method

.method public L()V
    .locals 3

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LI1/t;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public M(FF)V
    .locals 1

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lq0/t;->j(FF)V

    return-void
.end method

.method public O(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    sget-object v0, Ln5/b0;->a:[I

    invoke-static {p1}, Lu/i;->e(I)I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v3, Ln5/a0;

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_1

    const/4 p4, 0x4

    if-eq p1, p4, :cond_0

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->M:LD9/b;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->O:LD9/b;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->K:LD9/b;

    goto :goto_0

    :cond_2
    if-nez p5, :cond_3

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->L:LD9/b;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->J:LD9/b;

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->H:LD9/b;

    goto :goto_0

    :cond_5
    if-nez p5, :cond_6

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->I:LD9/b;

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->G:LD9/b;

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->N:LD9/b;

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 p5, 0x0

    if-eq p4, v2, :cond_a

    if-eq p4, v1, :cond_9

    if-eq p4, v0, :cond_8

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p5, p3}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p3}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, LF3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lu/r;Lu/r;Lu/r;)J
    .locals 1

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, LF3/i;

    invoke-virtual {v0, p1, p2, p3}, LF3/i;->b(Lu/r;Lu/r;Lu/r;)J

    move-result-wide p1

    return-wide p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 1

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    const-class v0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-static {v0, p1}, LO9/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    return-object p1
.end method

.method public d(IIIJ)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public f(ILZ1/b;JI)V
    .locals 7

    iget-object v3, p2, LZ1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object p2, p0, Lf7/e;->B:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g(Lm/h;Lm/i;)V
    .locals 10

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lm/e;

    iget-object v1, v0, Lm/e;->G:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lm/e;->I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/d;

    iget-object v6, v6, Lm/d;->b:Lm/h;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm/d;

    :cond_3
    move-object v5, v2

    new-instance v3, LE4/b;

    const/16 v8, 0xa

    const/4 v9, 0x0

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v1, 0xc8

    add-long/2addr p1, v1

    iget-object v0, v0, Lm/e;->G:Landroid/os/Handler;

    invoke-virtual {v0, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public get(I)Lu/C;
    .locals 1

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/D;

    return-object p1
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 2

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    const-class v1, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    invoke-static {v1, v0}, LO9/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p2, p0, Lf7/e;->B:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Ln5/z0;

    if-eqz p1, :cond_0

    iget-object p1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p1, Ln5/f0;

    iget-object p1, p1, Ln5/f0;->O:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v1, "auto"

    const-string v2, "_err"

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Ln5/z0;->W(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :cond_0
    iget-object p1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p1, Ln5/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected call on client side"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(IJ)V
    .locals 3

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lt4/d;

    iget-object v0, v0, Lt4/d;->I:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-virtual {v0, p1, v1, v2}, LN3/b;->q(IJ)V

    return-void
.end method

.method public j()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k(Li4/h;)V
    .locals 1

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {p1, v0}, Li4/h;->a(Landroid/view/Display;)V

    return-void
.end method

.method public l()I
    .locals 2

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lh3/D;

    iget v1, v0, Lh3/D;->m:I

    invoke-virtual {v0}, Lh3/D;->A()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public m(IJLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lt4/d;

    iget-object v1, v0, Lt4/d;->I:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v3, v2, p2

    const/4 v6, 0x0

    const/4 v5, 0x0

    move v2, p1

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, LN3/b;->t(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lq5/m;

    return-void
.end method

.method public n(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln5/n1;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ln5/n1;->K(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    return-void
.end method

.method public o(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 7

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF3/i;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LF3/i;->o(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    return-object p1
.end method

.method public p(ILjava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lt5/h0;

    iget-object v0, v0, Lt5/h0;->a:Lcom/google/android/play/core/assetpacks/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p2}, Lcom/google/android/play/core/assetpacks/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-nez v1, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {v0, p2}, Lcom/google/android/play/core/assetpacks/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p2, :cond_3

    if-eq p1, v2, :cond_3

    move p1, v2

    :catch_1
    :cond_3
    :goto_2
    return p1
.end method

.method public q(Lm/h;Lm/i;)V
    .locals 0

    iget-object p2, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast p2, Lm/e;

    iget-object p2, p2, Lm/e;->G:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public r(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lh3/E;

    iget-object v1, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v1, Lh3/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lh3/E;

    iget-object p1, p1, Lh3/E;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, p1

    return v1
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

.method public u(Lx/z0;Ljava/lang/Float;Ljava/lang/Float;Ly/d;Ly/g;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, Lu/d;->b(FFI)Lu/m;

    move-result-object v2

    iget-object p2, p0, Lf7/e;->B:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lu/x;

    move-object v0, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Ly/l;->a(Lx/z0;FLu/m;Lu/x;Ly/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Ly/a;

    return-object p1
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lh3/D;

    invoke-virtual {v0, p1}, Lh3/D;->t(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public y()I
    .locals 1

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lh3/D;

    invoke-virtual {v0}, Lh3/D;->z()I

    move-result v0

    return v0
.end method

.method public z(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 7

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF3/i;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LF3/i;->z(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    return-object p1
.end method
