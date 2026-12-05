.class public final LC/h;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static final C:LC/h;

.field public static final D:LC/h;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LC/h;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC/h;-><init>(II)V

    sput-object v0, LC/h;->C:LC/h;

    new-instance v0, LC/h;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LC/h;-><init>(II)V

    sput-object v0, LC/h;->D:LC/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LC/h;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC/h;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg0/b;

    check-cast p2, LC/C;

    iget-object p1, p2, LC/C;->b:LB/u;

    iget-object p1, p1, LB/u;->b:LX/Y;

    invoke-virtual {p1}, LX/Y;->j()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p2, LC/C;->b:LB/u;

    iget-object p2, p2, LB/u;->c:LX/Y;

    invoke-virtual {p2}, LX/Y;->j()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LC/w;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x1

    int-to-long p1, p1

    new-instance v0, LC/b;

    invoke-direct {v0, p1, p2}, LC/b;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
