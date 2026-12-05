.class public final LA/n;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:LA/n;

.field public static final D:LA/n;

.field public static final E:LA/n;

.field public static final F:LA/n;

.field public static final G:LA/n;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LA/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA/n;-><init>(II)V

    sput-object v0, LA/n;->C:LA/n;

    new-instance v0, LA/n;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA/n;-><init>(II)V

    sput-object v0, LA/n;->D:LA/n;

    new-instance v0, LA/n;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LA/n;-><init>(II)V

    sput-object v0, LA/n;->E:LA/n;

    new-instance v0, LA/n;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA/n;-><init>(II)V

    sput-object v0, LA/n;->F:LA/n;

    new-instance v0, LA/n;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LA/n;-><init>(II)V

    sput-object v0, LA/n;->G:LA/n;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LA/n;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA/n;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LG0/Q;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LG0/Q;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LG0/Q;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LG0/Q;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LG0/Q;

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
