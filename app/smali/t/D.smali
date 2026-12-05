.class public final Lt/D;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:J


# direct methods
.method public constructor <init>(JLX/S0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lt/D;->B:I

    .line 1
    iput-wide p1, p0, Lt/D;->D:J

    iput-object p3, p0, Lt/D;->C:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lt/F;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lt/D;->B:I

    iput-object p1, p0, Lt/D;->C:Ljava/lang/Object;

    iput-wide p2, p0, Lt/D;->D:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lt/D;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Ls0/d;

    iget-object p1, p0, Lt/D;->C:Ljava/lang/Object;

    check-cast p1, LX/S0;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2}, Lj5/C;->c(FFF)F

    move-result v8

    const-wide/16 v6, 0x0

    const/16 v9, 0x76

    iget-wide v2, p0, Lt/D;->D:J

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v9}, Ls0/d;->w(Ls0/d;JJJFI)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lt/x;

    iget-object v0, p0, Lt/D;->C:Ljava/lang/Object;

    check-cast v0, Lt/F;

    iget-object v1, v0, Lt/F;->S:Lt/G;

    iget-object v1, v1, Lt/G;->a:Lt/P;

    iget-object v1, v1, Lt/P;->b:Lt/N;

    iget-wide v2, p0, Lt/D;->D:J

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt/N;->a:Lf9/l;

    new-instance v6, Ld1/j;

    invoke-direct {v6, v2, v3}, Ld1/j;-><init>(J)V

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/h;

    iget-wide v6, v1, Ld1/h;->a:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    iget-object v0, v0, Lt/F;->T:Lt/H;

    iget-object v0, v0, Lt/H;->a:Lt/P;

    iget-object v0, v0, Lt/P;->b:Lt/N;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt/N;->a:Lf9/l;

    new-instance v1, Ld1/j;

    invoke-direct {v1, v2, v3}, Ld1/j;-><init>(J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/h;

    iget-wide v0, v0, Ld1/h;->a:J

    goto :goto_1

    :cond_1
    move-wide v0, v4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    move-wide v4, v0

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    move-wide v4, v6

    :cond_4
    :goto_2
    new-instance p1, Ld1/h;

    invoke-direct {p1, v4, v5}, Ld1/h;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, Lt/x;

    iget-object v0, p0, Lt/D;->C:Ljava/lang/Object;

    check-cast v0, Lt/F;

    iget-object v1, v0, Lt/F;->X:Lj0/d;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lt/F;->Q0()Lj0/d;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lt/F;->X:Lj0/d;

    invoke-virtual {v0}, Lt/F;->Q0()Lj0/d;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    iget-object p1, v0, Lt/F;->T:Lt/H;

    iget-object p1, p1, Lt/H;->a:Lt/P;

    iget-object p1, p1, Lt/P;->c:Lt/u;

    if-eqz p1, :cond_9

    new-instance v1, Ld1/j;

    iget-wide v3, p0, Lt/D;->D:J

    invoke-direct {v1, v3, v4}, Ld1/j;-><init>(J)V

    iget-object p1, p1, Lt/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld1/j;

    iget-wide v5, p1, Ld1/j;->a:J

    invoke-virtual {v0}, Lt/F;->Q0()Lj0/d;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    sget-object v7, Ld1/k;->B:Ld1/k;

    invoke-interface/range {v2 .. v7}, Lj0/d;->a(JJLd1/k;)J

    move-result-wide v8

    iget-object v2, v0, Lt/F;->X:Lj0/d;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, Lj0/d;->a(JJLd1/k;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ld1/h;->b(JJ)J

    move-result-wide v0

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_3
    const-wide/16 v0, 0x0

    :goto_4
    new-instance p1, Ld1/h;

    invoke-direct {p1, v0, v1}, Ld1/h;-><init>(J)V

    return-object p1

    :pswitch_2
    check-cast p1, Lt/x;

    iget-object v0, p0, Lt/D;->C:Ljava/lang/Object;

    check-cast v0, Lt/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-wide v1, p0, Lt/D;->D:J

    if-eqz p1, :cond_b

    const/4 v3, 0x1

    if-eq p1, v3, :cond_c

    const/4 v3, 0x2

    if-ne p1, v3, :cond_a

    iget-object p1, v0, Lt/F;->T:Lt/H;

    iget-object p1, p1, Lt/H;->a:Lt/P;

    iget-object p1, p1, Lt/P;->c:Lt/u;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lt/u;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_c

    new-instance v0, Ld1/j;

    invoke-direct {v0, v1, v2}, Ld1/j;-><init>(J)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld1/j;

    iget-wide v1, p1, Ld1/j;->a:J

    goto :goto_5

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    iget-object p1, v0, Lt/F;->S:Lt/G;

    iget-object p1, p1, Lt/G;->a:Lt/P;

    iget-object p1, p1, Lt/P;->c:Lt/u;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lt/u;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_c

    new-instance v0, Ld1/j;

    invoke-direct {v0, v1, v2}, Ld1/j;-><init>(J)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld1/j;

    iget-wide v1, p1, Ld1/j;->a:J

    :cond_c
    :goto_5
    new-instance p1, Ld1/j;

    invoke-direct {p1, v1, v2}, Ld1/j;-><init>(J)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
