.class public abstract Landroidx/compose/foundation/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lv/Z;->C:Lv/Z;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, Landroidx/compose/foundation/e;->a:LX/T0;

    return-void
.end method

.method public static final a(Lj0/q;Lz/j;Lv/X;)Lj0/q;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Lv/c0;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    check-cast p2, Lv/c0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Lz/j;Lv/c0;)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LE/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p2, p1}, LE/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
