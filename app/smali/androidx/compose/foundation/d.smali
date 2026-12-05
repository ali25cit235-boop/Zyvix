.class public abstract Landroidx/compose/foundation/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;

    invoke-direct {v0}, Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;-><init>()V

    return-void
.end method

.method public static final a(Lj0/q;ZLz/j;)Lj0/q;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(Lz/j;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lj0/n;->B:Lj0/n;

    :goto_0
    invoke-interface {p0, p1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
