.class public final synthetic LY7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:D

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/T;DLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY7/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY7/b;->E:Ljava/lang/Object;

    iput-wide p2, p0, LY7/b;->C:D

    iput-object p4, p0, LY7/b;->D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LC0/I;D)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LY7/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY7/b;->D:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LY7/b;->E:Ljava/lang/Object;

    iput-wide p3, p0, LY7/b;->C:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LY7/b;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/r;

    const-string v0, "st"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lo0/r;->a()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LY7/b;->E:Ljava/lang/Object;

    check-cast p1, LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, LY7/b;->C:D

    cmpg-double p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object v0, p0, LY7/b;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p1

    float-to-double v0, p1

    iget-object p1, p0, LY7/b;->E:Ljava/lang/Object;

    check-cast p1, LC0/I;

    iget-wide v2, p1, LC0/I;->X:J

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int p1, v2

    int-to-double v2, p1

    div-double/2addr v0, v2

    iget-wide v6, p0, LY7/b;->C:D

    mul-double v2, v0, v6

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lj5/C;->b(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object v0, p0, LY7/b;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
