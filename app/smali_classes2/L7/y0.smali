.class public final synthetic LL7/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Lb2/m;I)V
    .locals 0

    iput p2, p0, LL7/y0;->B:I

    iput-object p1, p0, LL7/y0;->C:Lb2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LL7/y0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-double v2, p1

    mul-double/2addr v0, v2

    double-to-long v0, v0

    iget-object p1, p0, LL7/y0;->C:Lb2/m;

    check-cast p1, LQ6/e;

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, LQ6/e;->v(IJ)V

    invoke-virtual {p1}, LQ6/e;->t()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LW2/C;

    const-string v0, "view"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LW2/C;->getPlayer()LT1/S;

    move-result-object v0

    iget-object v1, p0, LL7/y0;->C:Lb2/m;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v1}, LW2/C;->setPlayer(LT1/S;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW2/C;

    invoke-direct {v0, p1}, LW2/C;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, LL7/y0;->C:Lb2/m;

    invoke-virtual {v0, p1}, LW2/C;->setPlayer(LT1/S;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LW2/C;->setUseController(Z)V

    return-object v0

    :pswitch_2
    check-cast p1, LW2/C;

    const-string v0, "view"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LW2/C;->getPlayer()LT1/S;

    move-result-object v0

    iget-object v1, p0, LL7/y0;->C:Lb2/m;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v1}, LW2/C;->setPlayer(LT1/S;)V

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW2/C;

    invoke-direct {v0, p1}, LW2/C;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, LL7/y0;->C:Lb2/m;

    invoke-virtual {v0, p1}, LW2/C;->setPlayer(LT1/S;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LW2/C;->setUseController(Z)V

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, LL7/y0;->C:Lb2/m;

    check-cast p1, LQ6/e;

    invoke-virtual {p1}, LQ6/e;->s()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LQ6/e;->t()V

    goto :goto_0

    :cond_2
    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, LQ6/e;->v(IJ)V

    const/4 v0, 0x1

    check-cast p1, Lb2/A;

    invoke-virtual {p1, v0}, Lb2/A;->l0(Z)V

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, LL7/z1;

    const-string v0, "cue"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LL7/z1;->a:Ljava/util/List;

    invoke-static {v0}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v0

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    sub-double/2addr v0, v2

    invoke-virtual {p1}, LL7/z1;->b()D

    move-result-wide v2

    cmpg-double p1, v0, v2

    if-gez p1, :cond_3

    move-wide v0, v2

    :cond_3
    const/16 p1, 0x3e8

    int-to-double v2, p1

    mul-double/2addr v0, v2

    double-to-long v0, v0

    iget-object p1, p0, LL7/y0;->C:Lb2/m;

    check-cast p1, LQ6/e;

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, LQ6/e;->v(IJ)V

    invoke-virtual {p1}, LQ6/e;->t()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
