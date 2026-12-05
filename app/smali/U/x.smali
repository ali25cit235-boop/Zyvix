.class public final LU/x;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:LU/x;

.field public static final D:LU/x;

.field public static final E:LU/x;

.field public static final F:LU/x;

.field public static final G:LU/x;

.field public static final H:LU/x;

.field public static final I:LU/x;

.field public static final J:LU/x;

.field public static final K:LU/x;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LU/x;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LU/x;-><init>(II)V

    sput-object v0, LU/x;->C:LU/x;

    new-instance v0, LU/x;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LU/x;-><init>(II)V

    sput-object v0, LU/x;->D:LU/x;

    new-instance v0, LU/x;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LU/x;-><init>(II)V

    sput-object v0, LU/x;->E:LU/x;

    new-instance v0, LU/x;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LU/x;-><init>(II)V

    sput-object v0, LU/x;->F:LU/x;

    new-instance v0, LU/x;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LU/x;-><init>(II)V

    sput-object v0, LU/x;->G:LU/x;

    new-instance v0, LU/x;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LU/x;-><init>(II)V

    sput-object v0, LU/x;->H:LU/x;

    new-instance v0, LU/x;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LU/x;-><init>(II)V

    sput-object v0, LU/x;->I:LU/x;

    new-instance v0, LU/x;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LU/x;-><init>(II)V

    sput-object v0, LU/x;->J:LU/x;

    new-instance v0, LU/x;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LU/x;-><init>(II)V

    sput-object v0, LU/x;->K:LU/x;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LU/x;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget v1, p0, LU/x;->B:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, LR0/G;

    return-object v0

    :pswitch_0
    check-cast p1, LP0/j;

    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/q;->l:LP0/t;

    sget-object v2, LP0/s;->a:[Ll9/d;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, LP0/j;

    return-object v0

    :pswitch_2
    check-cast p1, LP0/j;

    return-object v0

    :pswitch_3
    check-cast p1, LP0/j;

    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/q;->r:LP0/t;

    invoke-virtual {p1, v1, v0}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast p1, LU/i2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_5
    check-cast p1, LP0/j;

    invoke-static {p1}, LP0/s;->g(LP0/j;)V

    return-object v0

    :pswitch_6
    check-cast p1, LP0/j;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LP0/s;->f(LP0/j;I)V

    return-object v0

    :pswitch_7
    check-cast p1, LP0/j;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LP0/s;->f(LP0/j;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
