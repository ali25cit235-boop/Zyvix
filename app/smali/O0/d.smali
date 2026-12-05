.class public final LO0/d;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:LO0/d;

.field public static final D:LO0/d;

.field public static final E:LO0/d;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LO0/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO0/d;-><init>(II)V

    sput-object v0, LO0/d;->C:LO0/d;

    new-instance v0, LO0/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LO0/d;-><init>(II)V

    sput-object v0, LO0/d;->D:LO0/d;

    new-instance v0, LO0/d;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LO0/d;-><init>(II)V

    sput-object v0, LO0/d;->E:LO0/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LO0/d;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO0/d;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO0/l;

    iget-object p1, p1, LO0/l;->c:Ld1/i;

    invoke-virtual {p1}, Ld1/i;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LO0/l;

    iget p1, p1, LO0/l;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
