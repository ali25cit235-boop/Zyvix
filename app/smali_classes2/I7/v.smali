.class public final synthetic LI7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;ZI)V
    .locals 0

    .line 1
    const/4 p5, 0x6

    iput p5, p0, LI7/v;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    iput-object p2, p0, LI7/v;->F:Ljava/lang/Object;

    iput-object p3, p0, LI7/v;->E:Ljava/lang/Object;

    iput-boolean p4, p0, LI7/v;->C:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Le9/a;II)V
    .locals 0

    .line 2
    iput p6, p0, LI7/v;->B:I

    iput-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LI7/v;->C:Z

    iput-object p3, p0, LI7/v;->E:Ljava/lang/Object;

    iput-object p4, p0, LI7/v;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p6, p0, LI7/v;->B:I

    iput-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LI7/v;->C:Z

    iput-object p3, p0, LI7/v;->F:Ljava/lang/Object;

    iput-object p4, p0, LI7/v;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLe9/a;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 4
    iput p6, p0, LI7/v;->B:I

    iput-boolean p1, p0, LI7/v;->C:Z

    iput-object p2, p0, LI7/v;->F:Ljava/lang/Object;

    iput-object p3, p0, LI7/v;->D:Ljava/lang/Object;

    iput-object p4, p0, LI7/v;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLe9/d;Le9/a;Le9/a;I)V
    .locals 0

    .line 5
    const/4 p5, 0x3

    iput p5, p0, LI7/v;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI7/v;->C:Z

    iput-object p2, p0, LI7/v;->D:Ljava/lang/Object;

    iput-object p3, p0, LI7/v;->F:Ljava/lang/Object;

    iput-object p4, p0, LI7/v;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/T;)V
    .locals 1

    .line 6
    const/4 v0, 0x1

    iput v0, p0, LI7/v;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI7/v;->C:Z

    iput-object p2, p0, LI7/v;->D:Ljava/lang/Object;

    iput-object p3, p0, LI7/v;->E:Ljava/lang/Object;

    iput-object p4, p0, LI7/v;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LI7/v;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lv8/j;

    iget-object p1, p0, LI7/v;->E:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LI7/v;->C:Z

    iget-object p1, p0, LI7/v;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le9/a;

    invoke-static/range {v1 .. v6}, Lx8/a;->m(ZLe9/a;Lv8/j;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LI7/v;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, LI7/v;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj0/q;

    iget-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/kinecut/app/mystyles/MyKtStyle;

    iget-boolean v1, p0, LI7/v;->C:Z

    invoke-static/range {v0 .. v5}, Lt7/i;->a(Lcom/kinecut/app/mystyles/MyKtStyle;ZLjava/util/List;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lo8/i;

    iget-object p1, p0, LI7/v;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LI7/v;->C:Z

    iget-object p1, p0, LI7/v;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Le9/a;

    invoke-static/range {v0 .. v5}, Lq8/m;->p(ZLe9/a;Lo8/i;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Le8/x;

    iget-object p1, p0, LI7/v;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le9/a;

    iget-object p1, p0, LI7/v;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LI7/v;->C:Z

    invoke-static/range {v0 .. v5}, Le8/v;->b(Le8/x;ZLe9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object p1, p0, LI7/v;->E:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le9/a;

    iget-boolean v3, p0, LI7/v;->C:Z

    iget-object p1, p0, LI7/v;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Le9/a;

    invoke-static/range {v0 .. v5}, Le8/u;->d(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;ZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/SoundEffectItem;

    iget-object p1, p0, LI7/v;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le9/a;

    iget-object p1, p0, LI7/v;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/a;

    iget-boolean v1, p0, LI7/v;->C:Z

    invoke-static/range {v0 .. v5}, LW7/a;->g(Lcom/kinecut/app/data/model/SoundEffectItem;ZLe9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lo7/Y0;

    iget-object p1, p0, LI7/v;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le9/a;

    iget-object p1, p0, LI7/v;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj0/q;

    iget-boolean v1, p0, LI7/v;->C:Z

    invoke-static/range {v0 .. v5}, LT7/a;->A(Lo7/Y0;ZLe9/a;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LI7/v;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le9/a;

    iget-object p1, p0, LI7/v;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/a;

    iget-boolean v0, p0, LI7/v;->C:Z

    iget-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Le9/d;

    invoke-static/range {v0 .. v5}, LT7/a;->l(ZLe9/d;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LI7/v;->E:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LL7/X1;

    iget-object p1, p0, LI7/v;->F:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/a;

    iget-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LL7/z1;

    iget-boolean v1, p0, LI7/v;->C:Z

    invoke-static/range {v0 .. v5}, LM7/l;->i(LL7/z1;ZLL7/X1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_8
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object p1, Lj0/n;->B:Lj0/n;

    sget-object p2, LA/i;->a:LA/U;

    sget-object v0, Lj0/b;->K:Lj0/h;

    const/4 v10, 0x0

    invoke-static {p2, v0, v7, v10}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object p2

    iget v0, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v7, p1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p1

    sget-object v2, LI0/k;->a:LI0/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v3, v7, LX/o;->O:Z

    if-eqz v3, :cond_2

    invoke-virtual {v7, v2}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_1
    sget-object v2, LI0/j;->f:LI0/h;

    invoke-static {v7, v2, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->e:LI0/h;

    invoke-static {v7, p2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->g:LI0/h;

    iget-boolean v1, v7, LX/o;->O:Z

    if-nez v1, :cond_3

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0, v7, v0, p2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object p2, LI0/j;->d:LI0/h;

    invoke-static {v7, p2, p1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p1, LX/k;->a:LX/M;

    iget-boolean p2, p0, LI7/v;->C:Z

    if-eqz p2, :cond_7

    const p2, -0x531ba9d6

    invoke-virtual {v7, p2}, LX/o;->V(I)V

    iget-object p2, p0, LI7/v;->D:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, p1, :cond_6

    :cond_5
    new-instance v1, LF7/E;

    const/16 v0, 0x9

    invoke-direct {v1, p2, v0}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v1

    check-cast v0, Le9/a;

    sget-object v6, LL7/F1;->d:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_2
    invoke-virtual {v7, v10}, LX/o;->q(Z)V

    goto :goto_3

    :cond_7
    const p2, -0x5435ce43

    invoke-virtual {v7, p2}, LX/o;->V(I)V

    goto :goto_2

    :goto_3
    iget-object p2, p0, LI7/v;->E:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, p1, :cond_9

    :cond_8
    new-instance v1, LI7/f;

    iget-object p1, p0, LI7/v;->F:Ljava/lang/Object;

    check-cast p1, LX/T;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p1, v0}, LI7/f;-><init>(Lkotlin/jvm/functions/Function1;LX/T;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v1

    check-cast v0, Le9/a;

    sget-object v6, LL7/F1;->e:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    const/4 p1, 0x1

    invoke-virtual {v7, p1}, LX/o;->q(Z)V

    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_9
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LI7/v;->E:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lj0/q;

    iget-object p1, p0, LI7/v;->F:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/a;

    iget-object p1, p0, LI7/v;->D:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LI7/N;

    iget-boolean v1, p0, LI7/v;->C:Z

    invoke-static/range {v0 .. v5}, LI7/o;->h0(LI7/N;ZLj0/q;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
