.class public abstract LR1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LR1/a;->B:LR1/a;

    new-instance v1, LX/v;

    invoke-direct {v1, v0}, LX/v;-><init>(Le9/a;)V

    sput-object v1, LR1/b;->a:LX/v;

    return-void
.end method

.method public static a(LX/o;)Landroidx/lifecycle/X;
    .locals 2

    const v0, -0x22d19e38

    invoke-virtual {p0, v0}, LX/o;->W(I)V

    sget-object v0, LR1/b;->a:LX/v;

    invoke-virtual {p0, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/X;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x52686103    # 2.49515E11f

    invoke-virtual {p0, v0}, LX/o;->W(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {p0, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/K;->h(Landroid/view/View;)Landroidx/lifecycle/X;

    move-result-object v0

    invoke-virtual {p0, v1}, LX/o;->q(Z)V

    :cond_0
    invoke-virtual {p0, v1}, LX/o;->q(Z)V

    return-object v0
.end method
