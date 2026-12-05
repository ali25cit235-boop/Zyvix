.class public final LM7/x0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:LX/T;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LL7/C1;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/T;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM7/x0;->B:I

    .line 1
    iput-object p1, p0, LM7/x0;->E:Ljava/lang/Object;

    iput-object p2, p0, LM7/x0;->F:Ljava/lang/Object;

    iput-object p3, p0, LM7/x0;->C:Ljava/lang/Object;

    iput-object p4, p0, LM7/x0;->G:Ljava/lang/Object;

    iput-object p5, p0, LM7/x0;->D:LX/T;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM7/x0;->B:I

    .line 2
    iput-object p1, p0, LM7/x0;->C:Ljava/lang/Object;

    iput-object p2, p0, LM7/x0;->E:Ljava/lang/Object;

    iput-object p3, p0, LM7/x0;->F:Ljava/lang/Object;

    iput-object p4, p0, LM7/x0;->D:LX/T;

    iput-object p5, p0, LM7/x0;->G:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu/c0;LX2/l;Lg0/g;LX/T;LX/S0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LM7/x0;->B:I

    .line 3
    iput-object p1, p0, LM7/x0;->E:Ljava/lang/Object;

    iput-object p2, p0, LM7/x0;->F:Ljava/lang/Object;

    iput-object p3, p0, LM7/x0;->C:Ljava/lang/Object;

    iput-object p4, p0, LM7/x0;->D:LX/T;

    iput-object p5, p0, LM7/x0;->G:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LM7/x0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    iget-object p4, p0, LM7/x0;->E:Ljava/lang/Object;

    check-cast p4, Lu/c0;

    iget-object p4, p4, Lu/c0;->D:LX/b0;

    invoke-virtual {p4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p4

    iget-object v0, p0, LM7/x0;->F:Ljava/lang/Object;

    check-cast v0, LX2/l;

    invoke-static {p4, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    iget-object v0, p0, LM7/x0;->D:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    iget-object p4, p0, LM7/x0;->G:Ljava/lang/Object;

    check-cast p4, LX/S0;

    invoke-interface {p4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    :cond_1
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX2/l;

    invoke-static {p2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object p2, v0

    check-cast p2, LX2/l;

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p4, LA/u;

    const/16 v0, 0x11

    invoke-direct {p4, v0, p2, p1}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, -0x4b4ff5b3

    invoke-static {p1, p4, p3}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p1

    const/16 p4, 0x180

    iget-object v0, p0, LM7/x0;->C:Ljava/lang/Object;

    check-cast v0, Lg0/g;

    invoke-static {p2, v0, p1, p3, p4}, Li5/J5;->a(LX2/l;Lg0/g;Lf0/a;LX/o;I)V

    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v7, p3

    check-cast v7, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_6

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x4

    goto :goto_3

    :cond_5
    const/4 p1, 0x2

    :goto_3
    or-int/2addr p1, p3

    goto :goto_4

    :cond_6
    move p1, p3

    :goto_4
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_8

    invoke-virtual {v7, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_7

    const/16 p3, 0x20

    goto :goto_5

    :cond_7
    const/16 p3, 0x10

    :goto_5
    or-int/2addr p1, p3

    :cond_8
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_a

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, LX/o;->P()V

    goto/16 :goto_9

    :cond_a
    :goto_6
    iget-object p1, p0, LM7/x0;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    const p1, 0x2c0f53ec

    invoke-virtual {v7, p1}, LX/o;->V(I)V

    iget-object p1, p0, LM7/x0;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR7/O0;

    iget-object v1, p1, LR7/O0;->B:Ljava/lang/String;

    iget-object p1, p0, LM7/x0;->E:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object p1, p0, LM7/x0;->G:Ljava/lang/Object;

    check-cast p1, LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    if-eqz p1, :cond_b

    new-instance p2, Lv3/j;

    const/16 p3, 0x16

    invoke-direct {p2, p1, p3}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LW0/A;

    invoke-direct {p1, p2}, LW0/A;-><init>(Lv3/j;)V

    :goto_7
    move-object v4, p1

    goto :goto_8

    :cond_b
    sget-object p1, LW0/k;->B:LW0/h;

    goto :goto_7

    :goto_8
    iget-object p1, p0, LM7/x0;->F:Ljava/lang/Object;

    check-cast p1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v7, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, LX/k;->a:LX/M;

    if-nez p2, :cond_c

    if-ne p3, p4, :cond_d

    :cond_c
    new-instance p3, LG9/k;

    const/4 p2, 0x6

    invoke-direct {p3, p2, p1, v0}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v5, p3

    check-cast v5, Le9/a;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_e

    sget-object p1, LT7/n;->B:LT7/n;

    invoke-virtual {v7, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v6, p1

    check-cast v6, Le9/a;

    const v8, 0x180c00

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, LZ7/a;->f(Ljava/lang/String;Ljava/lang/String;ZZLW0/k;Le9/a;Le9/a;LX/o;I)V

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, LX/o;->q(Z)V

    :goto_9
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v6, p3

    check-cast v6, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_10

    invoke-virtual {v6, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x4

    goto :goto_a

    :cond_f
    const/4 p1, 0x2

    :goto_a
    or-int/2addr p1, p3

    goto :goto_b

    :cond_10
    move p1, p3

    :goto_b
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_12

    invoke-virtual {v6, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_11

    const/16 p3, 0x20

    goto :goto_c

    :cond_11
    const/16 p3, 0x10

    :goto_c
    or-int/2addr p1, p3

    :cond_12
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_14

    invoke-virtual {v6}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_10

    :cond_14
    :goto_d
    iget-object p1, p0, LM7/x0;->E:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ8/g;

    const p2, -0x37e5b9b9

    invoke-virtual {v6, p2}, LX/o;->V(I)V

    iget-object p2, p1, LQ8/g;->B:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, LL7/v0;

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LM7/x0;->F:Ljava/lang/Object;

    check-cast p2, LL7/C1;

    iget-object p2, p2, LL7/C1;->L:Ljava/lang/String;

    iget-object p3, v0, LL7/v0;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p2, p0, LM7/x0;->G:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v6, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v2, LX/k;->a:LX/M;

    if-nez p3, :cond_15

    if-ne p4, v2, :cond_16

    :cond_15
    new-instance p4, LG9/k;

    const/4 p3, 0x4

    invoke-direct {p4, p3, p2, v0}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v4, p4

    check-cast v4, Le9/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_19

    const p1, -0x37e12283

    invoke-virtual {v6, p1}, LX/o;->V(I)V

    invoke-virtual {v6, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_17

    if-ne p3, v2, :cond_18

    :cond_17
    new-instance p3, LG9/k;

    iget-object p1, p0, LM7/x0;->D:LX/T;

    const/4 p4, 0x5

    invoke-direct {p3, p4, v0, p1}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast p3, Le9/a;

    invoke-virtual {v6, p2}, LX/o;->q(Z)V

    :goto_e
    move-object v5, p3

    goto :goto_f

    :cond_19
    const p1, -0x37e0a54e

    invoke-virtual {v6, p1}, LX/o;->V(I)V

    invoke-virtual {v6, p2}, LX/o;->q(Z)V

    const/4 p3, 0x0

    goto :goto_e

    :goto_f
    iget-object p1, p0, LM7/x0;->C:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x0

    move v2, v1

    invoke-static/range {v0 .. v7}, LM7/l;->k(LL7/v0;ZZLjava/util/List;Le9/a;Le9/a;LX/o;I)V

    invoke-virtual {v6, p2}, LX/o;->q(Z)V

    :goto_10
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
