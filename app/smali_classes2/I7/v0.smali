.class public final synthetic LI7/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LI7/v0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LI7/v0;->C:J

    iput p1, p0, LI7/v0;->D:I

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, LI7/v0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LI7/v0;->D:I

    iput-wide p1, p0, LI7/v0;->C:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI7/v0;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LI7/v0;->D:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-wide v0, p0, LI7/v0;->C:J

    invoke-static {v0, v1, p1, p2}, LP7/a;->f(JLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget v0, p0, LI7/v0;->D:I

    iget-wide v1, p0, LI7/v0;->C:J

    invoke-static {v0, v1, v2, p1, p2}, LI7/o;->H0(IJLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
