.class public final LX0/d;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:LX0/d;

.field public static final D:LX0/d;

.field public static final E:LX0/d;

.field public static final F:LX0/d;

.field public static final G:LX0/d;

.field public static final H:LX0/d;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LX0/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LX0/d;-><init>(II)V

    sput-object v0, LX0/d;->C:LX0/d;

    new-instance v0, LX0/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LX0/d;-><init>(II)V

    sput-object v0, LX0/d;->D:LX0/d;

    new-instance v0, LX0/d;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LX0/d;-><init>(II)V

    sput-object v0, LX0/d;->E:LX0/d;

    new-instance v0, LX0/d;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LX0/d;-><init>(II)V

    sput-object v0, LX0/d;->F:LX0/d;

    new-instance v0, LX0/d;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LX0/d;-><init>(II)V

    sput-object v0, LX0/d;->G:LX0/d;

    new-instance v0, LX0/d;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LX0/d;-><init>(II)V

    sput-object v0, LX0/d;->H:LX0/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LX0/d;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX0/d;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX0/l;

    iget p1, p1, LX0/l;->a:I

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LX0/l;

    iget p1, p1, LX0/l;->a:I

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Lq0/G;

    iget-object p1, p1, Lq0/G;->a:[F

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Lq0/G;

    iget-object p1, p1, Lq0/G;->a:[F

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
