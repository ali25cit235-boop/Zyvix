.class public abstract Lt/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lt/O;->a:F

    return-void
.end method

.method public static final a(LX/o;)Lu/x;
    .locals 3

    sget-object v0, LJ0/p0;->f:LX/T0;

    invoke-virtual {p0, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/b;

    invoke-interface {v0}, Ld1/b;->a()F

    move-result v1

    invoke-virtual {p0, v1}, LX/o;->d(F)Z

    move-result v1

    invoke-virtual {p0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lc5/f;

    invoke-direct {v1, v0}, Lc5/f;-><init>(Ld1/b;)V

    new-instance v2, Lu/x;

    invoke-direct {v2, v1}, Lu/x;-><init>(Lc5/f;)V

    invoke-virtual {p0, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lu/x;

    return-object v2
.end method
