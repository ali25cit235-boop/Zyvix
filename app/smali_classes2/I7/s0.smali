.class public final synthetic LI7/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI7/n;FLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI7/s0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/s0;->F:Ljava/lang/Object;

    iput p2, p0, LI7/s0;->C:F

    iput-object p3, p0, LI7/s0;->D:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LI7/s0;->E:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LI7/s0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LI7/s0;->C:F

    iput-object p1, p0, LI7/s0;->F:Ljava/lang/Object;

    iput-object p4, p0, LI7/s0;->D:Lkotlin/jvm/functions/Function1;

    iput p2, p0, LI7/s0;->E:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI7/s0;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LI7/s0;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/s0;->F:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LI7/s0;->D:Lkotlin/jvm/functions/Function1;

    iget v2, p0, LI7/s0;->C:F

    invoke-static {v2, v0, v1, p1, p2}, LT7/a;->k(FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LI7/s0;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/s0;->F:Ljava/lang/Object;

    check-cast v0, LI7/n;

    iget v1, p0, LI7/s0;->C:F

    iget-object v2, p0, LI7/s0;->D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, LI7/o;->b0(LI7/n;FLkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
