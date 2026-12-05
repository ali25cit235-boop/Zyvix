.class public abstract Ln/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/q;


# static fields
.field public static final X:Ljava/lang/reflect/Method;

.field public static final Y:Ljava/lang/reflect/Method;


# instance fields
.field public final B:Landroid/content/Context;

.field public C:Landroid/widget/ListAdapter;

.field public D:Ln/h0;

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:LB1/b;

.field public M:Landroid/view/View;

.field public N:Lm/j;

.field public final O:Ln/Z;

.field public final P:Ln/b0;

.field public final Q:Ln/a0;

.field public final R:Ln/Z;

.field public final S:Landroid/os/Handler;

.field public final T:Landroid/graphics/Rect;

.field public U:Landroid/graphics/Rect;

.field public V:Z

.field public final W:Ln/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ListPopupWindow"

    const-class v1, Landroid/widget/PopupWindow;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v2, v3, :cond_0

    :try_start_0
    const-string v2, "setClipToScreenEnabled"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Ln/c0;->X:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    const-string v2, "setEpicenterBounds"

    const-class v3, Landroid/graphics/Rect;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ln/c0;->Y:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Ln/c0;->E:I

    const/4 v0, 0x0

    iput v0, p0, Ln/c0;->K:I

    new-instance v1, Ln/Z;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln/Z;-><init>(Ln/c0;I)V

    iput-object v1, p0, Ln/c0;->O:Ln/Z;

    new-instance v1, Ln/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln/b0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ln/c0;->P:Ln/b0;

    new-instance v1, Ln/a0;

    invoke-direct {v1, p0}, Ln/a0;-><init>(Ln/c0;)V

    iput-object v1, p0, Ln/c0;->Q:Ln/a0;

    new-instance v1, Ln/Z;

    invoke-direct {v1, p0, v2}, Ln/Z;-><init>(Ln/c0;I)V

    iput-object v1, p0, Ln/c0;->R:Ln/Z;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ln/c0;->T:Landroid/graphics/Rect;

    iput-object p1, p0, Ln/c0;->B:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ln/c0;->S:Landroid/os/Handler;

    sget-object v1, Lj/a;->k:[I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ln/c0;->F:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Ln/c0;->G:I

    if-eqz v4, :cond_0

    iput-boolean v3, p0, Ln/c0;->H:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Ln/r;

    invoke-direct {v1, p1, v2, p2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v4, Lj/a;->o:[I

    invoke-virtual {p1, v2, v4, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-static {v1, v2}, LA1/m;->c(Landroid/widget/PopupWindow;Z)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, Li5/p7;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v1, p0, Ln/c0;->W:Ln/r;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Ln/c0;->D:Ln/h0;

    iget-object v2, p0, Ln/c0;->W:Ln/r;

    iget-object v3, p0, Ln/c0;->B:Landroid/content/Context;

    const/4 v4, 0x1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Ln/c0;->V:Z

    xor-int/2addr v1, v4

    move-object v5, p0

    check-cast v5, Ln/i0;

    new-instance v6, Ln/h0;

    invoke-direct {v6, v3, v1}, Ln/h0;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v6, v5}, Ln/h0;->setHoverListener(Ln/d0;)V

    iput-object v6, p0, Ln/c0;->D:Ln/h0;

    iget-object v1, p0, Ln/c0;->C:Landroid/widget/ListAdapter;

    invoke-virtual {v6, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, Ln/c0;->D:Ln/h0;

    iget-object v5, p0, Ln/c0;->N:Lm/j;

    invoke-virtual {v1, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v1, p0, Ln/c0;->D:Ln/h0;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Ln/c0;->D:Ln/h0;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Ln/c0;->D:Ln/h0;

    new-instance v5, Ln/W;

    invoke-direct {v5, p0, v0}, Ln/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, p0, Ln/c0;->D:Ln/h0;

    iget-object v5, p0, Ln/c0;->Q:Ln/a0;

    invoke-virtual {v1, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v1, p0, Ln/c0;->D:Ln/h0;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v5, p0, Ln/c0;->T:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v1

    iget-boolean v7, p0, Ln/c0;->H:Z

    if-nez v7, :cond_2

    neg-int v1, v1

    iput v1, p0, Ln/c0;->G:I

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v0

    :cond_2
    :goto_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v1

    const/4 v7, 0x2

    if-ne v1, v7, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iget-object v7, p0, Ln/c0;->M:Landroid/view/View;

    iget v8, p0, Ln/c0;->G:I

    invoke-static {v2, v7, v8, v1}, Ln/X;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v1

    iget v7, p0, Ln/c0;->E:I

    const/4 v8, -0x2

    const/4 v9, -0x1

    if-eq v7, v8, :cond_5

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v7, v9, :cond_4

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    sub-int/2addr v3, v7

    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    sub-int/2addr v3, v7

    const/high16 v5, -0x80000000

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_3
    iget-object v5, p0, Ln/c0;->D:Ln/h0;

    invoke-virtual {v5, v3, v1}, Ln/Q;->a(II)I

    move-result v1

    if-lez v1, :cond_6

    iget-object v0, p0, Ln/c0;->D:Ln/h0;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v3, p0, Ln/c0;->D:Ln/h0;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v0

    add-int v0, v3, v6

    :cond_6
    add-int/2addr v1, v0

    iget-object v0, p0, Ln/c0;->W:Ln/r;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    const/16 v0, 0x3ea

    invoke-static {v2, v0}, LA1/m;->d(Landroid/widget/PopupWindow;I)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ln/c0;->M:Landroid/view/View;

    sget-object v3, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_a

    :cond_7
    iget v0, p0, Ln/c0;->E:I

    if-ne v0, v9, :cond_8

    move v0, v9

    goto :goto_4

    :cond_8
    if-ne v0, v8, :cond_9

    iget-object v0, p0, Ln/c0;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_9
    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v3, p0, Ln/c0;->M:Landroid/view/View;

    iget v4, p0, Ln/c0;->F:I

    iget v5, p0, Ln/c0;->G:I

    if-gez v0, :cond_a

    move v6, v9

    goto :goto_5

    :cond_a
    move v6, v0

    :goto_5
    if-gez v1, :cond_b

    move v7, v9

    goto :goto_6

    :cond_b
    move v7, v1

    :goto_6
    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_c
    iget v0, p0, Ln/c0;->E:I

    if-ne v0, v9, :cond_d

    move v0, v9

    goto :goto_7

    :cond_d
    if-ne v0, v8, :cond_e

    iget-object v0, p0, Ln/c0;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_e
    :goto_7
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "ListPopupWindow"

    const/16 v3, 0x1c

    if-gt v0, v3, :cond_f

    sget-object v0, Ln/c0;->X:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_10

    :try_start_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_f
    invoke-static {v2, v4}, Ln/Y;->b(Landroid/widget/PopupWindow;Z)V

    :cond_10
    :goto_8
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Ln/c0;->P:Ln/b0;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Ln/c0;->J:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Ln/c0;->I:Z

    invoke-static {v2, v0}, LA1/m;->c(Landroid/widget/PopupWindow;Z)V

    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v3, :cond_12

    sget-object v0, Ln/c0;->Y:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_13

    :try_start_1
    iget-object v3, p0, Ln/c0;->U:Landroid/graphics/Rect;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    const-string v3, "Could not invoke setEpicenterBounds on PopupWindow"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :cond_12
    iget-object v0, p0, Ln/c0;->U:Landroid/graphics/Rect;

    invoke-static {v2, v0}, Ln/Y;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    :cond_13
    :goto_9
    iget-object v0, p0, Ln/c0;->M:Landroid/view/View;

    iget v1, p0, Ln/c0;->F:I

    iget v3, p0, Ln/c0;->G:I

    iget v5, p0, Ln/c0;->K:I

    invoke-virtual {v2, v0, v1, v3, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Ln/c0;->D:Ln/h0;

    invoke-virtual {v0, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Ln/c0;->V:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Ln/c0;->D:Ln/h0;

    invoke-virtual {v0}, Ln/Q;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget-object v0, p0, Ln/c0;->D:Ln/h0;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Ln/Q;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_15
    iget-boolean v0, p0, Ln/c0;->V:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Ln/c0;->S:Landroid/os/Handler;

    iget-object v1, p0, Ln/c0;->R:Ln/Z;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    :goto_a
    return-void
.end method

.method public final b(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Ln/c0;->L:LB1/b;

    if-nez v0, :cond_0

    new-instance v0, LB1/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LB1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ln/c0;->L:LB1/b;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln/c0;->C:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Ln/c0;->C:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ln/c0;->L:LB1/b;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Ln/c0;->D:Ln/h0;

    if-eqz p1, :cond_3

    iget-object v0, p0, Ln/c0;->C:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final d()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Ln/c0;->D:Ln/h0;

    return-object v0
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Ln/c0;->W:Ln/r;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Ln/c0;->D:Ln/h0;

    iget-object v0, p0, Ln/c0;->S:Landroid/os/Handler;

    iget-object v1, p0, Ln/c0;->O:Ln/Z;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Ln/c0;->W:Ln/r;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method
