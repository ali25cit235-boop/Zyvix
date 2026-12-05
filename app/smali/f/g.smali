.class public abstract Lf/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lf/b;->E:Lf/b;

    new-instance v1, LX/v;

    invoke-direct {v1, v0}, LX/v;-><init>(Le9/a;)V

    sput-object v1, Lf/g;->a:LX/v;

    return-void
.end method

.method public static a(LX/o;)Le/C;
    .locals 3

    const v0, -0x7b43639d

    invoke-virtual {p0, v0}, LX/o;->W(I)V

    sget-object v0, Lf/g;->a:LX/v;

    invoke-virtual {p0, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/C;

    const v1, 0x64249efd

    invoke-virtual {p0, v1}, LX/o;->W(I)V

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {p0, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le/E;->C:Le/E;

    invoke-static {v0, v1}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object v0

    sget-object v1, Le/E;->D:Le/E;

    invoke-static {v0, v1}, Lm9/j;->f(Lm9/h;Lkotlin/jvm/functions/Function1;)Lm9/f;

    move-result-object v0

    invoke-static {v0}, Lm9/j;->c(Lm9/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/C;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/o;->q(Z)V

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p0, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v0, Le/C;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Le/C;

    :cond_3
    invoke-virtual {p0, v1}, LX/o;->q(Z)V

    return-object v0
.end method
