.class public final LU/T0;
.super Le/m;
.source "SourceFile"


# instance fields
.field public E:Le9/a;

.field public F:LU/m1;

.field public final G:Landroid/view/View;

.field public final H:LU/R0;


# direct methods
.method public constructor <init>(Le9/a;LU/m1;Landroid/view/View;Ld1/k;Ld1/b;Ljava/util/UUID;Lu/c;Lu9/c;Z)V
    .locals 7

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1200a3

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Le/m;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object p1, p0, LU/T0;->E:Le9/a;

    iput-object p2, p0, LU/T0;->F:LU/m1;

    iput-object p3, p0, LU/T0;->G:Landroid/view/View;

    const/16 p1, 0x8

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lj5/p5;->a(Landroid/view/Window;Z)V

    new-instance v0, LU/R0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LU/T0;->F:LU/m1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LU/T0;->E:Le9/a;

    move-object v4, p7

    move-object v5, p8

    invoke-direct/range {v0 .. v5}, LU/R0;-><init>(Landroid/content/Context;Landroid/view/Window;Le9/a;Lu/c;Lu9/c;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Dialog:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0a0055

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, Ld1/b;->z(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, LJ0/Y0;

    const/4 p5, 0x1

    invoke-direct {p1, p5}, LJ0/Y0;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, LU/T0;->H:LU/R0;

    invoke-virtual {p0, v0}, Le/m;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Landroidx/lifecycle/K;->g(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/lifecycle/K;->m(Landroid/view/View;Landroidx/lifecycle/t;)V

    invoke-static {p3}, Landroidx/lifecycle/K;->h(Landroid/view/View;)Landroidx/lifecycle/X;

    move-result-object p1

    const p5, 0x7f0a010d

    invoke-virtual {v0, p5, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lj5/F;->a(Landroid/view/View;)Ll3/f;

    move-result-object p1

    const p3, 0x7f0a010c

    invoke-virtual {v0, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, LU/T0;->E:Le9/a;

    iget-object p3, p0, LU/T0;->F:LU/m1;

    invoke-virtual {p0, p1, p3, p4}, LU/T0;->e(Le9/a;LU/m1;Ld1/k;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p1, p3, :cond_0

    new-instance p1, Lv1/k0;

    invoke-direct {p1, v2}, Lv1/k0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lv1/i0;

    invoke-direct {p1, v2}, Lv1/i0;-><init>(Landroid/view/Window;)V

    :goto_0
    xor-int/lit8 p2, p9, 0x1

    invoke-virtual {p1, p2}, Lj5/r5;->b(Z)V

    invoke-virtual {p1, p2}, Lj5/r5;->a(Z)V

    iget-object p1, p0, Le/m;->D:Le/B;

    new-instance p2, LU/S0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LU/S0;-><init>(LU/T0;I)V

    invoke-static {p1, p0, p2}, Li5/s6;->a(Le/B;Le/m;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Dialog has no window"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final e(Le9/a;LU/m1;Ld1/k;)V
    .locals 3

    iput-object p1, p0, LU/T0;->E:Le9/a;

    iput-object p2, p0, LU/T0;->F:LU/m1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LU/T0;->G:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x2000

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    const/16 p1, -0x2001

    :goto_2
    invoke-virtual {v2, p1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v0, :cond_3

    move p2, v0

    goto :goto_3

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_3
    iget-object p1, p0, LU/T0;->H:LU/R0;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_7

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p2, p3, :cond_6

    const/16 p2, 0x30

    goto :goto_4

    :cond_6
    const/16 p2, 0x10

    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LU/T0;->E:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    return p1
.end method
