.class public final Lv/r;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:Lv/r;

.field public static final D:Lv/r;

.field public static final E:Lv/r;

.field public static final F:Lv/r;

.field public static final G:Lv/r;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lv/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv/r;-><init>(II)V

    sput-object v0, Lv/r;->C:Lv/r;

    new-instance v0, Lv/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv/r;-><init>(II)V

    sput-object v0, Lv/r;->D:Lv/r;

    new-instance v0, Lv/r;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lv/r;-><init>(II)V

    sput-object v0, Lv/r;->E:Lv/r;

    new-instance v0, Lv/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lv/r;-><init>(II)V

    sput-object v0, Lv/r;->F:Lv/r;

    new-instance v0, Lv/r;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lv/r;-><init>(II)V

    sput-object v0, Lv/r;->G:Lv/r;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lv/r;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv/r;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lv/z0;

    invoke-direct {v0, p1}, Lv/z0;-><init>(I)V

    return-object v0

    :pswitch_0
    check-cast p1, LP0/j;

    sget-object v0, LP0/f;->d:LP0/f;

    invoke-static {p1, v0}, LP0/s;->e(LP0/j;LP0/f;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LG0/Q;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LI0/I;

    invoke-virtual {p1}, LI0/I;->b()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
