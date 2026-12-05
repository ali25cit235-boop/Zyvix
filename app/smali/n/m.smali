.class public abstract Ln/m;
.super Landroid/widget/AutoCompleteTextView;
.source "SourceFile"


# static fields
.field public static final E:[I


# instance fields
.field public final B:Lk2/q;

.field public final C:Ln/x;

.field public final D:Lf5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1010176

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ln/m;->E:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-static {p1}, Ln/C0;->a(Landroid/content/Context;)V

    const v0, 0x7f040036

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ln/B0;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Ln/m;->E:[I

    invoke-static {p1, p2, v1, v0}, Lcom/google/android/gms/internal/measurement/c;->P(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/google/android/gms/internal/measurement/c;

    move-result-object p1

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/c;->G(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c;->Q()V

    new-instance p1, Lk2/q;

    invoke-direct {p1, p0}, Lk2/q;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln/m;->B:Lk2/q;

    invoke-virtual {p1, p2, v0}, Lk2/q;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/x;

    invoke-direct {p1, p0}, Ln/x;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/m;->C:Ln/x;

    invoke-virtual {p1, p2, v0}, Ln/x;->d(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Ln/x;->b()V

    new-instance p1, Lf5/e;

    invoke-direct {p1, p0}, Lf5/e;-><init>(Ln/m;)V

    iput-object p1, p0, Ln/m;->D:Lf5/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lj/a;->g:[I

    invoke-virtual {v1, p2, v3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v0, 0xe

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1, v2}, Lf5/e;->C(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p2

    instance-of v0, p2, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_3

    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v3

    invoke-virtual {p1, p2}, Lf5/e;->p(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v3}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-super {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-super {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    :cond_3
    :goto_1
    return-void

    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Ln/m;->B:Lk2/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/q;->a()V

    :cond_0
    iget-object v0, p0, Ln/m;->C:Ln/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln/x;->b()V

    :cond_1
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    instance-of v1, v0, LA1/q;

    if-eqz v1, :cond_0

    check-cast v0, LA1/q;

    iget-object v0, v0, LA1/q;->a:Landroid/view/ActionMode$Callback;

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ln/m;->B:Lk2/q;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lk2/q;->e:Ljava/lang/Object;

    check-cast v1, Ln/D0;

    if-eqz v1, :cond_0

    iget-object v0, v1, Ln/D0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ln/m;->B:Lk2/q;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lk2/q;->e:Ljava/lang/Object;

    check-cast v1, Ln/D0;

    if-eqz v1, :cond_0

    iget-object v0, v1, Ln/D0;->d:Ljava/io/Serializable;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    :cond_0
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Ln/m;->C:Ln/x;

    iget-object v0, v0, Ln/x;->h:Ln/D0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln/D0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Ln/m;->C:Ln/x;

    iget-object v0, v0, Ln/x;->h:Ln/D0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln/D0;->d:Ljava/io/Serializable;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln/m;->D:Lf5/e;

    iget-object v1, v1, Lf5/e;->C:Ljava/lang/Object;

    check-cast v1, Lv6/c;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v1, v1, Lv6/c;->C:Ljava/lang/Object;

    check-cast v1, LK/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, LK1/b;

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    new-instance v2, LK1/b;

    iget-object v1, v1, LK/t;->C:Ljava/lang/Object;

    check-cast v1, Ln/m;

    invoke-direct {v2, v1, v0, p1}, LK1/b;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    return-object v2
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ln/m;->B:Lk2/q;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iput v0, p1, Lk2/q;->a:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lk2/q;->d(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Lk2/q;->a()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Ln/m;->B:Lk2/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lk2/q;->c(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ln/m;->C:Ln/x;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln/x;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ln/m;->C:Ln/x;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln/x;->b()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_1

    instance-of v0, p1, LA1/q;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LA1/q;

    invoke-direct {v0, p1, p0}, LA1/q;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    move-object p1, v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setDropDownBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Li5/p7;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    iget-object v0, p0, Ln/m;->D:Lf5/e;

    invoke-virtual {v0, p1}, Lf5/e;->C(Z)V

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, Ln/m;->D:Lf5/e;

    invoke-virtual {v0, p1}, Lf5/e;->p(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Ln/m;->B:Lk2/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lk2/q;->e(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Ln/m;->B:Lk2/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lk2/q;->f(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Ln/m;->C:Ln/x;

    iget-object v1, v0, Ln/x;->h:Ln/D0;

    if-nez v1, :cond_0

    new-instance v1, Ln/D0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln/x;->h:Ln/D0;

    :cond_0
    iget-object v1, v0, Ln/x;->h:Ln/D0;

    iput-object p1, v1, Ln/D0;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v1, Ln/D0;->b:Z

    iput-object v1, v0, Ln/x;->b:Ln/D0;

    iput-object v1, v0, Ln/x;->c:Ln/D0;

    iput-object v1, v0, Ln/x;->d:Ln/D0;

    iput-object v1, v0, Ln/x;->e:Ln/D0;

    iput-object v1, v0, Ln/x;->f:Ln/D0;

    iput-object v1, v0, Ln/x;->g:Ln/D0;

    invoke-virtual {v0}, Ln/x;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Ln/m;->C:Ln/x;

    iget-object v1, v0, Ln/x;->h:Ln/D0;

    if-nez v1, :cond_0

    new-instance v1, Ln/D0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln/x;->h:Ln/D0;

    :cond_0
    iget-object v1, v0, Ln/x;->h:Ln/D0;

    iput-object p1, v1, Ln/D0;->d:Ljava/io/Serializable;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v1, Ln/D0;->a:Z

    iput-object v1, v0, Ln/x;->b:Ln/D0;

    iput-object v1, v0, Ln/x;->c:Ln/D0;

    iput-object v1, v0, Ln/x;->d:Ln/D0;

    iput-object v1, v0, Ln/x;->e:Ln/D0;

    iput-object v1, v0, Ln/x;->f:Ln/D0;

    iput-object v1, v0, Ln/x;->g:Ln/D0;

    invoke-virtual {v0}, Ln/x;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Ln/m;->C:Ln/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ln/x;->e(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
