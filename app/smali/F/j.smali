.class public final LF/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/a;


# instance fields
.field public final synthetic B:LI0/m;


# direct methods
.method public constructor <init>(LI0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/j;->B:LI0/m;

    return-void
.end method


# virtual methods
.method public final K(LI0/e0;Le9/a;LX8/c;)Ljava/lang/Object;
    .locals 3

    iget-object p3, p0, LF/j;->B:LI0/m;

    invoke-static {p3}, LI0/f;->x(LI0/m;)Landroid/view/View;

    move-result-object p3

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LI0/e0;->V(J)J

    move-result-wide v0

    invoke-interface {p2}, Le9/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp0/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lp0/c;->j(J)Lp0/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget v0, p1, Lp0/c;->a:F

    float-to-int v0, v0

    iget v1, p1, Lp0/c;->b:F

    float-to-int v1, v1

    iget v2, p1, Lp0/c;->c:F

    float-to-int v2, v2

    iget p1, p1, Lp0/c;->d:F

    float-to-int p1, p1

    invoke-direct {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p3, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
