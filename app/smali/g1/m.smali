.class public final Lg1/m;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static final C:Lg1/m;

.field public static final D:Lg1/m;

.field public static final E:Lg1/m;

.field public static final F:Lg1/m;

.field public static final G:Lg1/m;

.field public static final H:Lg1/m;

.field public static final I:Lg1/m;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lg1/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg1/m;-><init>(II)V

    sput-object v0, Lg1/m;->C:Lg1/m;

    new-instance v0, Lg1/m;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg1/m;-><init>(II)V

    sput-object v0, Lg1/m;->D:Lg1/m;

    new-instance v0, Lg1/m;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lg1/m;-><init>(II)V

    sput-object v0, Lg1/m;->E:Lg1/m;

    new-instance v0, Lg1/m;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lg1/m;-><init>(II)V

    sput-object v0, Lg1/m;->F:Lg1/m;

    new-instance v0, Lg1/m;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lg1/m;-><init>(II)V

    sput-object v0, Lg1/m;->G:Lg1/m;

    new-instance v0, Lg1/m;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lg1/m;-><init>(II)V

    sput-object v0, Lg1/m;->H:Lg1/m;

    new-instance v0, Lg1/m;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lg1/m;-><init>(II)V

    sput-object v0, Lg1/m;->I:Lg1/m;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lg1/m;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg1/m;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI0/G;

    check-cast p2, Ld1/k;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LI0/G;)Lg1/q;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LI0/G;

    check-cast p2, Ll3/f;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LI0/G;)Lg1/q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lg1/i;->setSavedStateRegistryOwner(Ll3/f;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LI0/G;

    check-cast p2, Landroidx/lifecycle/t;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LI0/G;)Lg1/q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lg1/i;->setLifecycleOwner(Landroidx/lifecycle/t;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LI0/G;

    check-cast p2, Ld1/b;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LI0/G;)Lg1/q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lg1/i;->setDensity(Ld1/b;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LI0/G;

    check-cast p2, Lj0/q;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LI0/G;)Lg1/q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lg1/i;->setModifier(Lj0/q;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, LI0/G;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LI0/G;)Lg1/q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lg1/q;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, LI0/G;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LI0/G;)Lg1/q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lg1/q;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
