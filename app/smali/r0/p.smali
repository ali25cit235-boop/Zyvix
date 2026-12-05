.class public final Lr0/p;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lr0/q;


# direct methods
.method public synthetic constructor <init>(Lr0/q;I)V
    .locals 0

    iput p2, p0, Lr0/p;->B:I

    iput-object p1, p0, Lr0/p;->C:Lr0/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lr0/p;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lr0/p;->C:Lr0/q;

    iget-object v2, p1, Lr0/q;->k:Lr0/i;

    invoke-interface {v2, v0, v1}, Lr0/i;->e(D)D

    move-result-wide v3

    iget v0, p1, Lr0/q;->e:F

    float-to-double v5, v0

    iget p1, p1, Lr0/q;->f:F

    float-to-double v7, p1

    invoke-static/range {v3 .. v8}, Lj5/C;->b(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lr0/p;->C:Lr0/q;

    iget-object v6, p1, Lr0/q;->n:Lr0/i;

    iget v2, p1, Lr0/q;->e:F

    float-to-double v2, v2

    iget p1, p1, Lr0/q;->f:F

    float-to-double v4, p1

    invoke-static/range {v0 .. v5}, Lj5/C;->b(DDD)D

    move-result-wide v0

    invoke-interface {v6, v0, v1}, Lr0/i;->e(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
