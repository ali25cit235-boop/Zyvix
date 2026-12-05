.class public final Lt/z;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lt/G;

.field public final synthetic D:Lt/H;


# direct methods
.method public synthetic constructor <init>(Lt/G;Lt/H;I)V
    .locals 0

    iput p3, p0, Lt/z;->B:I

    iput-object p1, p0, Lt/z;->C:Lt/G;

    iput-object p2, p0, Lt/z;->D:Lt/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt/z;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt/x;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lt/z;->D:Lt/H;

    iget-object p1, p1, Lt/H;->a:Lt/P;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lu/p0;

    sget-object v0, Lt/x;->B:Lt/x;

    sget-object v1, Lt/x;->C:Lt/x;

    invoke-interface {p1, v0, v1}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lt/B;->b:Lu/f0;

    goto :goto_1

    :cond_2
    sget-object v0, Lt/x;->D:Lt/x;

    invoke-interface {p1, v1, v0}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lt/z;->D:Lt/H;

    iget-object p1, p1, Lt/H;->a:Lt/P;

    sget-object p1, Lt/B;->b:Lu/f0;

    goto :goto_1

    :cond_3
    sget-object p1, Lt/B;->b:Lu/f0;

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Lt/x;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lt/z;->D:Lt/H;

    iget-object p1, p1, Lt/H;->a:Lt/P;

    iget-object p1, p1, Lt/P;->a:Lt/I;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, p0, Lt/z;->C:Lt/G;

    iget-object p1, p1, Lt/G;->a:Lt/P;

    iget-object p1, p1, Lt/P;->a:Lt/I;

    if-eqz p1, :cond_4

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lu/p0;

    sget-object v0, Lt/x;->B:Lt/x;

    sget-object v1, Lt/x;->C:Lt/x;

    invoke-interface {p1, v0, v1}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lt/z;->C:Lt/G;

    iget-object p1, p1, Lt/G;->a:Lt/P;

    iget-object p1, p1, Lt/P;->a:Lt/I;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lt/I;->a:Lu/B;

    if-nez p1, :cond_b

    :cond_7
    sget-object p1, Lt/B;->b:Lu/f0;

    goto :goto_3

    :cond_8
    sget-object v0, Lt/x;->D:Lt/x;

    invoke-interface {p1, v1, v0}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lt/z;->D:Lt/H;

    iget-object p1, p1, Lt/H;->a:Lt/P;

    iget-object p1, p1, Lt/P;->a:Lt/I;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lt/I;->a:Lu/B;

    if-nez p1, :cond_b

    :cond_9
    sget-object p1, Lt/B;->b:Lu/f0;

    goto :goto_3

    :cond_a
    sget-object p1, Lt/B;->b:Lu/f0;

    :cond_b
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
