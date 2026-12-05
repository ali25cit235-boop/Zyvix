.class public final LY2/z;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LY2/i;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:LX/T;


# direct methods
.method public synthetic constructor <init>(LY2/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/T;I)V
    .locals 0

    iput p5, p0, LY2/z;->B:I

    iput-object p1, p0, LY2/z;->C:LY2/i;

    iput-object p2, p0, LY2/z;->D:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LY2/z;->E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LY2/z;->F:LX/T;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY2/z;->D:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY2/z;->E:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LY2/z;->F:LX/T;

    iget-object v3, p0, LY2/z;->C:LY2/i;

    const-string v4, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    iget v5, p0, LY2/z;->B:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lt/j;

    invoke-virtual {p1}, Lt/j;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX2/l;

    iget-object v5, v5, LX2/l;->C:LX2/x;

    invoke-static {v5, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LY2/h;

    iget-object v3, v3, LY2/i;->c:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Li5/M5;->c(LX/T;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget v0, LX2/x;->J:I

    invoke-static {v5}, LX2/f;->b(LX2/x;)Lm9/h;

    move-result-object v0

    invoke-interface {v0}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/x;

    instance-of v3, v2, LY2/h;

    if-eqz v3, :cond_2

    check-cast v2, LY2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    instance-of v3, v2, LY2/f;

    if-eqz v3, :cond_1

    check-cast v2, LY2/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/H;

    goto :goto_3

    :cond_4
    :goto_1
    sget v1, LX2/x;->J:I

    invoke-static {v5}, LX2/f;->b(LX2/x;)Lm9/h;

    move-result-object v1

    invoke-interface {v1}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/x;

    instance-of v3, v2, LY2/h;

    if-eqz v3, :cond_6

    check-cast v2, LY2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    instance-of v3, v2, LY2/f;

    if-eqz v3, :cond_5

    check-cast v2, LY2/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/H;

    :goto_3
    return-object p1

    :pswitch_0
    check-cast p1, Lt/j;

    invoke-virtual {p1}, Lt/j;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX2/l;

    iget-object v5, v5, LX2/l;->C:LX2/x;

    invoke-static {v5, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LY2/h;

    iget-object v3, v3, LY2/i;->c:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v2}, Li5/M5;->c(LX/T;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    sget v0, LX2/x;->J:I

    invoke-static {v5}, LX2/f;->b(LX2/x;)Lm9/h;

    move-result-object v0

    invoke-interface {v0}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/x;

    instance-of v3, v2, LY2/h;

    if-eqz v3, :cond_a

    check-cast v2, LY2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_a
    instance-of v3, v2, LY2/f;

    if-eqz v3, :cond_9

    check-cast v2, LY2/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_b
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/G;

    goto :goto_7

    :cond_c
    :goto_5
    sget v1, LX2/x;->J:I

    invoke-static {v5}, LX2/f;->b(LX2/x;)Lm9/h;

    move-result-object v1

    invoke-interface {v1}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/x;

    instance-of v3, v2, LY2/h;

    if-eqz v3, :cond_e

    check-cast v2, LY2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_e
    instance-of v3, v2, LY2/f;

    if-eqz v3, :cond_d

    check-cast v2, LY2/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_f
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/G;

    :goto_7
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
