.class public final LI/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/h;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LI/v;->B:I

    iput-object p1, p0, LI/v;->C:Ljava/lang/Object;

    iput-object p2, p0, LI/v;->D:Ljava/lang/Object;

    iput-object p3, p0, LI/v;->E:Ljava/lang/Object;

    iput-object p4, p0, LI/v;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI/v;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz/i;

    instance-of p2, p1, Lz/l;

    iget-object v0, p0, LI/v;->E:Ljava/lang/Object;

    check-cast v0, Lf9/v;

    iget-object v1, p0, LI/v;->D:Ljava/lang/Object;

    check-cast v1, Lf9/v;

    iget-object v2, p0, LI/v;->C:Ljava/lang/Object;

    check-cast v2, Lf9/v;

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget p1, v2, Lf9/v;->B:I

    add-int/2addr p1, v3

    iput p1, v2, Lf9/v;->B:I

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lz/m;

    if-eqz p2, :cond_1

    iget p1, v2, Lf9/v;->B:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lf9/v;->B:I

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lz/k;

    if-eqz p2, :cond_2

    iget p1, v2, Lf9/v;->B:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lf9/v;->B:I

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lz/g;

    if-eqz p2, :cond_3

    iget p1, v1, Lf9/v;->B:I

    add-int/2addr p1, v3

    iput p1, v1, Lf9/v;->B:I

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lz/h;

    if-eqz p2, :cond_4

    iget p1, v1, Lf9/v;->B:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lf9/v;->B:I

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lz/d;

    if-eqz p2, :cond_5

    iget p1, v0, Lf9/v;->B:I

    add-int/2addr p1, v3

    iput p1, v0, Lf9/v;->B:I

    goto :goto_0

    :cond_5
    instance-of p1, p1, Lz/e;

    if-eqz p1, :cond_6

    iget p1, v0, Lf9/v;->B:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lf9/v;->B:I

    :cond_6
    :goto_0
    iget p1, v2, Lf9/v;->B:I

    const/4 p2, 0x0

    if-lez p1, :cond_7

    move p1, v3

    goto :goto_1

    :cond_7
    move p1, p2

    :goto_1
    iget v1, v1, Lf9/v;->B:I

    if-lez v1, :cond_8

    move v1, v3

    goto :goto_2

    :cond_8
    move v1, p2

    :goto_2
    iget v0, v0, Lf9/v;->B:I

    if-lez v0, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, p2

    :goto_3
    iget-object v2, p0, LI/v;->F:Ljava/lang/Object;

    check-cast v2, Lv/C;

    iget-boolean v4, v2, Lv/C;->P:Z

    if-eq v4, p1, :cond_a

    iput-boolean p1, v2, Lv/C;->P:Z

    move p2, v3

    :cond_a
    iget-boolean p1, v2, Lv/C;->Q:Z

    if-eq p1, v1, :cond_b

    iput-boolean v1, v2, Lv/C;->Q:Z

    move p2, v3

    :cond_b
    iget-boolean p1, v2, Lv/C;->R:Z

    if-eq p1, v0, :cond_c

    iput-boolean v0, v2, Lv/C;->R:Z

    goto :goto_4

    :cond_c
    move v3, p2

    :goto_4
    if-eqz v3, :cond_d

    invoke-static {v2}, LI0/f;->n(LI0/o;)V

    :cond_d
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    instance-of v0, p2, Lt9/k;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lt9/k;

    iget v1, v0, Lt9/k;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_e

    sub-int/2addr v1, v2

    iput v1, v0, Lt9/k;->F:I

    goto :goto_5

    :cond_e
    new-instance v0, Lt9/k;

    invoke-direct {v0, p0, p2}, Lt9/k;-><init>(LI/v;LV8/c;)V

    :goto_5
    iget-object p2, v0, Lt9/k;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lt9/k;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-ne v2, v3, :cond_f

    iget-object p1, v0, Lt9/k;->C:Ljava/lang/Object;

    iget-object v0, v0, Lt9/k;->B:LI/v;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LI/v;->C:Ljava/lang/Object;

    check-cast p2, Lf9/x;

    iget-object p2, p2, Lf9/x;->B:Ljava/lang/Object;

    check-cast p2, Lp9/Y;

    if-eqz p2, :cond_11

    new-instance v2, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v2}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    invoke-interface {p2, v2}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lt9/k;->B:LI/v;

    iput-object p1, v0, Lt9/k;->C:Ljava/lang/Object;

    iput v3, v0, Lt9/k;->F:I

    invoke-interface {p2, v0}, Lp9/Y;->q(LX8/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    goto :goto_7

    :cond_11
    move-object v0, p0

    :goto_6
    iget-object p2, v0, LI/v;->C:Ljava/lang/Object;

    check-cast p2, Lf9/x;

    sget-object v1, Lp9/v;->E:Lp9/v;

    new-instance v2, Lt9/j;

    iget-object v4, v0, LI/v;->F:Ljava/lang/Object;

    check-cast v4, Ls9/h;

    iget-object v5, v0, LI/v;->E:Ljava/lang/Object;

    check-cast v5, Lt9/m;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, p1, v6}, Lt9/j;-><init>(Lt9/m;Ls9/h;Ljava/lang/Object;LV8/c;)V

    iget-object p1, v0, LI/v;->D:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    invoke-static {p1, v6, v1, v2, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, p2, Lf9/x;->B:Ljava/lang/Object;

    sget-object v1, LQ8/o;->a:LQ8/o;

    :goto_7
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LI/v;->C:Ljava/lang/Object;

    check-cast p2, LI/i0;

    if-eqz p1, :cond_12

    invoke-virtual {p2}, LI/i0;->b()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, LI/v;->E:Ljava/lang/Object;

    check-cast p1, LM/m0;

    invoke-virtual {p1}, LM/m0;->j()LX0/z;

    move-result-object v0

    iget-object p1, p1, LM/m0;->b:LX0/s;

    iget-object v1, p0, LI/v;->D:Ljava/lang/Object;

    check-cast v1, LX0/A;

    iget-object v2, p0, LI/v;->F:Ljava/lang/Object;

    check-cast v2, LX0/m;

    invoke-static {v1, p2, v0, v2, p1}, LI/e0;->n(LX0/A;LI/i0;LX0/z;LX0/m;LX0/s;)V

    goto :goto_8

    :cond_12
    invoke-static {p2}, LI/e0;->j(LI/i0;)V

    :goto_8
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
