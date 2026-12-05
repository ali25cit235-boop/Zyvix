.class public final synthetic LM7/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LM7/B0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/B0;->C:Ljava/lang/String;

    iput-object p2, p0, LM7/B0;->D:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LM7/B0;->E:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;II)V
    .locals 0

    .line 2
    iput p5, p0, LM7/B0;->B:I

    iput-object p1, p0, LM7/B0;->C:Ljava/lang/String;

    iput-object p2, p0, LM7/B0;->D:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LM7/B0;->E:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Le9/a;Ljava/lang/String;I)V
    .locals 0

    .line 3
    const/4 p4, 0x0

    iput p4, p0, LM7/B0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/B0;->D:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LM7/B0;->E:Le9/a;

    iput-object p3, p0, LM7/B0;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LM7/B0;->B:I

    packed-switch v0, :pswitch_data_0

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

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object p1, Lj0/n;->B:Lj0/n;

    sget-object p2, LA/i;->a:LA/U;

    sget-object v0, Lj0/b;->K:Lj0/h;

    const/4 v11, 0x0

    invoke-static {p2, v0, v8, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object p2

    iget v0, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v8, p1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p1

    sget-object v2, LI0/k;->a:LI0/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v3, v8, LX/o;->O:Z

    if-eqz v3, :cond_2

    invoke-virtual {v8, v2}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_1
    sget-object v2, LI0/j;->f:LI0/h;

    invoke-static {v8, v2, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->e:LI0/h;

    invoke-static {v8, p2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->g:LI0/h;

    iget-boolean v1, v8, LX/o;->O:Z

    if-nez v1, :cond_3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0, v8, v0, p2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object p2, LI0/j;->d:LI0/h;

    invoke-static {v8, p2, p1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object p1, p0, LM7/B0;->C:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    const p1, -0x4043e6db

    invoke-virtual {v8, p1}, LX/o;->V(I)V

    iget-object p1, p0, LM7/B0;->D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    sget-object p2, LX/k;->a:LX/M;

    if-ne v0, p2, :cond_6

    :cond_5
    new-instance v0, LF7/E;

    const/16 p2, 0x1b

    invoke-direct {v0, p1, p2}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v0

    check-cast v1, Le9/a;

    sget-object v7, Lx8/a;->e:Lf0/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    invoke-static/range {v1 .. v10}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_2
    invoke-virtual {v8, v11}, LX/o;->q(Z)V

    goto :goto_3

    :cond_7
    const p1, -0x41a89273

    invoke-virtual {v8, p1}, LX/o;->V(I)V

    goto :goto_2

    :goto_3
    sget-object v7, Lx8/a;->f:Lf0/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v1, p0, LM7/B0;->E:Le9/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    invoke-static/range {v1 .. v10}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    const/4 p1, 0x1

    invoke-virtual {v8, p1}, LX/o;->q(Z)V

    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LM7/B0;->D:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LM7/B0;->E:Le9/a;

    iget-object v2, p0, LM7/B0;->C:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Lt7/a;->e(ILX/o;Le9/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LM7/B0;->C:Ljava/lang/String;

    iget-object v1, p0, LM7/B0;->D:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LM7/B0;->E:Le9/a;

    invoke-static {p2, p1, v2, v0, v1}, Lf8/u;->f(ILX/o;Le9/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LM7/B0;->D:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LM7/B0;->E:Le9/a;

    iget-object v2, p0, LM7/B0;->C:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, LT7/a;->g(ILX/o;Le9/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LM7/B0;->E:Le9/a;

    iget-object v1, p0, LM7/B0;->C:Ljava/lang/String;

    iget-object v2, p0, LM7/B0;->D:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v0, v1, v2}, LM7/C0;->a(ILX/o;Le9/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
