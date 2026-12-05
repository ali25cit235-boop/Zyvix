.class public final synthetic LL7/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:D

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;DI)V
    .locals 0

    iput p5, p0, LL7/M0;->B:I

    iput-object p1, p0, LL7/M0;->C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LL7/M0;->E:Ljava/lang/Object;

    iput-wide p3, p0, LL7/M0;->D:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LL7/M0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC0/s;

    check-cast p2, Lp0/b;

    iget-wide p1, p1, LC0/s;->c:J

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result p1

    float-to-double p1, p1

    iget-object v0, p0, LL7/M0;->E:Ljava/lang/Object;

    check-cast v0, LC0/I;

    iget-wide v0, v0, LC0/I;->X:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-double v0, v0

    div-double/2addr p1, v0

    iget-wide v4, p0, LL7/M0;->D:D

    mul-double v0, p1, v4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj5/C;->b(DDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, LL7/M0;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    const-string p1, "text"

    invoke-static {v4, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LL7/V0;

    iget-object p1, p0, LL7/M0;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-wide v5, p0, LL7/M0;->D:D

    invoke-direct/range {v0 .. v6}, LL7/V0;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;DLjava/lang/String;D)V

    iget-object p1, p0, LL7/M0;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
