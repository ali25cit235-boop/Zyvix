.class public abstract Li5/n5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)LW0/l;
    .locals 4

    new-instance v0, LW0/l;

    new-instance v1, LW0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LW0/b;-><init>(Landroid/content/Context;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    sget-object v2, LW0/y;->a:LW0/y;

    invoke-virtual {v2, p0}, LW0/y;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, LW0/c;

    invoke-direct {v2, p0}, LW0/c;-><init>(I)V

    invoke-direct {v0, v1, v2}, LW0/l;-><init>(LW0/b;LW0/c;)V

    return-object v0
.end method
