.class public final Lv1/e0;
.super Lv1/d0;
.source "SourceFile"


# static fields
.field public static final q:Lv1/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lv1/m;->f()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lv1/h0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lv1/h0;

    move-result-object v0

    sput-object v0, Lv1/e0;->q:Lv1/h0;

    return-void
.end method

.method public constructor <init>(Lv1/h0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv1/d0;-><init>(Lv1/h0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Lo1/d;
    .locals 1

    iget-object v0, p0, Lv1/Z;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lv1/g0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lv1/m;->d(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lo1/d;->c(Landroid/graphics/Insets;)Lo1/d;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lo1/d;
    .locals 1

    iget-object v0, p0, Lv1/Z;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lv1/g0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lv1/m;->u(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lo1/d;->c(Landroid/graphics/Insets;)Lo1/d;

    move-result-object p1

    return-object p1
.end method

.method public p(I)Z
    .locals 1

    iget-object v0, p0, Lv1/Z;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lv1/g0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lv1/m;->r(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method
