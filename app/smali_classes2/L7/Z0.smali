.class public final synthetic LL7/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LG0/S;


# direct methods
.method public synthetic constructor <init>(LG0/S;I)V
    .locals 0

    iput p2, p0, LL7/Z0;->B:I

    iput-object p1, p0, LL7/Z0;->C:LG0/S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LL7/Z0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LG0/Q;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL7/Z0;->C:LG0/S;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, LG0/Q;

    const-string p1, "$this$layout"

    invoke-static {v0, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LL7/Z0;->C:LG0/S;

    iget p1, v1, LG0/S;->B:I

    iget v2, v1, LG0/S;->C:I

    sub-int/2addr p1, v2

    neg-int v2, p1

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v3, p1, 0x2

    new-instance v4, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 p1, 0xe

    invoke-direct {v4, p1}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, LG0/Q;->i(LG0/Q;LG0/S;IILkotlin/jvm/functions/Function1;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LG0/Q;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL7/Z0;->C:LG0/S;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LG0/Q;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL7/Z0;->C:LG0/S;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
