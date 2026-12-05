.class public abstract LC0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC0/i;

    sget-object v1, LR8/v;->B:LR8/v;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC0/i;-><init>(Ljava/util/List;LC0/c;)V

    sput-object v0, LC0/C;->a:LC0/i;

    return-void
.end method

.method public static final a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;
    .locals 6

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Le9/d;I)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lj0/q;Ljava/lang/Object;Ljava/lang/Object;Le9/d;)Lj0/q;
    .locals 6

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v5, 0x4

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Le9/d;I)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
