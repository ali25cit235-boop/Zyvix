.class public final synthetic Lf8/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu/G;


# direct methods
.method public synthetic constructor <init>(Lu/G;I)V
    .locals 0

    iput p2, p0, Lf8/j0;->B:I

    iput-object p1, p0, Lf8/j0;->C:Lu/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf8/j0;->B:I

    check-cast p1, Lq0/S;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8/j0;->C:Lu/G;

    const v1, 0x459f6000    # 5100.0f

    invoke-static {v0, v1}, Lf8/y0;->c(Lu/G;F)F

    move-result v0

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8/j0;->C:Lu/G;

    const/high16 v1, 0x45160000    # 2400.0f

    invoke-static {v0, v1}, Lf8/y0;->c(Lu/G;F)F

    move-result v0

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8/j0;->C:Lu/G;

    const v1, 0x45a5a000    # 5300.0f

    invoke-static {v0, v1}, Lf8/x0;->b(Lu/G;F)F

    move-result v0

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8/j0;->C:Lu/G;

    const v1, 0x451c4000    # 2500.0f

    invoke-static {v0, v1}, Lf8/x0;->b(Lu/G;F)F

    move-result v0

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8/j0;->C:Lu/G;

    iget-object v0, v0, Lu/G;->E:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x45a28000    # 5200.0f

    div-float/2addr v0, v1

    const v1, 0x3d0f5c29    # 0.035f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lq0/S;->i(F)V

    invoke-virtual {p1, v0}, Lq0/S;->k(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
