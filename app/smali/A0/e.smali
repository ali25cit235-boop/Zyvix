.class public final LA0/e;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LA0/d;


# instance fields
.field public O:Lkotlin/jvm/functions/Function1;

.field public P:Lf9/l;


# virtual methods
.method public final U(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, LA0/e;->O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v1, LA0/b;

    invoke-direct {v1, p1}, LA0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, LA0/e;->P:Lf9/l;

    if-eqz v0, :cond_0

    new-instance v1, LA0/b;

    invoke-direct {v1, p1}, LA0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
