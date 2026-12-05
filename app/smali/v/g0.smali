.class public abstract Lv/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP0/t;

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, LP0/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv/g0;->a:LP0/t;

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lv/q0;)Lj0/q;
    .locals 2

    sget-object v0, Lj0/n;->B:Lj0/n;

    invoke-static {}, Lv/g0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/compose/foundation/MagnifierElement;

    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/foundation/MagnifierElement;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lv/q0;)V

    :cond_0
    return-object v0
.end method
