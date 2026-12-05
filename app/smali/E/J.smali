.class public final LE/J;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf9/u;

.field public final synthetic D:Lx/f0;


# direct methods
.method public synthetic constructor <init>(Lf9/u;Lx/f0;I)V
    .locals 0

    iput p3, p0, LE/J;->B:I

    iput-object p1, p0, LE/J;->C:Lf9/u;

    iput-object p2, p0, LE/J;->D:Lx/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LE/J;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p2, p0, LE/J;->C:Lf9/u;

    iget v0, p2, Lf9/u;->B:F

    iget-object v1, p0, LE/J;->D:Lx/f0;

    sub-float/2addr p1, v0

    invoke-interface {v1, p1}, Lx/f0;->a(F)F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p2, Lf9/u;->B:F

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p2, p0, LE/J;->C:Lf9/u;

    iget v0, p2, Lf9/u;->B:F

    sub-float/2addr p1, v0

    iget-object v0, p0, LE/J;->D:Lx/f0;

    invoke-interface {v0, p1}, Lx/f0;->a(F)F

    move-result p1

    iget v0, p2, Lf9/u;->B:F

    add-float/2addr v0, p1

    iput v0, p2, Lf9/u;->B:F

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
