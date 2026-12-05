.class public final synthetic LB8/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LB8/W;


# direct methods
.method public synthetic constructor <init>(LB8/W;I)V
    .locals 0

    iput p2, p0, LB8/F;->B:I

    iput-object p1, p0, LB8/F;->C:LB8/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LB8/F;->B:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB8/F;->C:LB8/W;

    new-instance v1, LB8/f;

    invoke-direct {v1, p1}, LB8/f;-><init>(F)V

    iget-object p1, v0, LB8/W;->m:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iget-object v0, p0, LB8/F;->C:LB8/W;

    new-instance v1, LB8/S;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3, v1}, LB8/W;->f(JLkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iget-object v0, p0, LB8/F;->C:LB8/W;

    new-instance v1, LB8/S;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3, v1}, LB8/W;->f(JLkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v0, p0, LB8/F;->C:LB8/W;

    new-instance v1, LB8/P;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LB8/P;-><init>(II)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3, v1}, LB8/W;->f(JLkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
