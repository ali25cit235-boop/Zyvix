.class public final Lv1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Lv1/h0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lv1/k;


# direct methods
.method public constructor <init>(Landroid/view/View;Lv1/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lv1/u;->b:Landroid/view/View;

    iput-object p2, p0, Lv1/u;->c:Lv1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lv1/u;->a:Lv1/h0;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p1, p2}, Lv1/h0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lv1/h0;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lv1/u;->c:Lv1/k;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    iget-object v4, p0, Lv1/u;->b:Landroid/view/View;

    invoke-static {p2, v4}, Lv1/v;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lv1/u;->a:Lv1/h0;

    invoke-virtual {v0, p2}, Lv1/h0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    check-cast v2, LA/X;

    invoke-virtual {v2, p1, v0}, LA/X;->a(Landroid/view/View;Lv1/h0;)Lv1/h0;

    move-result-object p1

    invoke-virtual {p1}, Lv1/h0;->b()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object v0, p0, Lv1/u;->a:Lv1/h0;

    check-cast v2, LA/X;

    invoke-virtual {v2, p1, v0}, LA/X;->a(Landroid/view/View;Lv1/h0;)Lv1/h0;

    move-result-object p2

    if-lt v1, v3, :cond_1

    invoke-virtual {p2}, Lv1/h0;->b()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-static {p1}, Lv1/t;->c(Landroid/view/View;)V

    invoke-virtual {p2}, Lv1/h0;->b()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
