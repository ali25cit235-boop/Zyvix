.class public final synthetic LL7/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LL7/Y1;


# direct methods
.method public synthetic constructor <init>(LL7/Y1;I)V
    .locals 0

    iput p2, p0, LL7/S0;->B:I

    iput-object p1, p0, LL7/S0;->C:LL7/Y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL7/S0;->B:I

    check-cast p1, Ld1/b;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LL7/S0;->C:LL7/Y1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, LL7/Y1;->b:F

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    float-to-int v1, v1

    if-eqz p1, :cond_1

    iget v0, p1, LL7/Y1;->c:F

    :cond_1
    float-to-int p1, v0

    neg-int p1, p1

    invoke-static {v1, p1}, Li5/l6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/h;

    invoke-direct {p1, v0, v1}, Ld1/h;-><init>(J)V

    return-object p1

    :pswitch_0
    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LL7/S0;->C:LL7/Y1;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget v1, p1, LL7/Y1;->b:F

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    float-to-int v1, v1

    if-eqz p1, :cond_3

    iget v0, p1, LL7/Y1;->c:F

    :cond_3
    float-to-int p1, v0

    neg-int p1, p1

    invoke-static {v1, p1}, Li5/l6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/h;

    invoke-direct {p1, v0, v1}, Ld1/h;-><init>(J)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
