.class public final LI/t;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf0/a;

.field public final synthetic D:LM/X;


# direct methods
.method public constructor <init>(LM/X;Lf0/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LI/t;->B:I

    .line 1
    iput-object p1, p0, LI/t;->D:LM/X;

    iput-object p2, p0, LI/t;->C:Lf0/a;

    invoke-direct {p0, v0}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LM/X;Lf0/a;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, LI/t;->B:I

    .line 2
    iput-object p1, p0, LI/t;->D:LM/X;

    iput-object p2, p0, LI/t;->C:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf0/a;LM/X;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI/t;->B:I

    .line 3
    iput-object p1, p0, LI/t;->C:Lf0/a;

    iput-object p2, p0, LI/t;->D:LM/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LI/t;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    sget-object v0, LQ8/o;->a:LQ8/o;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object p2, p0, LI/t;->D:LM/X;

    sget-object v1, Lj0/n;->B:Lj0/n;

    new-instance v2, LM/y;

    const/4 v3, 0x3

    invoke-direct {v2, p2, v3}, LM/y;-><init>(LM/X;I)V

    invoke-virtual {p2}, LM/X;->d()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    new-instance v3, LM/W;

    invoke-direct {v3, p2, v2, v4}, LM/W;-><init>(LM/X;LM/y;LV8/c;)V

    invoke-static {v1, v0, v3}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    new-instance v3, LM/z;

    const/4 v5, 0x4

    invoke-direct {v3, p2, v5}, LM/z;-><init>(LM/X;I)V

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/a;->d(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    iget-object v3, p2, LM/X;->h:Lo0/o;

    invoke-static {v2, v3}, Landroidx/compose/ui/focus/a;->a(Lj0/q;Lo0/o;)Lj0/q;

    move-result-object v2

    new-instance v3, LM/z;

    const/4 v5, 0x5

    invoke-direct {v3, p2, v5}, LM/z;-><init>(LM/X;I)V

    invoke-static {v2, v3}, Landroidx/compose/ui/focus/a;->b(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/d;->a(Lj0/q;ZLz/j;)Lj0/q;

    move-result-object v2

    new-instance v5, LM/z;

    const/4 v6, 0x6

    invoke-direct {v5, p2, v6}, LM/z;-><init>(LM/X;I)V

    const v6, 0x845fed

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LM/I;

    invoke-direct {v7, v5, v4}, LM/I;-><init>(Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v2, v6, v7}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v2

    new-instance v4, LM/z;

    const/4 v5, 0x7

    invoke-direct {v4, p2, v5}, LM/z;-><init>(LM/X;I)V

    invoke-static {v2, v4}, Landroidx/compose/ui/input/key/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    invoke-virtual {p2}, LM/X;->c()LI/X;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p2}, LM/X;->g()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p2}, LM/X;->e()LM/r;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v4, LM/r;->a:LM/q;

    iget-object v4, v4, LM/r;->b:LM/q;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-nez v3, :cond_5

    invoke-static {}, Lv/g0;->a()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    new-instance v3, LA/F0;

    const/4 v4, 0x3

    invoke-direct {v3, p2, v4}, LA/F0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v2, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    new-instance v2, LI/t;

    iget-object v3, p0, LI/t;->C:Lf0/a;

    invoke-direct {v2, v3, p2}, LI/t;-><init>(Lf0/a;LM/X;)V

    const p2, 0x51f9571e

    invoke-static {p2, v2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/16 v2, 0x30

    invoke-static {v1, p2, p1, v2}, LM/Z;->f(Lj0/q;Lf0/a;LX/o;I)V

    :goto_4
    return-object v0

    :pswitch_0
    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    invoke-virtual {v10}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_d

    :cond_7
    :goto_5
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LI/t;->C:Lf0/a;

    invoke-virtual {v0, v10, p2}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LI/t;->D:LM/X;

    invoke-virtual {p2}, LM/X;->g()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, LM/X;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, LM/X;->e()LM/r;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    iget-object v1, v0, LM/r;->a:LM/q;

    iget-object v0, v0, LM/r;->b:LM/q;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_13

    const v0, -0x3495b943    # -1.5353533E7f

    invoke-virtual {v10, v0}, LX/o;->V(I)V

    invoke-virtual {p2}, LM/X;->e()LM/r;

    move-result-object v0

    if-nez v0, :cond_9

    const p2, -0x34952189    # -1.5392375E7f

    invoke-virtual {v10, p2}, LX/o;->V(I)V

    :goto_7
    invoke-virtual {v10, p1}, LX/o;->q(Z)V

    goto/16 :goto_c

    :cond_9
    const v1, -0x34952188

    invoke-virtual {v10, v1}, LX/o;->V(I)V

    const v1, 0x592480c2

    invoke-virtual {v10, v1}, LX/o;->V(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v12, p1

    :goto_8
    if-ge v12, v2, :cond_12

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v10, v4}, LX/o;->h(Z)Z

    move-result v3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/k;->a:LX/M;

    if-nez v3, :cond_a

    if-ne v5, v6, :cond_b

    :cond_a
    new-instance v5, LM/V;

    invoke-direct {v5, v4, p2}, LM/V;-><init>(ZLM/X;)V

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LI/u0;

    invoke-virtual {v10, v4}, LX/o;->h(Z)Z

    move-result v3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    if-ne v7, v6, :cond_e

    :cond_c
    if-eqz v4, :cond_d

    new-instance v3, LM/y;

    const/4 v7, 0x0

    invoke-direct {v3, p2, v7}, LM/y;-><init>(LM/X;I)V

    :goto_9
    move-object v7, v3

    goto :goto_a

    :cond_d
    new-instance v3, LM/y;

    const/4 v7, 0x1

    invoke-direct {v3, p2, v7}, LM/y;-><init>(LM/X;I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v10, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Le9/a;

    if-eqz v4, :cond_f

    iget-object v3, v0, LM/r;->a:LM/q;

    iget-object v3, v3, LM/q;->a:Lc1/h;

    goto :goto_b

    :cond_f
    iget-object v3, v0, LM/r;->b:LM/q;

    iget-object v3, v3, LM/q;->a:Lc1/h;

    :goto_b
    new-instance v8, LM/B;

    invoke-direct {v8, v7}, LM/B;-><init>(Le9/a;)V

    sget-object v7, Lj0/n;->B:Lj0/n;

    invoke-virtual {v10, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_10

    if-ne v11, v6, :cond_11

    :cond_10
    new-instance v11, LM/x;

    const/4 v6, 0x0

    invoke-direct {v11, v5, v6}, LM/x;-><init>(LI/u0;LV8/c;)V

    invoke-virtual {v10, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Le9/d;

    invoke-static {v7, v5, v11}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v9

    move-object v5, v3

    move-object v3, v8

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    iget-boolean v6, v0, LM/r;->c:Z

    invoke-static/range {v3 .. v11}, LM/Z;->d(LM/o;ZLc1/h;ZJLj0/q;LX/o;I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v10, p1}, LX/o;->q(Z)V

    goto/16 :goto_7

    :goto_c
    invoke-virtual {v10, p1}, LX/o;->q(Z)V

    goto :goto_d

    :cond_13
    const p2, -0x347f0db9    # -1.6901262E7f

    invoke-virtual {v10, p2}, LX/o;->V(I)V

    invoke-virtual {v10, p1}, LX/o;->q(Z)V

    :goto_d
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0x31

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI/t;->D:LM/X;

    iget-object v1, p0, LI/t;->C:Lf0/a;

    invoke-static {v0, v1, p1, p2}, LI/e0;->c(LM/X;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
