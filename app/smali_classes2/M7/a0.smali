.class public final synthetic LM7/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LL7/C1;

.field public final synthetic D:LM7/q0;


# direct methods
.method public synthetic constructor <init>(LL7/C1;LM7/q0;I)V
    .locals 0

    iput p3, p0, LM7/a0;->B:I

    iput-object p1, p0, LM7/a0;->C:LL7/C1;

    iput-object p2, p0, LM7/a0;->D:LM7/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LM7/a0;->B:I

    check-cast p1, LA/t0;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$ChipRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const p1, -0x50947da1

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    sget-object p1, LL7/X1;->B:LL7/X1;

    new-instance p3, LQ8/g;

    const-string v0, "Aa"

    invoke-direct {p3, p1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LL7/X1;->C:LL7/X1;

    new-instance v0, LQ8/g;

    const-string v1, "AA"

    invoke-direct {v0, p1, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LL7/X1;->D:LL7/X1;

    new-instance v1, LQ8/g;

    const-string v2, "aa"

    invoke-direct {v1, p1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0, v1}, [LQ8/g;

    move-result-object p1

    invoke-static {p1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    sget-object v0, LX/k;->a:LX/M;

    iget-object v1, p0, LM7/a0;->C:LL7/C1;

    iget-object v2, p0, LM7/a0;->D:LM7/q0;

    const/4 v3, 0x0

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQ8/g;

    iget-object v4, p3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, LL7/X1;

    iget-object p3, p3, LQ8/g;->C:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v1, v1, LL7/C1;->g:LL7/X1;

    if-ne v1, v4, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {p2, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {p2, v6}, LX/o;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, LM7/l0;

    const/4 v0, 0x3

    invoke-direct {v6, v0, v2, v4}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Le9/a;

    invoke-static {p3, v1, v6, p2, v3}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    iget-boolean p1, v1, LL7/C1;->d:Z

    invoke-virtual {p2, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_6

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LM7/Z;

    const/4 p3, 0x6

    invoke-direct {v1, v2, p3}, LM7/Z;-><init>(LM7/q0;I)V

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Le9/a;

    const/4 p3, 0x6

    const-string v0, "Italic"

    invoke-static {v0, p1, v1, p2, p3}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "$this$ChipRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_9

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_6

    :cond_9
    :goto_4
    iget-object p1, p0, LM7/a0;->C:LL7/C1;

    iget-object p3, p1, LL7/C1;->i:Lq0/w;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_a

    move p3, v1

    goto :goto_5

    :cond_a
    move p3, v0

    :goto_5
    iget-object v2, p0, LM7/a0;->D:LM7/q0;

    invoke-virtual {p2, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-nez v3, :cond_b

    if-ne v4, v5, :cond_c

    :cond_b
    new-instance v4, LM7/Z;

    const/4 v3, 0x7

    invoke-direct {v4, v2, v3}, LM7/Z;-><init>(LM7/q0;I)V

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Le9/a;

    const-string v3, "Solid"

    const/4 v6, 0x6

    invoke-static {v3, p3, v4, p2, v6}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    iget-object p1, p1, LL7/C1;->i:Lq0/w;

    if-eqz p1, :cond_d

    move v0, v1

    :cond_d
    invoke-virtual {p2, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_e

    if-ne p3, v5, :cond_f

    :cond_e
    new-instance p3, LM7/Z;

    const/16 p1, 0x8

    invoke-direct {p3, v2, p1}, LM7/Z;-><init>(LM7/q0;I)V

    invoke-virtual {p2, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast p3, Le9/a;

    const-string p1, "Gradient"

    invoke-static {p1, v0, p3, p2, v6}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    const-string v0, "$this$ChipRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_11

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_9

    :cond_11
    :goto_7
    iget-object p1, p0, LM7/a0;->C:LL7/C1;

    iget p3, p1, LL7/C1;->E:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_12

    move p3, v1

    goto :goto_8

    :cond_12
    move p3, v0

    :goto_8
    iget-object v2, p0, LM7/a0;->D:LM7/q0;

    invoke-virtual {p2, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-nez v3, :cond_13

    if-ne v4, v5, :cond_14

    :cond_13
    new-instance v4, LM7/Z;

    const/4 v3, 0x1

    invoke-direct {v4, v2, v3}, LM7/Z;-><init>(LM7/q0;I)V

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Le9/a;

    const-string v3, "1 line"

    const/4 v6, 0x6

    invoke-static {v3, p3, v4, p2, v6}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    const/4 p3, 0x2

    iget p1, p1, LL7/C1;->E:I

    if-lt p1, p3, :cond_15

    move v0, v1

    :cond_15
    invoke-virtual {p2, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_16

    if-ne p3, v5, :cond_17

    :cond_16
    new-instance p3, LM7/Z;

    const/4 p1, 0x2

    invoke-direct {p3, v2, p1}, LM7/Z;-><init>(LM7/q0;I)V

    invoke-virtual {p2, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast p3, Le9/a;

    const-string p1, "2 lines"

    invoke-static {p1, v0, p3, p2, v6}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_9
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    const-string v0, "$this$ChipRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_e

    :cond_19
    :goto_a
    const p1, 0x50ffdb7f

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    new-instance p1, Lk9/j;

    const/4 p3, 0x5

    const/4 v0, 0x1

    invoke-direct {p1, v0, p3, v0}, Lk9/h;-><init>(III)V

    invoke-virtual {p1}, Lk9/h;->i()Lk9/i;

    move-result-object p1

    :goto_b
    iget-boolean p3, p1, Lk9/i;->D:Z

    sget-object v1, LX/k;->a:LX/M;

    iget-object v2, p0, LM7/a0;->C:LL7/C1;

    iget-object v3, p0, LM7/a0;->D:LM7/q0;

    const/4 v4, 0x0

    if-eqz p3, :cond_1d

    invoke-virtual {p1}, LR8/C;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget v2, v2, LL7/C1;->C:I

    if-ne v2, p3, :cond_1a

    move v2, v0

    goto :goto_c

    :cond_1a
    move v2, v4

    :goto_c
    invoke-virtual {p2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p2, p3}, LX/o;->e(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b

    if-ne v7, v1, :cond_1c

    :cond_1b
    new-instance v7, LM7/b0;

    const/4 v1, 0x0

    invoke-direct {v7, v3, p3, v1}, LM7/b0;-><init>(LM7/q0;II)V

    invoke-virtual {p2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Le9/a;

    invoke-static {v5, v2, v7, p2, v4}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    goto :goto_b

    :cond_1d
    invoke-virtual {p2, v4}, LX/o;->q(Z)V

    iget p1, v2, LL7/C1;->C:I

    if-gtz p1, :cond_1e

    goto :goto_d

    :cond_1e
    move v0, v4

    :goto_d
    invoke-virtual {p2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1f

    if-ne p3, v1, :cond_20

    :cond_1f
    new-instance p3, LM7/Z;

    const/4 p1, 0x0

    invoke-direct {p3, v3, p1}, LM7/Z;-><init>(LM7/q0;I)V

    invoke-virtual {p2, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast p3, Le9/a;

    const/4 p1, 0x6

    const-string v1, "Auto"

    invoke-static {v1, v0, p3, p2, p1}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_e
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    const-string v0, "$this$ChipRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_22

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_f

    :cond_21
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_12

    :cond_22
    :goto_f
    sget-object p1, LM7/c0;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQ8/m;

    iget-object v0, p3, LQ8/m;->B:Ljava/lang/Object;

    check-cast v0, LL7/u0;

    iget-object v1, p3, LQ8/m;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p3, p3, LQ8/m;->D:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object v2, p0, LM7/a0;->C:LL7/C1;

    iget v3, v2, LL7/C1;->K:F

    sub-float/2addr v3, p3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3ca3d70a    # 0.02f

    cmpg-float v3, v3, v4

    const/4 v5, 0x0

    if-gez v3, :cond_23

    const/high16 v3, 0x3f000000    # 0.5f

    iget v2, v2, LL7/C1;->J:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_23

    const/4 v2, 0x1

    goto :goto_11

    :cond_23
    move v2, v5

    :goto_11
    iget-object v3, p0, LM7/a0;->D:LM7/q0;

    invoke-virtual {p2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {p2, v6}, LX/o;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2, p3}, LX/o;->d(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_24

    sget-object v4, LX/k;->a:LX/M;

    if-ne v6, v4, :cond_25

    :cond_24
    new-instance v6, LS7/d;

    const/4 v4, 0x4

    invoke-direct {v6, p3, v4, v3, v0}, LS7/d;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Le9/a;

    invoke-static {v1, v2, v6, p2, v5}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    goto :goto_10

    :cond_26
    :goto_12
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
