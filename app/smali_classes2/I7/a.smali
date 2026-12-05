.class public final synthetic LI7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ8/c;LQ8/c;LQ8/c;II)V
    .locals 0

    .line 1
    iput p10, p0, LI7/a;->B:I

    iput-object p1, p0, LI7/a;->C:Ljava/lang/Object;

    iput-object p2, p0, LI7/a;->D:Ljava/lang/Object;

    iput-object p3, p0, LI7/a;->E:Ljava/lang/Object;

    iput-object p4, p0, LI7/a;->F:Ljava/lang/Object;

    iput-object p5, p0, LI7/a;->G:Ljava/lang/Object;

    iput-object p6, p0, LI7/a;->H:Ljava/lang/Object;

    iput-object p7, p0, LI7/a;->I:Ljava/lang/Object;

    iput-object p8, p0, LI7/a;->J:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p9, p0, LI7/a;->B:I

    iput-object p1, p0, LI7/a;->C:Ljava/lang/Object;

    iput-object p2, p0, LI7/a;->D:Ljava/lang/Object;

    iput-object p3, p0, LI7/a;->E:Ljava/lang/Object;

    iput-object p4, p0, LI7/a;->F:Ljava/lang/Object;

    iput-object p5, p0, LI7/a;->G:Ljava/lang/Object;

    iput-object p6, p0, LI7/a;->H:Ljava/lang/Object;

    iput-object p7, p0, LI7/a;->I:Ljava/lang/Object;

    iput-object p8, p0, LI7/a;->J:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LI7/a;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object p1, p0, LI7/a;->I:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LI7/a;->J:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LI7/a;->C:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LL7/C1;

    iget-object p1, p0, LI7/a;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, LI7/a;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object p1, p0, LI7/a;->F:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LL7/m0;

    iget-object p1, p0, LI7/a;->G:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    iget-object p1, p0, LI7/a;->H:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v10}, LM7/l;->e(LL7/C1;Ljava/util/List;Ljava/util/List;LL7/m0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v8}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, LI7/a;->H:Ljava/lang/Object;

    check-cast p1, LM7/q0;

    invoke-virtual {v8, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    sget-object p2, LX/k;->a:LX/M;

    if-ne v0, p2, :cond_3

    :cond_2
    new-instance v0, LM7/J;

    const/16 p2, 0xc

    invoke-direct {v0, p1, p2}, LM7/J;-><init>(LM7/q0;I)V

    invoke-virtual {v8, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LI7/a;->I:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LI7/a;->J:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LI7/a;->C:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LL7/C1;

    iget-object p1, p0, LI7/a;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, LI7/a;->E:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, LI7/a;->F:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LL7/m0;

    iget-object p1, p0, LI7/a;->G:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    const/16 v9, 0x8

    invoke-static/range {v0 .. v9}, LM7/l;->e(LL7/C1;Ljava/util/List;Ljava/util/List;LL7/m0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, LI7/a;->D:Ljava/lang/Object;

    check-cast v0, LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v1

    iget-object v2, p0, LI7/a;->E:Ljava/lang/Object;

    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/z;

    iget-object v2, v2, LX0/z;->a:LR0/f;

    iget-object v2, v2, LR0/f;->B:Ljava/lang/String;

    if-eqz p1, :cond_4

    if-ltz v1, :cond_4

    iget-object v3, p0, LI7/a;->F:Ljava/lang/Object;

    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v2}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, LL7/K0;

    iget-object v4, p0, LI7/a;->G:Ljava/lang/Object;

    check-cast v4, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-direct {v3, v4, v1, v2}, LL7/K0;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;ILjava/lang/String;)V

    iget-object v2, p0, LI7/a;->C:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v2, -0x1

    invoke-virtual {v0, v2}, LX/Y;->k(I)V

    iget-object v0, p0, LI7/a;->I:Ljava/lang/Object;

    check-cast v0, LX/T;

    iget-object v3, p0, LI7/a;->H:Ljava/lang/Object;

    check-cast v3, LX/Y;

    if-eqz p2, :cond_5

    if-ltz v1, :cond_5

    invoke-static {v1, v3}, LL7/F1;->g(ILX/Y;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LI7/a;->J:Ljava/lang/Object;

    check-cast p1, LX/T;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {v2, v3}, LL7/F1;->g(ILX/Y;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object p1, p0, LI7/a;->J:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lf0/a;

    iget-object p1, p0, LI7/a;->C:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Le9/a;

    iget-object p1, p0, LI7/a;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Le9/a;

    iget-object p1, p0, LI7/a;->E:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le9/a;

    iget-object p1, p0, LI7/a;->F:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/a;

    iget-object p1, p0, LI7/a;->G:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le9/a;

    iget-object p1, p0, LI7/a;->H:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Le9/a;

    iget-object p1, p0, LI7/a;->I:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Le9/a;

    invoke-static/range {v0 .. v9}, LI7/o;->c(Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Lf0/a;LX/o;I)V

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
