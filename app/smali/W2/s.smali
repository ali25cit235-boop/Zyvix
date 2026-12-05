.class public final LW2/s;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final Z0:[F


# instance fields
.field public final A0:Landroid/graphics/drawable/Drawable;

.field public final B:LW2/x;

.field public final B0:Landroid/graphics/drawable/Drawable;

.field public final C:Landroid/content/res/Resources;

.field public final C0:Ljava/lang/String;

.field public final D:LW2/h;

.field public final D0:Ljava/lang/String;

.field public final E:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final E0:Landroid/graphics/drawable/Drawable;

.field public final F:Landroidx/recyclerview/widget/RecyclerView;

.field public final F0:Landroid/graphics/drawable/Drawable;

.field public final G:LW2/n;

.field public final G0:Ljava/lang/String;

.field public final H:LW2/k;

.field public final H0:Ljava/lang/String;

.field public final I:LW2/g;

.field public I0:LT1/S;

.field public final J:LW2/g;

.field public J0:LW2/i;

.field public final K:Lv3/j;

.field public K0:Z

.field public final L:Landroid/widget/PopupWindow;

.field public L0:Z

.field public final M:I

.field public M0:Z

.field public final N:Landroid/view/View;

.field public N0:Z

.field public final O:Landroid/view/View;

.field public O0:Z

.field public final P:Landroid/view/View;

.field public P0:Z

.field public final Q:Landroid/view/View;

.field public Q0:I

.field public final R:Landroid/view/View;

.field public R0:I

.field public final S:Landroid/widget/TextView;

.field public S0:I

.field public final T:Landroid/widget/TextView;

.field public T0:[J

.field public final U:Landroid/widget/ImageView;

.field public U0:[Z

.field public final V:Landroid/widget/ImageView;

.field public final V0:[J

.field public final W:Landroid/view/View;

.field public final W0:[Z

.field public X0:J

.field public Y0:Z

.field public final a0:Landroid/widget/ImageView;

.field public final b0:Landroid/widget/ImageView;

.field public final c0:Landroid/widget/ImageView;

.field public final d0:Landroid/view/View;

.field public final e0:Landroid/view/View;

.field public final f0:Landroid/view/View;

.field public final g0:Landroid/widget/TextView;

.field public final h0:Landroid/widget/TextView;

.field public final i0:LW2/J;

.field public final j0:Ljava/lang/StringBuilder;

.field public final k0:Ljava/util/Formatter;

.field public final l0:LT1/W;

.field public final m0:LT1/X;

.field public final n0:LI1/t;

.field public final o0:Landroid/graphics/drawable/Drawable;

.field public final p0:Landroid/graphics/drawable/Drawable;

.field public final q0:Landroid/graphics/drawable/Drawable;

.field public final r0:Ljava/lang/String;

.field public final s0:Ljava/lang/String;

.field public final t0:Ljava/lang/String;

.field public final u0:Landroid/graphics/drawable/Drawable;

.field public final v0:Landroid/graphics/drawable/Drawable;

.field public final w0:F

.field public final x0:F

.field public final y0:Ljava/lang/String;

.field public final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.ui"

    invoke-static {v0}, LT1/G;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LW2/s;->Z0:[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v0, v1, v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x1

    iput-boolean v9, v0, LW2/s;->N0:Z

    const/16 v2, 0x1388

    iput v2, v0, LW2/s;->Q0:I

    iput v8, v0, LW2/s;->S0:I

    const/16 v2, 0xc8

    iput v2, v0, LW2/s;->R0:I

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0024

    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v2, 0x40000

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v10, LW2/h;

    invoke-direct {v10, v0}, LW2/h;-><init>(LW2/s;)V

    iput-object v10, v0, LW2/s;->D:LW2/h;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v0, LW2/s;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LT1/W;

    invoke-direct {v2}, LT1/W;-><init>()V

    iput-object v2, v0, LW2/s;->l0:LT1/W;

    new-instance v2, LT1/X;

    invoke-direct {v2}, LT1/X;-><init>()V

    iput-object v2, v0, LW2/s;->m0:LT1/X;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v0, LW2/s;->j0:Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v3, v0, LW2/s;->k0:Ljava/util/Formatter;

    new-array v2, v8, [J

    iput-object v2, v0, LW2/s;->T0:[J

    new-array v2, v8, [Z

    iput-object v2, v0, LW2/s;->U0:[Z

    new-array v2, v8, [J

    iput-object v2, v0, LW2/s;->V0:[J

    new-array v2, v8, [Z

    iput-object v2, v0, LW2/s;->W0:[Z

    new-instance v2, LI1/t;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LW2/s;->n0:LI1/t;

    const v2, 0x7f0a0070

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LW2/s;->g0:Landroid/widget/TextView;

    const v2, 0x7f0a0083

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LW2/s;->h0:Landroid/widget/TextView;

    const v2, 0x7f0a008f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    iput-object v11, v0, LW2/s;->a0:Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v2, 0x7f0a0076

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LW2/s;->b0:Landroid/widget/ImageView;

    new-instance v3, LW2/e;

    invoke-direct {v3, v0, v8}, LW2/e;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const v2, 0x7f0a007a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LW2/s;->c0:Landroid/widget/ImageView;

    new-instance v3, LW2/e;

    invoke-direct {v3, v0, v8}, LW2/e;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const v2, 0x7f0a008a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LW2/s;->d0:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v2, 0x7f0a0082

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LW2/s;->e0:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v2, 0x7f0a0066

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LW2/s;->f0:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v2, 0x7f0a0085

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LW2/J;

    const v4, 0x7f0a0086

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_6

    iput-object v3, v0, LW2/s;->i0:LW2/J;

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    new-instance v3, LW2/d;

    invoke-direct {v3, v1}, LW2/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v3, v0, LW2/s;->i0:LW2/J;

    goto :goto_2

    :cond_7
    iput-object v7, v0, LW2/s;->i0:LW2/J;

    :goto_2
    iget-object v2, v0, LW2/s;->i0:LW2/J;

    if-eqz v2, :cond_8

    check-cast v2, LW2/d;

    iget-object v2, v2, LW2/d;->b0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_8
    const v2, 0x7f0a0081

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LW2/s;->P:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const v2, 0x7f0a0084

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v0, LW2/s;->N:Landroid/view/View;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v2, 0x7f0a007b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v0, LW2/s;->O:Landroid/view/View;

    if-eqz v13, :cond_b

    invoke-virtual {v13, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    sget-object v2, Ln1/l;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v2, v7

    goto :goto_3

    :cond_c
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    const/high16 v2, 0x7f090000

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Ln1/l;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILH2/g;Z)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_3
    const v3, 0x7f0a0088

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_d

    const v4, 0x7f0a0089

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    goto :goto_4

    :cond_d
    move-object v4, v7

    :goto_4
    iput-object v4, v0, LW2/s;->T:Landroid/widget/TextView;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_e
    if-nez v3, :cond_f

    move-object v3, v4

    :cond_f
    iput-object v3, v0, LW2/s;->R:Landroid/view/View;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    const v4, 0x7f0a0074

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_11

    const v5, 0x7f0a0075

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    goto :goto_5

    :cond_11
    move-object v5, v7

    :goto_5
    iput-object v5, v0, LW2/s;->S:Landroid/widget/TextView;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_12
    if-nez v4, :cond_13

    move-object v4, v5

    :cond_13
    iput-object v4, v0, LW2/s;->Q:Landroid/view/View;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v2, 0x7f0a0087

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LW2/s;->U:Landroid/widget/ImageView;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    const v5, 0x7f0a008c

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, LW2/s;->V:Landroid/widget/ImageView;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iput-object v6, v0, LW2/s;->C:Landroid/content/res/Resources;

    const v14, 0x7f0b0005

    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v14, v15

    iput v14, v0, LW2/s;->w0:F

    const v14, 0x7f0b0004

    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v15

    iput v14, v0, LW2/s;->x0:F

    const v14, 0x7f0a0094

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    iput-object v14, v0, LW2/s;->W:Landroid/view/View;

    if-eqz v14, :cond_17

    invoke-virtual {v0, v14, v8}, LW2/s;->k(Landroid/view/View;Z)V

    :cond_17
    new-instance v15, LW2/x;

    invoke-direct {v15, v0}, LW2/x;-><init>(LW2/s;)V

    iput-object v15, v0, LW2/s;->B:LW2/x;

    iput-boolean v9, v15, LW2/x;->C:Z

    const v8, 0x7f110084

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0800b9

    invoke-static {v1, v6, v9}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v7, 0x7f1100a5

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0800a7

    invoke-static {v1, v6, v8}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    filled-new-array {v9, v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v9, LW2/n;

    invoke-direct {v9, v0, v7, v8}, LW2/n;-><init>(LW2/s;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v9, v0, LW2/s;->G:LW2/n;

    const v7, 0x7f07006c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, LW2/s;->M:I

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d0026

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-virtual {v7, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, LW2/s;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lh3/x;)V

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lh3/D;)V

    new-instance v7, Landroid/widget/PopupWindow;

    const/4 v8, -0x2

    const/4 v9, 0x1

    invoke-direct {v7, v2, v8, v8, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v7, v0, LW2/s;->L:Landroid/widget/PopupWindow;

    sget v2, LW1/x;->a:I

    const/16 v8, 0x17

    if-ge v2, v8, :cond_18

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    invoke-virtual {v7, v10}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v9, v0, LW2/s;->Y0:Z

    new-instance v2, Lv3/j;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v2, v7}, Lv3/j;-><init>(Landroid/content/res/Resources;)V

    iput-object v2, v0, LW2/s;->K:Lv3/j;

    const v2, 0x7f0800bb

    invoke-static {v1, v6, v2}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, LW2/s;->A0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0800ba

    invoke-static {v1, v6, v2}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, LW2/s;->B0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f110079

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LW2/s;->C0:Ljava/lang/String;

    const v2, 0x7f110078

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LW2/s;->D0:Ljava/lang/String;

    new-instance v2, LW2/g;

    const/4 v9, 0x1

    invoke-direct {v2, v0, v9}, LW2/g;-><init>(LW2/s;I)V

    iput-object v2, v0, LW2/s;->I:LW2/g;

    new-instance v2, LW2/g;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8}, LW2/g;-><init>(LW2/s;I)V

    iput-object v2, v0, LW2/s;->J:LW2/g;

    new-instance v2, LW2/k;

    const/high16 v7, 0x7f030000

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    sget-object v8, LW2/s;->Z0:[F

    invoke-direct {v2, v0, v7, v8}, LW2/k;-><init>(LW2/s;[Ljava/lang/String;[F)V

    iput-object v2, v0, LW2/s;->H:LW2/k;

    const v2, 0x7f0800ab

    invoke-static {v1, v6, v2}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, LW2/s;->E0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0800aa

    invoke-static {v1, v6, v2}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, LW2/s;->F0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0800b3

    invoke-static {v1, v6, v2}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, LW2/s;->o0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0800b4

    invoke-static {v1, v6, v2}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, LW2/s;->p0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0800b2

    invoke-static {v1, v6, v2}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, LW2/s;->q0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0800b8

    invoke-static {v1, v6, v2}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, LW2/s;->u0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0800b7

    invoke-static {v1, v6, v2}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LW2/s;->v0:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f11007d

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LW2/s;->G0:Ljava/lang/String;

    const v1, 0x7f11007c

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LW2/s;->H0:Ljava/lang/String;

    const v1, 0x7f110087

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LW2/s;->r0:Ljava/lang/String;

    const v1, 0x7f110088

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LW2/s;->s0:Ljava/lang/String;

    const v1, 0x7f110086

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LW2/s;->t0:Ljava/lang/String;

    const v1, 0x7f11008e

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LW2/s;->y0:Ljava/lang/String;

    const v1, 0x7f11008d

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LW2/s;->z0:Ljava/lang/String;

    const v1, 0x7f0a0068

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v9, 0x1

    invoke-virtual {v15, v1, v9}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {v15, v4, v9}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {v15, v3, v9}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {v15, v12, v9}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {v15, v13, v9}, LW2/x;->h(Landroid/view/View;Z)V

    const/4 v8, 0x0

    invoke-virtual {v15, v5, v8}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {v15, v11, v8}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {v15, v14, v8}, LW2/x;->h(Landroid/view/View;Z)V

    iget v1, v0, LW2/s;->S0:I

    if-eqz v1, :cond_19

    :goto_6
    move-object/from16 v2, v16

    goto :goto_7

    :cond_19
    move v9, v8

    goto :goto_6

    :goto_7
    invoke-virtual {v15, v2, v9}, LW2/x;->h(Landroid/view/View;Z)V

    new-instance v1, LW2/f;

    invoke-direct {v1, v0, v8}, LW2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static a(LW2/s;)V
    .locals 6

    iget-object v0, p0, LW2/s;->J0:LW2/i;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, LW2/s;->K0:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, LW2/s;->K0:Z

    iget-object v1, p0, LW2/s;->H0:Ljava/lang/String;

    iget-object v2, p0, LW2/s;->F0:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LW2/s;->G0:Ljava/lang/String;

    iget-object v4, p0, LW2/s;->E0:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LW2/s;->b0:Landroid/widget/ImageView;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v0, p0, LW2/s;->K0:Z

    iget-object v5, p0, LW2/s;->c0:Landroid/widget/ImageView;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, LW2/s;->J0:LW2/i;

    if-eqz p0, :cond_5

    check-cast p0, LW2/z;

    iget-object p0, p0, LW2/z;->D:LW2/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic b(LW2/s;F)V
    .locals 0

    invoke-direct {p0, p1}, LW2/s;->setPlaybackSpeed(F)V

    return-void
.end method

.method public static c(LT1/S;LT1/X;)Z
    .locals 8

    check-cast p0, LQ6/e;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, LQ6/e;->o(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p0, Lb2/A;

    invoke-virtual {p0}, Lb2/A;->S()LT1/Y;

    move-result-object p0

    invoke-virtual {p0}, LT1/Y;->o()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    const/16 v3, 0x64

    if-le v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, p1, v4, v5}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v4

    iget-wide v4, v4, LT1/X;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 11

    iget-object v0, p0, LW2/s;->I0:LT1/S;

    if-eqz v0, :cond_2

    const/16 v1, 0xd

    check-cast v0, LQ6/e;

    invoke-virtual {v0, v1}, LQ6/e;->o(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LW2/s;->I0:LT1/S;

    move-object v1, v0

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget-object v0, v1, Lb2/A;->H0:Lb2/U;

    iget-object v0, v0, Lb2/U;->n:LT1/M;

    new-instance v2, LT1/M;

    iget v0, v0, LT1/M;->b:F

    invoke-direct {v2, p1, v0}, LT1/M;-><init>(FF)V

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget-object p1, v1, Lb2/A;->H0:Lb2/U;

    iget-object p1, p1, Lb2/U;->n:LT1/M;

    invoke-virtual {p1, v2}, LT1/M;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lb2/A;->H0:Lb2/U;

    invoke-virtual {p1, v2}, Lb2/U;->f(LT1/M;)Lb2/U;

    move-result-object p1

    iget v0, v1, Lb2/A;->h0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lb2/A;->h0:I

    iget-object v0, v1, Lb2/A;->L:Lb2/F;

    iget-object v0, v0, Lb2/F;->I:LW1/t;

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, LW1/t;->a(ILjava/lang/Object;)LW1/s;

    move-result-object v0

    invoke-virtual {v0}, LW1/s;->b()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, Lb2/A;->t0(Lb2/U;IIZIJIZ)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, LW2/s;->I0:LT1/S;

    if-eqz v1, :cond_a

    const/16 v2, 0x58

    const/16 v3, 0x57

    const/16 v4, 0x7f

    const/16 v5, 0x7e

    const/16 v6, 0x4f

    const/16 v7, 0x55

    const/16 v8, 0x59

    const/16 v9, 0x5a

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_a

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_9

    if-ne v0, v9, :cond_1

    move-object p1, v1

    check-cast p1, Lb2/A;

    invoke-virtual {p1}, Lb2/A;->X()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    check-cast v1, LQ6/e;

    const/16 p1, 0xc

    invoke-virtual {v1, p1}, LQ6/e;->o(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-wide v2, v0, Lb2/A;->W:J

    invoke-virtual {v1, p1, v2, v3}, LQ6/e;->x(IJ)V

    goto/16 :goto_0

    :cond_1
    if-ne v0, v8, :cond_2

    move-object v8, v1

    check-cast v8, LQ6/e;

    const/16 v9, 0xb

    invoke-virtual {v8, v9}, LQ6/e;->o(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object p1, v8

    check-cast p1, Lb2/A;

    invoke-virtual {p1}, Lb2/A;->v0()V

    iget-wide v0, p1, Lb2/A;->V:J

    neg-long v0, v0

    invoke-virtual {v8, v9, v0, v1}, LQ6/e;->x(IJ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_9

    if-eq v0, v6, :cond_7

    if-eq v0, v7, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    goto :goto_0

    :cond_3
    sget p1, LW1/x;->a:I

    check-cast v1, LQ6/e;

    invoke-virtual {v1, v11}, LQ6/e;->o(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, LQ6/e;->t()V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LW1/x;->y(LT1/S;)Z

    goto :goto_0

    :cond_5
    check-cast v1, LQ6/e;

    const/4 p1, 0x7

    invoke-virtual {v1, p1}, LQ6/e;->o(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, LQ6/e;->y()V

    goto :goto_0

    :cond_6
    check-cast v1, LQ6/e;

    const/16 p1, 0x9

    invoke-virtual {v1, p1}, LQ6/e;->o(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, LQ6/e;->w()V

    goto :goto_0

    :cond_7
    iget-boolean p1, p0, LW2/s;->N0:Z

    invoke-static {v1, p1}, LW1/x;->O(LT1/S;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v1}, LW1/x;->y(LT1/S;)Z

    goto :goto_0

    :cond_8
    check-cast v1, LQ6/e;

    invoke-virtual {v1, v11}, LQ6/e;->o(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, LQ6/e;->t()V

    :cond_9
    :goto_0
    return v11

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, LW2/s;->d(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Lh3/x;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LW2/s;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lh3/x;)V

    invoke-virtual {p0}, LW2/s;->q()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LW2/s;->Y0:Z

    iget-object p1, p0, LW2/s;->L:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LW2/s;->Y0:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, LW2/s;->M:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    neg-int v2, v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, p2, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final f(LT1/g0;I)LE5/c0;
    .locals 10

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, LE5/r;->b(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, LT1/g0;->a:LE5/J;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/f0;

    iget-object v6, v5, LT1/f0;->b:LT1/a0;

    iget v6, v6, LT1/a0;->c:I

    if-eq v6, p2, :cond_0

    goto :goto_3

    :cond_0
    move v6, v2

    :goto_1
    iget v7, v5, LT1/f0;->a:I

    if-ge v6, v7, :cond_4

    invoke-virtual {v5, v6}, LT1/f0;->a(I)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    iget-object v7, v5, LT1/f0;->b:LT1/a0;

    iget-object v7, v7, LT1/a0;->d:[LT1/u;

    aget-object v7, v7, v6

    iget v8, v7, LT1/u;->e:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    iget-object v8, p0, LW2/s;->K:Lv3/j;

    invoke-virtual {v8, v7}, Lv3/j;->x(LT1/u;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LW2/p;

    invoke-direct {v8, p1, v3, v6, v7}, LW2/p;-><init>(LT1/g0;IILjava/lang/String;)V

    add-int/lit8 v7, v4, 0x1

    array-length v9, v0

    if-ge v9, v7, :cond_3

    array-length v9, v0

    invoke-static {v9, v7}, LE5/E;->e(II)I

    move-result v9

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_3
    aput-object v8, v0, v4

    move v4, v7

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0, v4}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object p1

    return-object p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget v1, v0, LW2/x;->z:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LW2/x;->f()V

    iget-boolean v1, v0, LW2/x;->C:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, LW2/x;->i(I)V

    return-void

    :cond_1
    iget v1, v0, LW2/x;->z:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, LW2/x;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    iget-object v0, v0, LW2/x;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public getPlayer()LT1/S;
    .locals 1

    iget-object v0, p0, LW2/s;->I0:LT1/S;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, LW2/s;->S0:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, p0, LW2/s;->V:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, LW2/x;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, p0, LW2/s;->a0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, LW2/x;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, LW2/s;->Q0:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, p0, LW2/s;->W:Landroid/view/View;

    invoke-virtual {v0, v1}, LW2/x;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget v1, v0, LW2/x;->z:I

    if-nez v1, :cond_0

    iget-object v0, v0, LW2/x;->a:LW2/s;

    invoke-virtual {v0}, LW2/s;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, LW2/s;->m()V

    invoke-virtual {p0}, LW2/s;->l()V

    invoke-virtual {p0}, LW2/s;->p()V

    invoke-virtual {p0}, LW2/s;->r()V

    invoke-virtual {p0}, LW2/s;->t()V

    invoke-virtual {p0}, LW2/s;->n()V

    invoke-virtual {p0}, LW2/s;->s()V

    return-void
.end method

.method public final k(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    iget p2, p0, LW2/s;->w0:F

    goto :goto_0

    :cond_1
    iget p2, p0, LW2/s;->x0:F

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final l()V
    .locals 12

    invoke-virtual {p0}, LW2/s;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LW2/s;->L0:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LW2/s;->I0:LT1/S;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LW2/s;->M0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LW2/s;->m0:LT1/X;

    invoke-static {v0, v1}, LW2/s;->c(LT1/S;LT1/X;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    move-object v2, v0

    check-cast v2, LQ6/e;

    invoke-virtual {v2, v1}, LQ6/e;->o(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    move-object v2, v0

    check-cast v2, LQ6/e;

    invoke-virtual {v2, v1}, LQ6/e;->o(I)Z

    move-result v1

    :goto_0
    check-cast v0, LQ6/e;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, LQ6/e;->o(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, LQ6/e;->o(I)Z

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, LQ6/e;->o(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, LQ6/e;->o(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_1
    iget-object v5, p0, LW2/s;->C:Landroid/content/res/Resources;

    iget-object v6, p0, LW2/s;->R:Landroid/view/View;

    const-wide/16 v7, 0x3e8

    if-eqz v3, :cond_5

    iget-object v9, p0, LW2/s;->I0:LT1/S;

    if-eqz v9, :cond_3

    check-cast v9, Lb2/A;

    invoke-virtual {v9}, Lb2/A;->v0()V

    iget-wide v9, v9, Lb2/A;->V:J

    goto :goto_2

    :cond_3
    const-wide/16 v9, 0x1388

    :goto_2
    div-long/2addr v9, v7

    long-to-int v9, v9

    iget-object v10, p0, LW2/s;->T:Landroid/widget/TextView;

    if-eqz v10, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f0f0002

    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v9, p0, LW2/s;->Q:Landroid/view/View;

    if-eqz v4, :cond_8

    iget-object v10, p0, LW2/s;->I0:LT1/S;

    if-eqz v10, :cond_6

    check-cast v10, Lb2/A;

    invoke-virtual {v10}, Lb2/A;->v0()V

    iget-wide v10, v10, Lb2/A;->W:J

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x3a98

    :goto_3
    div-long/2addr v10, v7

    long-to-int v7, v10

    iget-object v8, p0, LW2/s;->S:Landroid/widget/TextView;

    if-eqz v8, :cond_7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x7f0f0001

    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, p0, LW2/s;->N:Landroid/view/View;

    invoke-virtual {p0, v5, v2}, LW2/s;->k(Landroid/view/View;Z)V

    invoke-virtual {p0, v6, v3}, LW2/s;->k(Landroid/view/View;Z)V

    invoke-virtual {p0, v9, v4}, LW2/s;->k(Landroid/view/View;Z)V

    iget-object v2, p0, LW2/s;->O:Landroid/view/View;

    invoke-virtual {p0, v2, v0}, LW2/s;->k(Landroid/view/View;Z)V

    iget-object v0, p0, LW2/s;->i0:LW2/J;

    if-eqz v0, :cond_9

    check-cast v0, LW2/d;

    invoke-virtual {v0, v1}, LW2/d;->setEnabled(Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final m()V
    .locals 6

    invoke-virtual {p0}, LW2/s;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LW2/s;->L0:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, LW2/s;->P:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v1, p0, LW2/s;->I0:LT1/S;

    iget-boolean v2, p0, LW2/s;->N0:Z

    invoke-static {v1, v2}, LW1/x;->O(LT1/S;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const v2, 0x7f0800b0

    goto :goto_0

    :cond_1
    const v2, 0x7f0800af

    :goto_0
    if-eqz v1, :cond_2

    const v1, 0x7f110083

    goto :goto_1

    :cond_2
    const v1, 0x7f110082

    :goto_1
    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LW2/s;->C:Landroid/content/res/Resources;

    invoke-static {v4, v5, v2}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LW2/s;->I0:LT1/S;

    if-eqz v1, :cond_3

    check-cast v1, LQ6/e;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LQ6/e;->o(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LW2/s;->I0:LT1/S;

    const/16 v3, 0x11

    check-cast v1, LQ6/e;

    invoke-virtual {v1, v3}, LQ6/e;->o(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LW2/s;->I0:LT1/S;

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2}, LW2/s;->k(Landroid/view/View;Z)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final n()V
    .locals 8

    iget-object v0, p0, LW2/s;->I0:LT1/S;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-object v0, v0, Lb2/A;->H0:Lb2/U;

    iget-object v0, v0, Lb2/U;->n:LT1/M;

    iget v0, v0, LT1/M;->a:F

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, LW2/s;->H:LW2/k;

    iget-object v6, v5, LW2/k;->d:[F

    array-length v7, v6

    if-ge v3, v7, :cond_2

    aget v5, v6, v3

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_1

    move v4, v3

    move v2, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v4, v5, LW2/k;->e:I

    iget-object v0, v5, LW2/k;->c:[Ljava/lang/String;

    aget-object v0, v0, v4

    iget-object v2, p0, LW2/s;->G:LW2/n;

    iget-object v3, v2, LW2/n;->d:[Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LW2/n;->d(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, LW2/n;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    iget-object v0, p0, LW2/s;->d0:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, LW2/s;->k(Landroid/view/View;Z)V

    return-void
.end method

.method public final o()V
    .locals 13

    invoke-virtual {p0}, LW2/s;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LW2/s;->L0:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LW2/s;->I0:LT1/S;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    const/16 v3, 0x10

    move-object v4, v0

    check-cast v4, LQ6/e;

    invoke-virtual {v4, v3}, LQ6/e;->o(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v3, p0, LW2/s;->X0:J

    move-object v5, v0

    check-cast v5, Lb2/A;

    invoke-virtual {v5}, Lb2/A;->v0()V

    iget-object v6, v5, Lb2/A;->H0:Lb2/U;

    invoke-virtual {v5, v6}, Lb2/A;->M(Lb2/U;)J

    move-result-wide v6

    add-long/2addr v6, v3

    iget-wide v3, p0, LW2/s;->X0:J

    invoke-virtual {v5}, Lb2/A;->v0()V

    iget-object v8, v5, Lb2/A;->H0:Lb2/U;

    iget-object v8, v8, Lb2/U;->a:LT1/Y;

    invoke-virtual {v8}, LT1/Y;->p()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-wide v1, v5, Lb2/A;->J0:J

    goto :goto_1

    :cond_1
    iget-object v8, v5, Lb2/A;->H0:Lb2/U;

    iget-object v9, v8, Lb2/U;->k:Li2/w;

    iget-wide v9, v9, Li2/w;->d:J

    iget-object v11, v8, Lb2/U;->b:Li2/w;

    iget-wide v11, v11, Li2/w;->d:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    iget-object v8, v8, Lb2/U;->a:LT1/Y;

    invoke-virtual {v5}, Lb2/A;->P()I

    move-result v9

    iget-object v5, v5, LQ6/e;->B:Ljava/lang/Object;

    check-cast v5, LT1/X;

    invoke-virtual {v8, v9, v5, v1, v2}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v1

    iget-wide v1, v1, LT1/X;->m:J

    invoke-static {v1, v2}, LW1/x;->Q(J)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    iget-wide v8, v8, Lb2/U;->p:J

    iget-object v10, v5, Lb2/A;->H0:Lb2/U;

    iget-object v10, v10, Lb2/U;->k:Li2/w;

    invoke-virtual {v10}, Li2/w;->b()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v8, v5, Lb2/A;->H0:Lb2/U;

    iget-object v9, v8, Lb2/U;->a:LT1/Y;

    iget-object v8, v8, Lb2/U;->k:Li2/w;

    iget-object v8, v8, Li2/w;->a:Ljava/lang/Object;

    iget-object v10, v5, Lb2/A;->O:LT1/W;

    invoke-virtual {v9, v8, v10}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v8

    iget-object v9, v5, Lb2/A;->H0:Lb2/U;

    iget-object v9, v9, Lb2/U;->k:Li2/w;

    iget v9, v9, Li2/w;->b:I

    invoke-virtual {v8, v9}, LT1/W;->d(I)J

    goto :goto_0

    :cond_3
    move-wide v1, v8

    :goto_0
    iget-object v8, v5, Lb2/A;->H0:Lb2/U;

    iget-object v9, v8, Lb2/U;->a:LT1/Y;

    iget-object v8, v8, Lb2/U;->k:Li2/w;

    iget-object v8, v8, Li2/w;->a:Ljava/lang/Object;

    iget-object v5, v5, Lb2/A;->O:LT1/W;

    invoke-virtual {v9, v8, v5}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget-wide v8, v5, LT1/W;->e:J

    add-long/2addr v1, v8

    invoke-static {v1, v2}, LW1/x;->Q(J)J

    move-result-wide v1

    :goto_1
    add-long/2addr v1, v3

    move-wide v3, v1

    move-wide v1, v6

    goto :goto_2

    :cond_4
    move-wide v3, v1

    :goto_2
    iget-object v5, p0, LW2/s;->h0:Landroid/widget/TextView;

    if-eqz v5, :cond_5

    iget-boolean v6, p0, LW2/s;->P0:Z

    if-nez v6, :cond_5

    iget-object v6, p0, LW2/s;->j0:Ljava/lang/StringBuilder;

    iget-object v7, p0, LW2/s;->k0:Ljava/util/Formatter;

    invoke-static {v6, v7, v1, v2}, LW1/x;->v(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v5, p0, LW2/s;->i0:LW2/J;

    if-eqz v5, :cond_6

    check-cast v5, LW2/d;

    invoke-virtual {v5, v1, v2}, LW2/d;->setPosition(J)V

    iget-object v5, p0, LW2/s;->i0:LW2/J;

    check-cast v5, LW2/d;

    invoke-virtual {v5, v3, v4}, LW2/d;->setBufferedPosition(J)V

    :cond_6
    iget-object v3, p0, LW2/s;->n0:LI1/t;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    if-nez v0, :cond_7

    move v4, v3

    goto :goto_3

    :cond_7
    move-object v4, v0

    check-cast v4, Lb2/A;

    invoke-virtual {v4}, Lb2/A;->X()I

    move-result v4

    :goto_3
    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_a

    move-object v7, v0

    check-cast v7, LQ6/e;

    invoke-virtual {v7}, LQ6/e;->s()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v3, p0, LW2/s;->i0:LW2/J;

    if-eqz v3, :cond_8

    check-cast v3, LW2/d;

    invoke-virtual {v3}, LW2/d;->getPreferredUpdateDelay()J

    move-result-wide v3

    goto :goto_4

    :cond_8
    move-wide v3, v5

    :goto_4
    rem-long/2addr v1, v5

    sub-long v1, v5, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-object v0, v0, Lb2/A;->H0:Lb2/U;

    iget-object v0, v0, Lb2/U;->n:LT1/M;

    iget v0, v0, LT1/M;->a:F

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-lez v3, :cond_9

    long-to-float v1, v1

    div-float/2addr v1, v0

    float-to-long v5, v1

    :cond_9
    move-wide v7, v5

    iget v0, p0, LW2/s;->R0:I

    int-to-long v9, v0

    const-wide/16 v11, 0x3e8

    invoke-static/range {v7 .. v12}, LW1/x;->h(JJJ)J

    move-result-wide v0

    iget-object v2, p0, LW2/s;->n0:LI1/t;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    const/4 v0, 0x4

    if-eq v4, v0, :cond_b

    if-eq v4, v3, :cond_b

    iget-object v0, p0, LW2/s;->n0:LI1/t;

    invoke-virtual {p0, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, v0, LW2/x;->x:LW2/f;

    iget-object v2, v0, LW2/x;->a:LW2/s;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LW2/s;->L0:Z

    invoke-virtual {p0}, LW2/s;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LW2/x;->g()V

    :cond_0
    invoke-virtual {p0}, LW2/s;->j()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, v0, LW2/x;->x:LW2/f;

    iget-object v2, v0, LW2/x;->a:LW2/s;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LW2/s;->L0:Z

    iget-object v1, p0, LW2/s;->n0:LI1/t;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, LW2/x;->f()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object v0, p1, LW2/s;->B:LW2/x;

    iget-object v0, v0, LW2/x;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 7

    invoke-virtual {p0}, LW2/s;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LW2/s;->L0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LW2/s;->U:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, LW2/s;->S0:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, LW2/s;->k(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LW2/s;->I0:LT1/S;

    iget-object v3, p0, LW2/s;->r0:Ljava/lang/String;

    iget-object v4, p0, LW2/s;->o0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    const/16 v5, 0xf

    move-object v6, v1

    check-cast v6, LQ6/e;

    invoke-virtual {v6, v5}, LQ6/e;->o(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LW2/s;->k(Landroid/view/View;Z)V

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget v1, v1, Lb2/A;->f0:I

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LW2/s;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LW2/s;->t0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v1, p0, LW2/s;->p0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LW2/s;->s0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, LW2/s;->k(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LW2/s;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, LW2/s;->M:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, LW2/s;->L:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final r()V
    .locals 7

    invoke-virtual {p0}, LW2/s;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LW2/s;->L0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LW2/s;->V:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LW2/s;->I0:LT1/S;

    iget-object v2, p0, LW2/s;->B:LW2/x;

    invoke-virtual {v2, v0}, LW2/x;->b(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3}, LW2/s;->k(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v2, p0, LW2/s;->z0:Ljava/lang/String;

    iget-object v4, p0, LW2/s;->v0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    const/16 v5, 0xe

    move-object v6, v1

    check-cast v6, LQ6/e;

    invoke-virtual {v6, v5}, LQ6/e;->o(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, LW2/s;->k(Landroid/view/View;Z)V

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget-boolean v3, v1, Lb2/A;->g0:Z

    if-eqz v3, :cond_3

    iget-object v4, p0, LW2/s;->u0:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget-boolean v1, v1, Lb2/A;->g0:Z

    if-eqz v1, :cond_4

    iget-object v2, p0, LW2/s;->y0:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, LW2/s;->k(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LW2/s;->I0:LT1/S;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, LW2/s;->M0:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, LW2/s;->m0:LT1/X;

    if-eqz v2, :cond_1

    invoke-static {v1, v5}, LW2/s;->c(LT1/S;LT1/X;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, LW2/s;->O0:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, LW2/s;->X0:J

    move-object v2, v1

    check-cast v2, LQ6/e;

    const/16 v8, 0x11

    invoke-virtual {v2, v8}, LQ6/e;->o(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v8, v1

    check-cast v8, Lb2/A;

    invoke-virtual {v8}, Lb2/A;->S()LT1/Y;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v8, LT1/Y;->a:LT1/V;

    :goto_1
    invoke-virtual {v8}, LT1/Y;->p()Z

    move-result v9

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v9, :cond_11

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->P()I

    move-result v1

    iget-boolean v2, v0, LW2/s;->O0:Z

    if-eqz v2, :cond_3

    move v9, v3

    goto :goto_2

    :cond_3
    move v9, v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v8}, LT1/Y;->o()I

    move-result v2

    sub-int/2addr v2, v4

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    move v14, v3

    move-wide v12, v6

    :goto_4
    if-gt v9, v2, :cond_6

    move-wide v15, v6

    if-ne v9, v1, :cond_5

    invoke-static {v12, v13}, LW1/x;->Q(J)J

    move-result-wide v6

    iput-wide v6, v0, LW2/s;->X0:J

    :cond_5
    invoke-virtual {v8, v9, v5}, LT1/Y;->n(ILT1/X;)V

    iget-wide v6, v5, LT1/X;->m:J

    cmp-long v6, v6, v10

    if-nez v6, :cond_7

    iget-boolean v1, v0, LW2/s;->O0:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, LW1/a;->l(Z)V

    :cond_6
    move v3, v4

    goto/16 :goto_c

    :cond_7
    iget v6, v5, LT1/X;->n:I

    :goto_5
    iget v7, v5, LT1/X;->o:I

    if-gt v6, v7, :cond_10

    iget-object v7, v0, LW2/s;->l0:LT1/W;

    invoke-virtual {v8, v6, v7, v3}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    move-wide/from16 v17, v10

    iget-object v10, v7, LT1/W;->g:LT1/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v3

    move-wide/from16 v19, v15

    :goto_6
    iget v15, v10, LT1/b;->a:I

    if-ge v11, v15, :cond_f

    invoke-virtual {v7, v11}, LT1/W;->d(I)J

    iget-wide v3, v7, LT1/W;->e:J

    cmp-long v21, v3, v19

    if-ltz v21, :cond_e

    iget-object v15, v0, LW2/s;->T0:[J

    move/from16 v22, v1

    array-length v1, v15

    if-ne v14, v1, :cond_9

    array-length v1, v15

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_7

    :cond_8
    array-length v1, v15

    mul-int/lit8 v1, v1, 0x2

    :goto_7
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    iput-object v15, v0, LW2/s;->T0:[J

    iget-object v15, v0, LW2/s;->U0:[Z

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iput-object v1, v0, LW2/s;->U0:[Z

    :cond_9
    iget-object v1, v0, LW2/s;->T0:[J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, LW1/x;->Q(J)J

    move-result-wide v3

    aput-wide v3, v1, v14

    iget-object v1, v0, LW2/s;->U0:[Z

    iget-object v3, v7, LT1/W;->g:LT1/b;

    invoke-virtual {v3, v11}, LT1/b;->a(I)LT1/a;

    move-result-object v3

    iget v4, v3, LT1/a;->a:I

    const/4 v15, -0x1

    if-ne v4, v15, :cond_a

    move-object/from16 v23, v1

    const/4 v3, 0x1

    const/16 v16, 0x1

    goto :goto_a

    :cond_a
    const/4 v15, 0x0

    :goto_8
    if-ge v15, v4, :cond_d

    move-object/from16 v23, v1

    iget-object v1, v3, LT1/a;->e:[I

    aget v1, v1, v15

    if-eqz v1, :cond_c

    move-object/from16 v24, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    goto :goto_8

    :cond_c
    const/4 v3, 0x1

    :goto_9
    move/from16 v16, v3

    goto :goto_a

    :cond_d
    move-object/from16 v23, v1

    const/4 v3, 0x1

    const/16 v16, 0x0

    :goto_a
    xor-int/lit8 v1, v16, 0x1

    aput-boolean v1, v23, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_e
    move/from16 v22, v1

    const/4 v3, 0x1

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move v4, v3

    move/from16 v1, v22

    const/4 v3, 0x0

    goto :goto_6

    :cond_f
    move/from16 v22, v1

    move v3, v4

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v10, v17

    move-wide/from16 v15, v19

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_10
    move/from16 v22, v1

    move v3, v4

    move-wide/from16 v17, v10

    move-wide/from16 v19, v15

    iget-wide v6, v5, LT1/X;->m:J

    add-long/2addr v12, v6

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v6, v19

    const/4 v3, 0x0

    goto/16 :goto_4

    :goto_c
    move-wide v6, v12

    goto :goto_e

    :cond_11
    move v3, v4

    move-wide/from16 v19, v6

    move-wide/from16 v17, v10

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, LQ6/e;->o(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, LQ6/e;->k()J

    move-result-wide v1

    cmp-long v4, v1, v17

    if-eqz v4, :cond_12

    invoke-static {v1, v2}, LW1/x;->G(J)J

    move-result-wide v6

    :goto_d
    const/4 v14, 0x0

    goto :goto_e

    :cond_12
    move-wide/from16 v6, v19

    goto :goto_d

    :goto_e
    invoke-static {v6, v7}, LW1/x;->Q(J)J

    move-result-wide v1

    iget-object v4, v0, LW2/s;->g0:Landroid/widget/TextView;

    if-eqz v4, :cond_13

    iget-object v5, v0, LW2/s;->j0:Ljava/lang/StringBuilder;

    iget-object v6, v0, LW2/s;->k0:Ljava/util/Formatter;

    invoke-static {v5, v6, v1, v2}, LW1/x;->v(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v4, v0, LW2/s;->i0:LW2/J;

    if-eqz v4, :cond_17

    check-cast v4, LW2/d;

    invoke-virtual {v4, v1, v2}, LW2/d;->setDuration(J)V

    iget-object v1, v0, LW2/s;->V0:[J

    array-length v2, v1

    add-int v5, v14, v2

    iget-object v6, v0, LW2/s;->T0:[J

    array-length v7, v6

    if-le v5, v7, :cond_14

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v0, LW2/s;->T0:[J

    iget-object v6, v0, LW2/s;->U0:[Z

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v6

    iput-object v6, v0, LW2/s;->U0:[Z

    :cond_14
    iget-object v6, v0, LW2/s;->T0:[J

    const/4 v15, 0x0

    invoke-static {v1, v15, v6, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, LW2/s;->W0:[Z

    iget-object v6, v0, LW2/s;->U0:[Z

    invoke-static {v1, v15, v6, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, LW2/s;->T0:[J

    iget-object v2, v0, LW2/s;->U0:[Z

    if-eqz v5, :cond_16

    if-eqz v1, :cond_15

    if-eqz v2, :cond_15

    goto :goto_f

    :cond_15
    move v3, v15

    :cond_16
    :goto_f
    invoke-static {v3}, LW1/a;->f(Z)V

    iput v5, v4, LW2/d;->q0:I

    iput-object v1, v4, LW2/d;->r0:[J

    iput-object v2, v4, LW2/d;->s0:[Z

    invoke-virtual {v4}, LW2/d;->e()V

    :cond_17
    invoke-virtual {v0}, LW2/s;->o()V

    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iput-boolean p1, v0, LW2/x;->C:Z

    return-void
.end method

.method public setOnFullScreenModeChangedListener(LW2/i;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, LW2/s;->J0:LW2/i;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0x8

    iget-object v4, p0, LW2/s;->b0:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iget-object p1, p0, LW2/s;->c0:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setPlayer(LT1/S;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Lb2/A;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, Lb2/A;->T:Landroid/os/Looper;

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, LW1/a;->f(Z)V

    iget-object v0, p0, LW2/s;->I0:LT1/S;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LW2/s;->D:LW2/h;

    if-eqz v0, :cond_4

    check-cast v0, Lb2/A;

    invoke-virtual {v0, v1}, Lb2/A;->g0(LT1/P;)V

    :cond_4
    iput-object p1, p0, LW2/s;->I0:LT1/S;

    if-eqz p1, :cond_5

    check-cast p1, Lb2/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb2/A;->M:LW1/m;

    invoke-virtual {p1, v1}, LW1/m;->a(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, LW2/s;->j()V

    return-void
.end method

.method public setProgressUpdateListener(LW2/l;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    iput p1, p0, LW2/s;->S0:I

    iget-object v0, p0, LW2/s;->I0:LT1/S;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/16 v3, 0xf

    check-cast v0, LQ6/e;

    invoke-virtual {v0, v3}, LQ6/e;->o(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LW2/s;->I0:LT1/S;

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget v0, v0, Lb2/A;->f0:I

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, LW2/s;->I0:LT1/S;

    check-cast v0, Lb2/A;

    invoke-virtual {v0, v1}, Lb2/A;->m0(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v2, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LW2/s;->I0:LT1/S;

    check-cast v0, Lb2/A;

    invoke-virtual {v0, v2}, Lb2/A;->m0(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LW2/s;->I0:LT1/S;

    check-cast v0, Lb2/A;

    invoke-virtual {v0, v3}, Lb2/A;->m0(I)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, LW2/s;->B:LW2/x;

    iget-object v0, p0, LW2/s;->U:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, LW2/s;->p()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, p0, LW2/s;->Q:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, LW2/s;->l()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, LW2/s;->M0:Z

    invoke-virtual {p0}, LW2/s;->s()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, p0, LW2/s;->O:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, LW2/s;->l()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    iput-boolean p1, p0, LW2/s;->N0:Z

    invoke-virtual {p0}, LW2/s;->m()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, p0, LW2/s;->N:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, LW2/s;->l()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, p0, LW2/s;->R:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, LW2/s;->l()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, p0, LW2/s;->V:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, LW2/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, LW2/s;->r()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, p0, LW2/s;->a0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, LW2/x;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, LW2/s;->Q0:I

    invoke-virtual {p0}, LW2/s;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LW2/s;->B:LW2/x;

    invoke-virtual {p1}, LW2/x;->g()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    iget-object v0, p0, LW2/s;->B:LW2/x;

    iget-object v1, p0, LW2/s;->W:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, LW2/x;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, LW1/x;->g(III)I

    move-result p1

    iput p1, p0, LW2/s;->R0:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LW2/s;->W:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LW2/s;->k(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 11

    iget-object v0, p0, LW2/s;->I:LW2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LW2/g;->c:Ljava/util/List;

    iget-object v2, p0, LW2/s;->J:LW2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LW2/g;->c:Ljava/util/List;

    iget-object v1, p0, LW2/s;->I0:LT1/S;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, LW2/s;->a0:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const/16 v6, 0x1e

    check-cast v1, LQ6/e;

    invoke-virtual {v1, v6}, LQ6/e;->o(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LW2/s;->I0:LT1/S;

    const/16 v6, 0x1d

    check-cast v1, LQ6/e;

    invoke-virtual {v1, v6}, LQ6/e;->o(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, LW2/s;->I0:LT1/S;

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->T()LT1/g0;

    move-result-object v1

    invoke-virtual {p0, v1, v4}, LW2/s;->f(LT1/g0;I)LE5/c0;

    move-result-object v6

    iput-object v6, v2, LW2/g;->c:Ljava/util/List;

    iget-object v7, v2, LW2/g;->f:LW2/s;

    iget-object v8, v7, LW2/s;->I0:LT1/S;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lb2/A;

    invoke-virtual {v8}, Lb2/A;->Z()Lk2/h;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    iget-object v10, v7, LW2/s;->G:LW2/n;

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f1100a4

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v10, LW2/n;->d:[Ljava/lang/String;

    aput-object v2, v6, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v8}, LW2/g;->d(Lk2/h;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f1100a3

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v10, LW2/n;->d:[Ljava/lang/String;

    aput-object v2, v6, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_0
    iget v7, v6, LE5/c0;->E:I

    if-ge v2, v7, :cond_4

    invoke-virtual {v6, v2}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW2/p;

    iget-object v8, v7, LW2/p;->a:LT1/f0;

    iget-object v8, v8, LT1/f0;->e:[Z

    iget v9, v7, LW2/p;->b:I

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_3

    iget-object v2, v10, LW2/n;->d:[Ljava/lang/String;

    iget-object v6, v7, LW2/p;->c:Ljava/lang/String;

    aput-object v6, v2, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v2, p0, LW2/s;->B:LW2/x;

    invoke-virtual {v2, v5}, LW2/x;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, LW2/s;->f(LT1/g0;I)LE5/c0;

    move-result-object v1

    invoke-virtual {v0, v1}, LW2/g;->e(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    sget-object v1, LE5/c0;->F:LE5/c0;

    invoke-virtual {v0, v1}, LW2/g;->e(Ljava/util/List;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, LW2/g;->a()I

    move-result v0

    if-lez v0, :cond_7

    move v0, v4

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    invoke-virtual {p0, v5, v0}, LW2/s;->k(Landroid/view/View;Z)V

    iget-object v0, p0, LW2/s;->G:LW2/n;

    invoke-virtual {v0, v4}, LW2/n;->d(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v3}, LW2/n;->d(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    iget-object v0, p0, LW2/s;->d0:Landroid/view/View;

    invoke-virtual {p0, v0, v3}, LW2/s;->k(Landroid/view/View;Z)V

    return-void
.end method
