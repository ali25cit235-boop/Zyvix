.class public final Lcom/google/android/gms/internal/ads/fv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/fv;->B:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/fv;->B:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Si;Lcom/google/android/gms/internal/ads/ej;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/google/android/gms/internal/ads/fv;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/R4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/vs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/he;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/bm;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/bm;->f:Lu4/o;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/bm;->d:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v3, :cond_0

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/am;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, v0}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Uh;->r(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/bm;->f:Lu4/o;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/bm;->d:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/ae;->v0(Lcom/google/android/gms/internal/ads/bm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final b()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Si;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Si;->d:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Ji;->o:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->g()I

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Si;->b:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Si;->a:Lx4/E;

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->g()I

    move-result v4

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->g()I

    move-result v1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_3

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    const-string v3, "2"

    invoke-virtual {v0, v1, v3, v2}, Lx4/E;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v0, v1, v3, v2}, Lx4/E;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Lx4/E;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final c()V
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Si;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Si;->c:Lcom/google/android/gms/internal/ads/Li;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Li;->e()Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/R4;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Li;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v5

    goto :goto_2

    :cond_1
    :goto_0
    const-string v1, "1098"

    const-string v2, "3011"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    move v2, v4

    :goto_1
    const/4 v6, 0x2

    if-ge v2, v6, :cond_0

    aget-object v6, v1, v2

    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/ej;->e0(Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ej;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Si;->d:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v8

    :try_start_0
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/Ji;->d:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v8

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    monitor-enter v8

    :try_start_1
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/Ji;->d:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Si;->i:Lcom/google/android/gms/internal/ads/K7;

    if-nez v7, :cond_3

    goto/16 :goto_5

    :cond_3
    if-nez v6, :cond_b

    iget v6, v7, Lcom/google/android/gms/internal/ads/K7;->F:I

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/Si;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v6, v5

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Ji;->j()Lcom/google/android/gms/internal/ads/N7;

    move-result-object v9

    instance-of v9, v9, Lcom/google/android/gms/internal/ads/G7;

    if-nez v9, :cond_5

    move-object v1, v5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Ji;->j()Lcom/google/android/gms/internal/ads/N7;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/G7;

    if-nez v6, :cond_6

    iget v6, v9, Lcom/google/android/gms/internal/ads/G7;->I:I

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/Si;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    move-object v6, v5

    :cond_6
    new-instance v11, Lcom/google/android/gms/internal/ads/H7;

    invoke-direct {v11, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LQ4/z;->i(Ljava/lang/Object;)V

    new-instance v12, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v13, Landroid/graphics/drawable/shapes/RoundRectShape;

    sget-object v14, Lcom/google/android/gms/internal/ads/H7;->C:[F

    invoke-direct {v13, v14, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v12, v13}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v13

    iget v14, v9, Lcom/google/android/gms/internal/ads/G7;->E:I

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/G7;->B:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v13, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v13, 0x47470001

    invoke-virtual {v7, v13}, Landroid/view/View;->setId(I)V

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v12, v9, Lcom/google/android/gms/internal/ads/G7;->F:I

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget v12, v9, Lcom/google/android/gms/internal/ads/G7;->G:I

    int-to-float v12, v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v12, Lu4/q;->f:Lu4/q;

    iget-object v12, v12, Lu4/q;->a:Ly4/e;

    const/4 v12, 0x4

    invoke-static {v1, v12}, Ly4/e;->l(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-static {v14, v12}, Ly4/e;->i(Landroid/util/DisplayMetrics;I)I

    move-result v12

    invoke-virtual {v7, v13, v4, v12, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v2, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_7
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x47470002

    invoke-virtual {v7, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/G7;->C:Ljava/util/ArrayList;

    const-string v2, "Error while getting drawable."

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v10, :cond_9

    new-instance v12, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/H7;->B:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/I7;

    :try_start_3
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/I7;->b()LZ4/a;

    move-result-object v12

    invoke-static {v12}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/H7;->B:Landroid/graphics/drawable/AnimationDrawable;

    iget v14, v9, Lcom/google/android/gms/internal/ads/G7;->H:I

    invoke-virtual {v13, v12, v14}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v12

    invoke-static {v2, v12}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/H7;->B:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v10, :cond_a

    :try_start_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/I7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/I7;->b()LZ4/a;

    move-result-object v1

    invoke-static {v1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception v1

    invoke-static {v2, v1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->K3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v11, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v1, v11

    :cond_b
    :goto_5
    const/4 v2, -0x1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    new-instance v6, Lq4/e;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ej;->b()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ej;->g()Landroid/widget/FrameLayout;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    :goto_6
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ej;->k()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v1, v6}, Lcom/google/android/gms/internal/ads/ej;->M2(Landroid/view/View;Ljava/lang/String;)V

    :goto_7
    sget-object v1, Lcom/google/android/gms/internal/ads/Ri;->Q:Lcom/google/android/gms/internal/ads/Wt;

    iget v6, v1, Lcom/google/android/gms/internal/ads/Wt;->E:I

    move v7, v4

    :cond_10
    if-ge v7, v6, :cond_11

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v9}, Lcom/google/android/gms/internal/ads/ej;->e0(Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    instance-of v11, v9, Landroid/view/ViewGroup;

    add-int/lit8 v7, v7, 0x1

    if-eqz v11, :cond_10

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_11
    move-object v9, v5

    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/ads/fv;

    const/16 v6, 0x16

    invoke-direct {v1, v6, v0, v9}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Si;->h:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v6, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez v9, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/ads/Si;->c(Landroid/view/ViewGroup;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Ji;->m()Lcom/google/android/gms/internal/ads/ae;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Ji;->m()Lcom/google/android/gms/internal/ads/ae;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/si;

    invoke-direct {v1, v3, v9}, Lcom/google/android/gms/internal/ads/si;-><init>(Lcom/google/android/gms/internal/ads/ej;Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ae;->t0(Lcom/google/android/gms/internal/ads/J7;)V

    goto/16 :goto_b

    :cond_13
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->D9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v7, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v9, v4}, Lcom/google/android/gms/internal/ads/Si;->c(Landroid/view/ViewGroup;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    monitor-enter v8

    :try_start_5
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/Ji;->j:Lcom/google/android/gms/internal/ads/ae;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v8

    if-eqz v0, :cond_18

    monitor-enter v8

    :try_start_6
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/Ji;->j:Lcom/google/android/gms/internal/ads/ae;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v8

    new-instance v1, Lcom/google/android/gms/internal/ads/si;

    invoke-direct {v1, v3, v9}, Lcom/google/android/gms/internal/ads/si;-><init>(Lcom/google/android/gms/internal/ads/ej;Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ae;->t0(Lcom/google/android/gms/internal/ads/J7;)V

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_14
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ej;->b()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_15
    if-eqz v5, :cond_18

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Si;->j:Lcom/google/android/gms/internal/ads/Hi;

    monitor-enter v0

    :try_start_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Hi;->a:Lcom/google/android/gms/internal/ads/P7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v0

    if-eqz v1, :cond_18

    :try_start_a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P7;->e()LZ4/a;

    move-result-object v0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2

    if-eqz v0, :cond_18

    invoke-static {v0}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_18

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ej;->j()LZ4/a;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->O5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {v0}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_a

    :cond_17
    :goto_9
    sget-object v0, Lcom/google/android/gms/internal/ads/Si;->k:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_a
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_b

    :catch_2
    const-string v0, "Could not get main image drawable"

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_b

    :catchall_3
    move-exception v1

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v1

    :cond_18
    :goto_b
    return-void

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method

.method private final d()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/Kk;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Kk;->f:Landroid/content/Context;

    const/4 v10, 0x5

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v11

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "initializer_settings"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "config"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Kk;->f:Landroid/content/Context;

    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v7, v9}, Lcom/google/android/gms/internal/ads/qq;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->N1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/Kk;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v5, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Kk;->l:Lcom/google/android/gms/internal/ads/vk;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/vk;->b(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Kk;->o:Lcom/google/android/gms/internal/ads/Oh;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/Oh;->v(Ljava/lang/String;)V

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->j:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v2, Lcom/google/android/gms/internal/ads/Hk;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/Hk;-><init>(JLcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/Kk;Lcom/google/android/gms/internal/ads/qq;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Kk;->i:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v0, v2, v10}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/Jk;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/Jk;-><init>(JLcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/Kk;Lcom/google/android/gms/internal/ads/qq;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_1

    :try_start_1
    const-string v3, "data"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "format"

    const-string v8, ""

    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "data"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    move-object/from16 v16, v0

    const-string v0, ""

    invoke-virtual {v4, v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    goto :goto_2

    :cond_0
    move-object/from16 v16, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/f9;

    invoke-direct {v0, v5, v8}, Lcom/google/android/gms/internal/ads/f9;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v16

    goto :goto_1

    :catch_0
    :cond_1
    :try_start_2
    const-string v0, ""

    const/4 v3, 0x0

    invoke-virtual {v6, v9, v3, v0, v3}, Lcom/google/android/gms/internal/ads/Kk;->d(Ljava/lang/String;ILjava/lang/String;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Kk;->h:Lcom/google/android/gms/internal/ads/dk;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v9, v3}, Lcom/google/android/gms/internal/ads/dk;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Op;

    move-result-object v0

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Kk;->j:Ljava/util/concurrent/Executor;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    move-object v5, v2

    :try_start_4
    new-instance v2, LG3/u;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v8, 0x4

    move-object v4, v9

    const/4 v9, 0x0

    move-object v3, v6

    move-object v6, v0

    :try_start_5
    invoke-direct/range {v2 .. v9}, LG3/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    move-object v0, v2

    move-object v6, v3

    move-object v2, v5

    :try_start_6
    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    :goto_3
    const/4 v10, 0x5

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v6, v3

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v6, v3

    goto :goto_4

    :catch_5
    move-exception v0

    :goto_4
    move-object v2, v5

    :goto_5
    :try_start_7
    const-string v3, "Failed to create Adapter."

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->Ac:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_7

    :cond_2
    :goto_6
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Jk;->c4(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_3

    :goto_7
    :try_start_8
    const-string v2, ""

    invoke-static {v2, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/T3;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v6, v11}, Lcom/google/android/gms/internal/ads/T3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/Kk;->i:Lcom/google/android/gms/internal/ads/lv;

    new-instance v4, Lcom/google/android/gms/internal/ads/Zu;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yu;

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Qu;->w()V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_a

    :goto_8
    const-string v2, "Malformed CLD response"

    invoke-static {v2, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Kk;->o:Lcom/google/android/gms/internal/ads/Oh;

    const-string v3, "MalformedJson"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Oh;->d(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Kk;->l:Lcom/google/android/gms/internal/ads/vk;

    monitor-enter v2

    :try_start_9
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->Y1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v3, :cond_4

    monitor-exit v2

    goto :goto_9

    :cond_4
    :try_start_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/vk;->e()Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "action"

    const-string v5, "aaia"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "aair"

    const-string v5, "MalformedJson"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/vk;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit v2

    :goto_9
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Kk;->e:Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    const-string v2, "AdapterInitializer.updateAdapterStatus"

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Kk;->p:Lcom/google/android/gms/internal/ads/uq;

    invoke-interface {v11, v0}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    const/4 v3, 0x0

    invoke-interface {v11, v3}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    :goto_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method private final e()V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Wk;->D:Lcom/google/android/gms/internal/ads/Vk;

    const-string v3, "Server data: "

    const-string v4, "afma-sdk-a-v"

    monitor-enter v2

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v6, "platform"

    const-string v7, "ANDROID"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Vk;->k:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "sdkVersion"

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Vk;->k:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v3

    goto/16 :goto_1

    :cond_0
    :goto_0
    const-string v4, "internalSdkVersion"

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Vk;->i:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "osVersion"

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "adapters"

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Vk;->d:Lcom/google/android/gms/internal/ads/Rk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Rk;->a()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->Z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v7, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Oc;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "plugin"

    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/Vk;->q:J

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v9, v4, Lt4/i;->j:LW4/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    cmp-long v7, v7, v9

    if-gez v7, :cond_2

    const-string v7, "{}"

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/Vk;->o:Ljava/lang/String;

    :cond_2
    const-string v7, "networkExtras"

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Vk;->o:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "adSlots"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Vk;->g()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "appInfo"

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Vk;->e:LD/Y;

    invoke-virtual {v8}, LD/Y;->c()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v4, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v7

    invoke-virtual {v7}, Lx4/E;->n()Lcom/google/android/gms/internal/ads/Lc;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Lc;->e:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "cld"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->P8:Lcom/google/android/gms/internal/ads/N6;

    iget-object v8, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Vk;->p:Lorg/json/JSONObject;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly4/j;->d(Ljava/lang/String;)V

    const-string v3, "serverData"

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Vk;->p:Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->O8:Lcom/google/android/gms/internal/ads/N6;

    iget-object v7, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "openAction"

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Vk;->v:Lcom/google/android/gms/internal/ads/Uk;

    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "gesture"

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Vk;->r:Lcom/google/android/gms/internal/ads/Sk;

    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v3, "isGamRegisteredTestDevice"

    iget-object v4, v4, Lt4/i;->n:Lx4/m;

    invoke-virtual {v4}, Lx4/m;->g()Z

    move-result v4

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isSimulator"

    sget-object v4, Lu4/q;->f:Lu4/q;

    iget-object v4, v4, Lu4/q;->a:Ly4/e;

    invoke-static {}, Ly4/e;->j()Z

    move-result v4

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->b9:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "uiStorage"

    new-instance v4, Lorg/json/JSONObject;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Vk;->x:Ljava/lang/String;

    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->d9:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "gmaDisk"

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Vk;->h:Lcom/google/android/gms/internal/ads/yc;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/yc;->b:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->c9:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "userDisk"

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Vk;->g:Lcom/google/android/gms/internal/ads/yc;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/yc;->b:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v4, "Inspector.toJson"

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v6, v4, v3}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "Ad inspector encountered an error"

    invoke-static {v4, v3}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    :try_start_3
    const-string v2, "redirectUrl"

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wk;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "window.inspectorInfo"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/r9;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v1, Lcom/google/android/gms/internal/ads/fv;->B:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/el;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->m:Lcom/google/android/gms/internal/ads/Z6;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Z6;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/Z6;->D:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/el;->C:Lcom/google/android/gms/internal/ads/qk;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Z6;->E:Lcom/google/android/gms/internal/ads/qk;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Z6;->G:Lq/i;

    if-nez v0, :cond_2

    invoke-static {v4}, Lq/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v2, Lq/j;->B:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fv;->e()V

    return-void

    :pswitch_1
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fv;->d()V

    return-void

    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kk;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/d9;

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kk;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/d9;->b2(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, ""

    invoke-static {v2, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ik;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kk;->i:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nF;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nF;->a:Lcom/google/android/gms/internal/ads/oF;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/dl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dl;->b()I

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/oF;->b(Lcom/google/android/gms/internal/ads/oF;I)V

    return-void

    :pswitch_5
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fv;->c()V

    return-void

    :pswitch_6
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fv;->b()V

    return-void

    :pswitch_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kh;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    :try_start_1
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Kh;->k(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v3, "EventEmitter.notify"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "Event emitter exception."

    invoke-static {v2, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_8
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/tv;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Yf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Yf;->j:Lcom/google/android/gms/internal/ads/q8;

    new-instance v8, LZ4/b;

    invoke-direct {v8, v5}, LZ4/b;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lcom/google/android/gms/internal/ads/o8;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v7, v5, v0}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v3, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_4
    return-void

    :pswitch_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Df;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Df;->B:Lcom/google/android/gms/internal/ads/ae;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "AFMA_updateActiveView"

    invoke-interface {v0, v3, v2}, Lcom/google/android/gms/internal/ads/r9;->m(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/me;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/me;->b:Lcom/google/android/gms/internal/ads/l4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->O:Lcom/google/android/gms/internal/ads/ne;

    if-nez v0, :cond_5

    const-string v0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ne;->D(Landroid/net/Uri;)V

    :goto_5
    return-void

    :pswitch_b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/le;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/le;->B:Lcom/google/android/gms/internal/ads/ae;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "pubVideoCmd"

    invoke-interface {v0, v3, v2}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/je;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/je;->B(Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fv;->a()V

    return-void

    :pswitch_e
    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ae;

    const-string v3, "onGcacheInfoEvent"

    invoke-interface {v2, v3, v0}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_f
    const-string v2, "frameRate"

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->P1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/dd;

    if-eqz v5, :cond_11

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/dd;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz v5, :cond_11

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v7, Landroid/media/MediaPlayer;

    if-nez v7, :cond_6

    goto/16 :goto_9

    :cond_6
    :try_start_3
    invoke-virtual {v7}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v7, :cond_11

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :goto_6
    array-length v9, v7

    if-ge v4, v9, :cond_10

    aget-object v9, v7, v4

    if-nez v9, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v9}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v10

    const/16 v11, 0x1e

    const-string v12, "codecs-string"

    const-string v13, "mime"

    if-eq v10, v3, :cond_a

    if-eq v10, v0, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v9}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v9, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "audioMime"

    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v11, :cond_f

    invoke-virtual {v9, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v9, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "audioCodec"

    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v9}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v9

    if-eqz v9, :cond_f

    const-string v10, "frame-rate"

    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    :try_start_4
    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_7
    const-string v10, "bitrate"

    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v6, Lcom/google/android/gms/internal/ads/dd;->S:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "bitRate"

    invoke-virtual {v8, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v10, "width"

    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    const-string v14, "height"

    invoke-virtual {v9, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v14, "resolution"

    invoke-virtual {v8, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v9, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v9, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "videoMime"

    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v11, :cond_f

    invoke-virtual {v9, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v9, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "videoCodec"

    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_8
    add-int/2addr v4, v3

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "onMetadataEvent"

    invoke-virtual {v5, v0, v8}, Lcom/google/android/gms/internal/ads/he;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :catch_3
    move-exception v0

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v3, "AdMediaPlayerView.reportMetadata"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_9
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/dd;->Q:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->g()V

    :cond_12
    return-void

    :pswitch_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/Wc;

    :try_start_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lr4/b;->a(Landroid/content/Context;)Lr4/a;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_a

    :catch_6
    move-exception v0

    :goto_a
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    const-string v2, "Exception while getting advertising Id info"

    invoke-static {v2, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    return-void

    :pswitch_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/ads/Oz;->C:Lcom/google/android/gms/internal/ads/Mz;

    new-instance v3, Lcom/google/android/gms/internal/ads/Nz;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Nz;-><init>()V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, v5, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kc;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    invoke-static {}, Lcom/google/android/gms/internal/ads/tB;->w()Lcom/google/android/gms/internal/ads/sB;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Nz;->b()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/tB;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/tB;->x(Lcom/google/android/gms/internal/ads/tB;Lcom/google/android/gms/internal/ads/Oz;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/tB;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/tB;->y(Lcom/google/android/gms/internal/ads/tB;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/tB;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/tB;->z(Lcom/google/android/gms/internal/ads/tB;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/tB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/AB;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/AB;->I(Lcom/google/android/gms/internal/ads/AB;Lcom/google/android/gms/internal/ads/tB;)V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :pswitch_12
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Ly4/l;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ly4/l;->d(Ljava/lang/String;)Ly4/k;

    return-void

    :pswitch_13
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->b:Ln5/x;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbrw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbrw;->a:Landroid/app/Activity;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-static {v0, v4, v3, v2}, Ln5/x;->g(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/qk;)V

    return-void

    :pswitch_14
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->x0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v7, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    goto/16 :goto_e

    :cond_13
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->m0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "measurementEnabled"

    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->t0:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v6, "ad_storage"

    const-string v7, "denied"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "analytics_storage"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v6, "am"

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v8, "FA-Ads"

    invoke-static {v3, v8, v6, v7, v5}, Lcom/google/android/gms/internal/measurement/g0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/g0;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/g0;->d:Lf5/e;

    :try_start_7
    const-string v6, "com.google.android.gms.ads.measurement.DynamiteMeasurementManager"
    :try_end_7
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    invoke-static {v3}, Ly4/j;->b(Landroid/content/Context;)La5/e;

    move-result-object v7

    invoke-virtual {v7, v6}, La5/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v6

    check-cast v6, Landroid/os/IBinder;

    sget v7, Lcom/google/android/gms/internal/ads/te;->B:I

    if-nez v6, :cond_15

    goto :goto_c

    :cond_15
    const-string v2, "com.google.android.gms.ads.measurement.IMeasurementManager"

    invoke-interface {v6, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lcom/google/android/gms/internal/ads/ue;

    if-eqz v8, :cond_16

    move-object v2, v7

    check-cast v2, Lcom/google/android/gms/internal/ads/ue;

    goto :goto_c

    :cond_16
    new-instance v7, Lcom/google/android/gms/internal/ads/se;

    invoke-direct {v7, v6, v2, v4}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    move-object v2, v7

    :goto_c
    :try_start_9
    new-instance v4, LZ4/b;

    invoke-direct {v4, v3}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/W8;

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/W8;-><init>(Lf5/e;)V

    check-cast v2, Lcom/google/android/gms/internal/ads/se;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v2, v5, v0}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    goto :goto_e

    :catch_7
    move-exception v0

    goto :goto_d

    :catch_8
    move-exception v0

    goto :goto_d

    :catch_9
    move-exception v0

    goto :goto_d

    :catch_a
    move-exception v0

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_7

    :goto_d
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_e
    return-void

    :pswitch_15
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/internal/ads/A9;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LF9/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->j:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v10, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_a
    const-string v2, "loadJavascriptEngine > Before createJavascriptEngine"

    invoke-static {v2}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v2, v6, LF9/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v6, LF9/h;->e:Ljava/lang/Object;

    check-cast v3, Ly4/a;

    new-instance v11, Lcom/google/android/gms/internal/ads/q9;

    invoke-direct {v11, v2, v3}, Lcom/google/android/gms/internal/ads/q9;-><init>(Landroid/content/Context;Ly4/a;)V

    const-string v2, "loadJavascriptEngine > After createJavascriptEngine"

    invoke-static {v2}, Lx4/C;->m(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const-string v2, "loadJavascriptEngine > Before setting new engine loaded listener"

    invoke-static {v2}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/t9;

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/t9;-><init>(LF9/h;Ljava/util/ArrayList;JLcom/google/android/gms/internal/ads/A9;Lcom/google/android/gms/internal/ads/q9;)V

    move-object v2, v7

    move-wide v7, v8

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/q9;->B:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v3

    new-instance v9, Lcom/google/android/gms/internal/ads/en;

    const/4 v12, 0x7

    invoke-direct {v9, v5, v12}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v3, Lcom/google/android/gms/internal/ads/ne;->I:Lcom/google/android/gms/internal/ads/qe;

    const-string v3, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    invoke-static {v3}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/w9;

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/w9;-><init>(LF9/h;JLcom/google/android/gms/internal/ads/A9;Lcom/google/android/gms/internal/ads/q9;)V

    move-object v10, v9

    const-string v3, "/jsLoaded"

    invoke-virtual {v11, v3, v5}, Lcom/google/android/gms/internal/ads/q9;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v3, Lf5/e;

    const/16 v5, 0x1c

    invoke-direct {v3, v5, v4}, Lf5/e;-><init>(IZ)V

    new-instance v5, Lcom/google/android/gms/internal/ads/x9;

    invoke-direct {v5, v6, v11, v3}, Lcom/google/android/gms/internal/ads/x9;-><init>(LF9/h;Lcom/google/android/gms/internal/ads/q9;Lf5/e;)V

    iput-object v5, v3, Lf5/e;->C:Ljava/lang/Object;

    const-string v3, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    invoke-static {v3}, Lx4/C;->m(Ljava/lang/String;)V

    const-string v3, "/requestReload"

    invoke-virtual {v11, v3, v5}, Lcom/google/android/gms/internal/ads/q9;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    iget-object v3, v6, LF9/h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "loadJavascriptEngine > javascriptPath: "

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx4/C;->m(Ljava/lang/String;)V

    const-string v5, ".js"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v0, "loadJavascriptEngine > Before newEngine.loadJavascript"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    const-string v0, "loadJavascript on adWebView from path: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "<!DOCTYPE html><html><head><script src=\""

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"></script></head><body></body></html>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/o9;

    const/4 v4, 0x3

    invoke-direct {v3, v11, v0, v4}, Lcom/google/android/gms/internal/ads/o9;-><init>(Lcom/google/android/gms/internal/ads/q9;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/q9;->r(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadJavascript"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    const-string v5, "<html>"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v4, "loadJavascriptEngine > Before newEngine.loadHtml"

    invoke-static {v4}, Lx4/C;->m(Ljava/lang/String;)V

    const-string v4, "loadHtml on adWebView from html"

    invoke-static {v4}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/o9;

    invoke-direct {v4, v11, v3, v0}, Lcom/google/android/gms/internal/ads/o9;-><init>(Lcom/google/android/gms/internal/ads/q9;Ljava/lang/String;I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/q9;->r(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadHtml"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    const-string v0, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    const-string v0, "loadHtmlWrapper on adWebView from path: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/o9;

    invoke-direct {v0, v11, v3, v4}, Lcom/google/android/gms/internal/ads/o9;-><init>(Lcom/google/android/gms/internal/ads/q9;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/q9;->r(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    :goto_f
    const-string v0, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v5, Lcom/google/android/gms/internal/ads/u9;

    const/4 v12, 0x1

    move-object v9, v2

    move-wide/from16 v16, v7

    move-object v7, v10

    move-object v8, v11

    move-wide/from16 v10, v16

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/u9;-><init>(LF9/h;Lcom/google/android/gms/internal/ads/A9;Lcom/google/android/gms/internal/ads/q9;Ljava/util/ArrayList;JI)V

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->c:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_10

    :catchall_2
    move-exception v0

    const-string v2, "Error creating webview."

    invoke-static {v2, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->p7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v2, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    invoke-virtual {v10, v2, v0}, LJ0/b;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_19
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->r7:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "SdkJavascriptFactory.loadJavascriptEngine"

    if-eqz v2, :cond_1a

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, LJ0/b;->i()V

    goto :goto_10

    :cond_1a
    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, LJ0/b;->i()V

    :goto_10
    return-void

    :pswitch_16
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->K4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v5, LC0/c;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    if-eqz v0, :cond_1d

    :try_start_b
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"
    :try_end_b
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_b .. :try_end_b} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_c

    :try_start_c
    invoke-static {v6}, Ly4/j;->b(Landroid/content/Context;)La5/e;

    move-result-object v7

    invoke-virtual {v7, v0}, La5/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    sget v7, Lcom/google/android/gms/internal/ads/U4;->B:I

    if-nez v0, :cond_1b

    goto :goto_11

    :cond_1b
    const-string v2, "com.google.android.gms.ads.clearcut.IClearcut"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lcom/google/android/gms/internal/ads/V4;

    if-eqz v8, :cond_1c

    move-object v2, v7

    check-cast v2, Lcom/google/android/gms/internal/ads/V4;

    goto :goto_11

    :cond_1c
    new-instance v7, Lcom/google/android/gms/internal/ads/T4;

    invoke-direct {v7, v0, v2, v4}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    move-object v2, v7

    :goto_11
    :try_start_d
    iput-object v2, v5, LC0/c;->C:Ljava/lang/Object;

    new-instance v0, LZ4/b;

    invoke-direct {v0, v6}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-object v2, v5, LC0/c;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/V4;

    check-cast v2, Lcom/google/android/gms/internal/ads/T4;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T4;->f4(LZ4/b;)V

    iput-boolean v3, v5, LC0/c;->B:Z

    goto :goto_12

    :catch_b
    move-exception v0

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_d
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_d .. :try_end_d} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_c

    :catch_c
    const-string v0, "Cannot dynamite load clearcut"

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    :cond_1d
    :goto_12
    return-void

    :pswitch_17
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wc;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, LH5/c;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1e
    return-void

    :pswitch_18
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/h5;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    :try_start_e
    new-instance v4, Lcom/google/android/gms/internal/ads/d5;

    iget v5, v0, Lcom/google/android/gms/internal/ads/h5;->G:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/h5;->H:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/h5;->I:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/h5;->J:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/h5;->K:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/h5;->L:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/h5;->M:I

    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/h5;->P:Z

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/d5;-><init>(IIIIIIIZ)V

    sget-object v5, Lt4/i;->B:Lt4/i;

    iget-object v5, v5, Lt4/i;->f:LC0/c;

    iget-object v6, v5, LC0/c;->C:Ljava/lang/Object;

    monitor-enter v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    :try_start_f
    iget-object v5, v5, LC0/c;->D:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/e5;

    if-eqz v5, :cond_1f

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/e5;->C:Landroid/app/Application;

    monitor-exit v6

    goto :goto_13

    :cond_1f
    monitor-exit v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_13
    if-eqz v2, :cond_20

    :try_start_10
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/h5;->N:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/R6;->Y:Lcom/google/android/gms/internal/ads/N6;

    sget-object v7, Lu4/r;->d:Lu4/r;

    iget-object v7, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "id"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v7, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_20

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/h5;->N:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_14

    :catch_d
    move-exception v0

    goto :goto_18

    :cond_20
    :goto_14
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/h5;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/d5;)LQ2/e;

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/d5;->b()V

    iget v3, v2, LQ2/e;->a:I

    if-nez v3, :cond_21

    iget v3, v2, LQ2/e;->b:I

    if-eqz v3, :cond_25

    :cond_21
    iget v2, v2, LQ2/e;->b:I

    if-nez v2, :cond_22

    iget v2, v4, Lcom/google/android/gms/internal/ads/d5;->k:I

    if-eqz v2, :cond_25

    goto :goto_15

    :cond_22
    if-nez v2, :cond_24

    :goto_15
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/h5;->E:Lcom/google/android/gms/internal/ads/Y2;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    monitor-enter v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    :try_start_11
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    monitor-exit v3

    goto :goto_19

    :catchall_3
    move-exception v0

    goto :goto_16

    :cond_23
    monitor-exit v3

    goto :goto_17

    :goto_16
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    throw v0

    :cond_24
    :goto_17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h5;->E:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Y2;->c(Lcom/google/android/gms/internal/ads/d5;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    goto :goto_19

    :catchall_4
    move-exception v0

    :try_start_13
    monitor-exit v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    :goto_18
    const-string v2, "Exception in fetchContentOnUIThread"

    invoke-static {v2, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "ContentFetchTask.fetchContent"

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_19
    return-void

    :pswitch_19
    :try_start_15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/M2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/M2;->C:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/S2;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_e

    goto :goto_1a

    :catch_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1a
    return-void

    :pswitch_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v2, Lb2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    monitor-exit v2

    sget v3, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ZC;->j(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/Pr;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/internal/ads/Pr;-><init>(Lcom/google/android/gms/internal/ads/WC;Lb2/e;)V

    const/16 v2, 0x3fc

    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v2, Lcom/google/android/gms/internal/ads/mC;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Cd;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/mC;-><init>(Lcom/google/android/gms/internal/ads/Cd;)V

    const/16 v3, 0x19

    invoke-virtual {v0, v3, v2}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    invoke-virtual {v0}, LW1/m;->h()V

    return-void

    :pswitch_1c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fv;->C:Ljava/lang/Object;

    check-cast v0, LH5/c;

    instance-of v2, v0, Lcom/google/android/gms/internal/ads/xv;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/ev;

    if-eqz v2, :cond_27

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/xv;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/xv;->b()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_26

    goto :goto_1b

    :cond_26
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/ev;->s(Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_27
    :goto_1b
    :try_start_16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->m0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/ev;->c(Ljava/lang/Object;)V

    goto :goto_1c

    :catchall_5
    move-exception v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/ev;->s(Ljava/lang/Throwable;)V

    goto :goto_1c

    :catch_f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/ev;->s(Ljava/lang/Throwable;)V

    :goto_1c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/fv;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    const-class v1, Lcom/google/android/gms/internal/ads/fv;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Ss;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Ss;->C:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fv;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ev;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ss;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Np;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
