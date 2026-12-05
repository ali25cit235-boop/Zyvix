.class public abstract Lh5/H3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LX/o;)Landroid/content/res/Resources;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LX/v;

    invoke-virtual {p0, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p0, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method
