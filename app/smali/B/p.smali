.class public final LB/p;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LD/D;

.field public final synthetic D:J

.field public final synthetic E:I

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(LD/D;JIII)V
    .locals 0

    iput p6, p0, LB/p;->B:I

    iput-object p1, p0, LB/p;->C:LD/D;

    iput-wide p2, p0, LB/p;->D:J

    iput p4, p0, LB/p;->E:I

    iput p5, p0, LB/p;->F:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB/p;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LB/p;->E:I

    add-int/2addr p1, v0

    iget-wide v0, p0, LB/p;->D:J

    invoke-static {p1, v0, v1}, Li5/h6;->h(IJ)I

    move-result p1

    iget v2, p0, LB/p;->F:I

    add-int/2addr p2, v2

    invoke-static {p2, v0, v1}, Li5/h6;->g(IJ)I

    move-result p2

    sget-object v0, LR8/w;->B:LR8/w;

    iget-object v1, p0, LB/p;->C:LD/D;

    iget-object v1, v1, LD/D;->C:LG0/d0;

    invoke-interface {v1, p1, p2, v0, p3}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LB/p;->E:I

    add-int/2addr p1, v0

    iget-wide v0, p0, LB/p;->D:J

    invoke-static {p1, v0, v1}, Li5/h6;->h(IJ)I

    move-result p1

    iget v2, p0, LB/p;->F:I

    add-int/2addr p2, v2

    invoke-static {p2, v0, v1}, Li5/h6;->g(IJ)I

    move-result p2

    sget-object v0, LR8/w;->B:LR8/w;

    iget-object v1, p0, LB/p;->C:LD/D;

    iget-object v1, v1, LD/D;->C:LG0/d0;

    invoke-interface {v1, p1, p2, v0, p3}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LB/p;->E:I

    add-int/2addr p1, v0

    iget-wide v0, p0, LB/p;->D:J

    invoke-static {p1, v0, v1}, Li5/h6;->h(IJ)I

    move-result p1

    iget v2, p0, LB/p;->F:I

    add-int/2addr p2, v2

    invoke-static {p2, v0, v1}, Li5/h6;->g(IJ)I

    move-result p2

    sget-object v0, LR8/w;->B:LR8/w;

    iget-object v1, p0, LB/p;->C:LD/D;

    iget-object v1, v1, LD/D;->C:LG0/d0;

    invoke-interface {v1, p1, p2, v0, p3}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
