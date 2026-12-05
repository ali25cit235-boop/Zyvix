.class public final Lv1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:LA/X;

.field public b:Lv1/h0;


# direct methods
.method public constructor <init>(Landroid/view/View;LA/X;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv1/N;->a:LA/X;

    sget-object p2, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-static {p1}, Lv1/w;->a(Landroid/view/View;)Lv1/h0;

    move-result-object p1

    if-eqz p1, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_0

    new-instance p2, Lv1/X;

    invoke-direct {p2, p1}, Lv1/X;-><init>(Lv1/h0;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_1

    new-instance p2, Lv1/W;

    invoke-direct {p2, p1}, Lv1/W;-><init>(Lv1/h0;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lv1/V;

    invoke-direct {p2, p1}, Lv1/V;-><init>(Lv1/h0;)V

    :goto_0
    invoke-virtual {p2}, Lv1/Y;->b()Lv1/h0;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lv1/N;->b:Lv1/h0;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/16 v1, 0x8

    const/4 v3, 0x1

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static/range {p1 .. p2}, Lv1/h0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lv1/h0;

    move-result-object v1

    iput-object v1, v0, Lv1/N;->b:Lv1/h0;

    invoke-static/range {p1 .. p2}, Lv1/O;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_0
    move v4, v3

    invoke-static/range {p1 .. p2}, Lv1/h0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lv1/h0;

    move-result-object v3

    iget-object v5, v0, Lv1/N;->b:Lv1/h0;

    if-nez v5, :cond_1

    sget-object v5, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-static {v6}, Lv1/w;->a(Landroid/view/View;)Lv1/h0;

    move-result-object v5

    iput-object v5, v0, Lv1/N;->b:Lv1/h0;

    :cond_1
    iget-object v5, v0, Lv1/N;->b:Lv1/h0;

    if-nez v5, :cond_2

    iput-object v3, v0, Lv1/N;->b:Lv1/h0;

    invoke-static/range {p1 .. p2}, Lv1/O;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v6}, Lv1/O;->i(Landroid/view/View;)LA/X;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, LA/X;->B:Landroid/view/WindowInsets;

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static/range {p1 .. p2}, Lv1/O;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v5, v0, Lv1/N;->b:Lv1/h0;

    move v8, v4

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v3, Lv1/h0;->a:Lv1/f0;

    const/16 v11, 0x100

    if-gt v8, v11, :cond_5

    invoke-virtual {v10, v8}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v10

    iget-object v11, v5, Lv1/h0;->a:Lv1/f0;

    invoke-virtual {v11, v8}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v11

    invoke-virtual {v10, v11}, Lo1/d;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    or-int/2addr v9, v8

    :cond_4
    shl-int/2addr v8, v4

    goto :goto_0

    :cond_5
    if-nez v9, :cond_6

    invoke-static/range {p1 .. p2}, Lv1/O;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v4, v0, Lv1/N;->b:Lv1/h0;

    and-int/lit8 v5, v9, 0x8

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v5

    iget v5, v5, Lo1/d;->d:I

    iget-object v8, v4, Lv1/h0;->a:Lv1/f0;

    invoke-virtual {v8, v1}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v1

    iget v1, v1, Lo1/d;->d:I

    if-le v5, v1, :cond_7

    sget-object v1, Lv1/O;->d:Landroid/view/animation/PathInterpolator;

    goto :goto_1

    :cond_7
    sget-object v1, Lv1/O;->e:LN1/a;

    goto :goto_1

    :cond_8
    sget-object v1, Lv1/O;->f:Landroid/view/animation/DecelerateInterpolator;

    :goto_1
    new-instance v5, Lv1/T;

    const-wide/16 v11, 0xa0

    invoke-direct {v5, v9, v1, v11, v12}, Lv1/T;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v1, v5, Lv1/T;->a:Lv1/S;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lv1/S;->c(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v8, v5, Lv1/T;->a:Lv1/S;

    invoke-virtual {v8}, Lv1/S;->a()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v10, v9}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v1

    iget-object v10, v4, Lv1/h0;->a:Lv1/f0;

    invoke-virtual {v10, v9}, Lv1/f0;->f(I)Lo1/d;

    move-result-object v10

    iget v11, v1, Lo1/d;->a:I

    iget v12, v10, Lo1/d;->a:I

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v12, v1, Lo1/d;->b:I

    iget v13, v10, Lo1/d;->b:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v1, Lo1/d;->c:I

    iget v2, v10, Lo1/d;->c:I

    move-object/from16 v16, v3

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object/from16 v17, v4

    iget v4, v1, Lo1/d;->d:I

    move-object/from16 v18, v5

    iget v5, v10, Lo1/d;->d:I

    move/from16 v19, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v11, v14, v3, v9}, Lo1/d;->b(IIII)Lo1/d;

    move-result-object v3

    iget v1, v1, Lo1/d;->a:I

    iget v9, v10, Lo1/d;->a:I

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v9, v2, v4}, Lo1/d;->b(IIII)Lo1/d;

    move-result-object v1

    new-instance v9, LK/t;

    const/16 v2, 0x11

    const/4 v4, 0x0

    invoke-direct {v9, v2, v3, v1, v4}, LK/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v7, v4}, Lv1/O;->e(Landroid/view/View;Landroid/view/WindowInsets;Z)V

    new-instance v1, Lv1/M;

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    move/from16 v5, v19

    invoke-direct/range {v1 .. v6}, Lv1/M;-><init>(Lv1/T;Lv1/h0;Lv1/h0;ILandroid/view/View;)V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LW2/w;

    invoke-direct {v1, v6, v2}, LW2/w;-><init>(Landroid/view/View;Lv1/T;)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Ln5/V0;

    invoke-direct {v1, v6, v2, v9, v8}, Ln5/V0;-><init>(Landroid/view/View;Lv1/T;LK/t;Landroid/animation/ValueAnimator;)V

    if-eqz v6, :cond_9

    new-instance v2, Lv1/l;

    invoke-direct {v2, v6, v1}, Lv1/l;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, Lv1/N;->b:Lv1/h0;

    invoke-static/range {p1 .. p2}, Lv1/O;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "view == null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
