.class public final Lh1/b;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:Lh1/b;

.field public static final D:Lh1/b;

.field public static final E:Lh1/b;

.field public static final F:Lh1/b;

.field public static final G:Lh1/b;

.field public static final H:Lh1/b;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lh1/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh1/b;-><init>(II)V

    sput-object v0, Lh1/b;->C:Lh1/b;

    new-instance v0, Lh1/b;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lh1/b;-><init>(II)V

    sput-object v0, Lh1/b;->D:Lh1/b;

    new-instance v0, Lh1/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lh1/b;-><init>(II)V

    sput-object v0, Lh1/b;->E:Lh1/b;

    new-instance v0, Lh1/b;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lh1/b;-><init>(II)V

    sput-object v0, Lh1/b;->F:Lh1/b;

    new-instance v0, Lh1/b;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lh1/b;-><init>(II)V

    sput-object v0, Lh1/b;->G:Lh1/b;

    new-instance v0, Lh1/b;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lh1/b;-><init>(II)V

    sput-object v0, Lh1/b;->H:Lh1/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lh1/b;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget v1, p0, Lh1/b;->B:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lh1/t;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lh1/t;->o()V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, LG0/Q;

    return-object v0

    :pswitch_1
    check-cast p1, LP0/j;

    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/q;->q:LP0/t;

    invoke-virtual {p1, v1, v0}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p1, LG0/Q;

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-object v0

    :pswitch_4
    check-cast p1, LP0/j;

    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/q;->r:LP0/t;

    invoke-virtual {p1, v1, v0}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    return-object v0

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
