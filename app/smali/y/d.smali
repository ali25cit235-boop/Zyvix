.class public final Ly/d;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf9/u;

.field public final synthetic D:Lf9/l;


# direct methods
.method public constructor <init>(Lf9/u;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Ly/d;->B:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Ly/d;->C:Lf9/u;

    check-cast p2, Lf9/l;

    iput-object p2, p0, Ly/d;->D:Lf9/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Ly/d;->C:Lf9/u;

    check-cast p2, Lf9/l;

    iput-object p2, p0, Ly/d;->D:Lf9/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ly/d;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Ly/d;->C:Lf9/u;

    iget v1, v0, Lf9/u;->B:F

    sub-float/2addr v1, p1

    iput v1, v0, Lf9/u;->B:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Ly/d;->D:Lf9/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Ly/d;->C:Lf9/u;

    iget v1, v0, Lf9/u;->B:F

    sub-float/2addr v1, p1

    iput v1, v0, Lf9/u;->B:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Ly/d;->D:Lf9/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
