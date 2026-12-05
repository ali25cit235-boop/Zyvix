.class public final synthetic LL7/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:[F


# direct methods
.method public synthetic constructor <init>([FI)V
    .locals 0

    iput p2, p0, LL7/Q0;->B:I

    iput-object p1, p0, LL7/Q0;->C:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LL7/Q0;->B:I

    check-cast p1, LG0/J;

    check-cast p2, LG0/G;

    check-cast p3, Ld1/a;

    packed-switch v0, :pswitch_data_0

    const-string p3, "$this$layout"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "measurable"

    invoke-static {p2, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LL7/Q0;->C:[F

    const/4 v0, 0x2

    aget v0, p3, v0

    float-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    const/4 v2, 0x3

    aget p3, p3, v2

    float-to-int p3, p3

    if-ge p3, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    if-ltz v0, :cond_2

    if-ltz v1, :cond_2

    invoke-static {v0, v0, v1, v1}, Li5/h6;->i(IIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    new-instance p3, LL7/Z0;

    const/4 v2, 0x1

    invoke-direct {p3, p2, v2}, LL7/Z0;-><init>(LG0/S;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, v0, v1, p2, p3}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "width("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") and height("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") must be >= 0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li5/k6;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    const-string p3, "$this$layout"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "measurable"

    invoke-static {p2, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LL7/Q0;->C:[F

    const/4 v0, 0x2

    aget v0, p3, v0

    float-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_3

    move v0, v1

    :cond_3
    const/4 v2, 0x3

    aget p3, p3, v2

    float-to-int p3, p3

    if-ge p3, v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, p3

    :goto_1
    if-ltz v0, :cond_5

    if-ltz v1, :cond_5

    invoke-static {v0, v0, v1, v1}, Li5/h6;->i(IIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    new-instance p3, LL7/Z0;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v2}, LL7/Z0;-><init>(LG0/S;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, v0, v1, p2, p3}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "width("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") and height("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") must be >= 0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li5/k6;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
