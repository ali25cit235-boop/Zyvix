.class public final LU/l0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Landroid/view/View;

.field public final synthetic C:I

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/Y;


# direct methods
.method public constructor <init>(Landroid/view/View;ILX/T;LX/Y;)V
    .locals 0

    iput-object p1, p0, LU/l0;->B:Landroid/view/View;

    iput p2, p0, LU/l0;->C:I

    iput-object p3, p0, LU/l0;->D:LX/T;

    iput-object p4, p0, LU/l0;->E:LX/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LU/l0;->B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-static {v1}, Lq0/O;->F(Landroid/graphics/Rect;)Lp0/c;

    move-result-object v0

    iget-object v1, p0, LU/l0;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG0/r;

    if-nez v1, :cond_0

    sget-object v1, Lp0/c;->e:Lp0/c;

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LG0/r;->h(J)J

    move-result-wide v2

    invoke-interface {v1}, LG0/r;->U()J

    move-result-wide v4

    invoke-static {v4, v5}, Li5/n6;->b(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lj5/k4;->a(JJ)Lp0/c;

    move-result-object v1

    :goto_0
    iget v2, p0, LU/l0;->C:I

    invoke-static {v2, v0, v1}, LU/r0;->c(ILp0/c;Lp0/c;)I

    move-result v0

    iget-object v1, p0, LU/l0;->E:LX/Y;

    invoke-virtual {v1, v0}, LX/Y;->k(I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
