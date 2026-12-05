.class public abstract Landroidx/compose/ui/focus/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj0/q;Lo0/o;)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/FocusRequesterElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusRequesterElement;-><init>(Lo0/o;)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/FocusChangedElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusChangedElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/FocusEventElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusEventElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
