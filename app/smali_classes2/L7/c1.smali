.class public final synthetic LL7/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;LX/T;I)V
    .locals 0

    iput p3, p0, LL7/c1;->B:I

    iput-object p1, p0, LL7/c1;->C:LX/T;

    iput-object p2, p0, LL7/c1;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LL7/c1;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LB/i;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lt7/b;->values()[Lt7/b;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    sget-object v5, Lt7/b;->C:Lt7/b;

    if-ne v4, v5, :cond_0

    iget-object v5, p0, LL7/c1;->C:LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "blank"

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, LG0/V;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, LG0/V;-><init>(ILjava/util/ArrayList;)V

    new-instance v3, LT7/T;

    iget-object v4, p0, LL7/c1;->D:LX/T;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5}, LT7/T;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v1, Lf0/a;

    const v4, -0x25b7f321

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v2, v1}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL7/c1;->C:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LL7/c1;->D:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/kinecut/app/mystyles/MyKtStyle;

    const-string v0, "st"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL7/c1;->C:LX/T;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LL7/c1;->D:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Ld1/b;

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LL7/c1;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr p1, v0

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    iget-object v1, p0, LL7/c1;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v0

    invoke-static {p1, v0}, Li5/l6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/h;

    invoke-direct {p1, v0, v1}, Ld1/h;-><init>(J)V

    return-object p1

    :pswitch_3
    check-cast p1, Ld1/b;

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LL7/c1;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x42300000    # 44.0f

    sub-float/2addr p1, v0

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    iget-object v1, p0, LL7/c1;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v0

    invoke-static {p1, v0}, Li5/l6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/h;

    invoke-direct {p1, v0, v1}, Ld1/h;-><init>(J)V

    return-object p1

    :pswitch_4
    check-cast p1, Ld1/b;

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LL7/c1;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x42300000    # 44.0f

    sub-float/2addr p1, v0

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    iget-object v1, p0, LL7/c1;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v0

    invoke-static {p1, v0}, Li5/l6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/h;

    invoke-direct {p1, v0, v1}, Ld1/h;-><init>(J)V

    return-object p1

    :pswitch_5
    check-cast p1, Ld1/b;

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LL7/c1;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x42800000    # 64.0f

    sub-float/2addr p1, v0

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    iget-object v1, p0, LL7/c1;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v0

    invoke-static {p1, v0}, Li5/l6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/h;

    invoke-direct {p1, v0, v1}, Ld1/h;-><init>(J)V

    return-object p1

    :pswitch_6
    check-cast p1, Ld1/b;

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LL7/c1;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x42800000    # 64.0f

    sub-float/2addr p1, v0

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    iget-object v1, p0, LL7/c1;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v0

    invoke-static {p1, v0}, Li5/l6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/h;

    invoke-direct {p1, v0, v1}, Ld1/h;-><init>(J)V

    return-object p1

    :pswitch_7
    check-cast p1, Ld1/b;

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LL7/c1;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x42800000    # 64.0f

    sub-float/2addr p1, v0

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    iget-object v1, p0, LL7/c1;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v0

    invoke-static {p1, v0}, Li5/l6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/h;

    invoke-direct {p1, v0, v1}, Ld1/h;-><init>(J)V

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LL7/c1;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LL7/c1;->D:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LL7/c1;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/c1;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_a
    check-cast p1, Lp0/b;

    iget-object v0, p0, LL7/c1;->C:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v1, p0, LL7/c1;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    if-eqz v1, :cond_d

    iget-object v1, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v1, LN7/e;

    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-wide v2, p1, Lp0/b;->a:J

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v2

    iget-wide v3, p1, Lp0/b;->a:J

    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result p1

    iget-object v5, v1, LN7/e;->g:Landroid/graphics/RectF;

    invoke-virtual {v5, v2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    iget-object p1, v1, LN7/e;->f:Ljava/util/ArrayList;

    iget-object v1, v1, LN7/e;->n:LN7/e;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, v1, LN7/e;->f:Ljava/util/ArrayList;

    invoke-static {v1, p1}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_9

    const/4 p1, 0x0

    goto :goto_4

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_a

    :goto_3
    move-object p1, v1

    goto :goto_4

    :cond_a
    move-object v2, v1

    check-cast v2, LN7/n;

    iget-object v2, v2, LN7/n;->g:Landroid/graphics/RectF;

    invoke-static {v2, v3, v4}, LL7/F1;->C(Landroid/graphics/RectF;J)F

    move-result v2

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LN7/n;

    iget-object v6, v6, LN7/n;->g:Landroid/graphics/RectF;

    invoke-static {v6, v3, v4}, LL7/F1;->C(Landroid/graphics/RectF;J)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-lez v7, :cond_c

    move-object v1, v5

    move v2, v6

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_3

    :goto_4
    check-cast p1, LN7/n;

    if-eqz p1, :cond_d

    iget p1, p1, LN7/n;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
