.class public final LM7/A;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:I

.field public final synthetic E:LL7/X1;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:D


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILL7/X1;Lkotlin/jvm/functions/Function1;D)V
    .locals 0

    iput-object p1, p0, LM7/A;->B:Ljava/util/List;

    iput-object p2, p0, LM7/A;->C:Ljava/util/List;

    iput p3, p0, LM7/A;->D:I

    iput-object p4, p0, LM7/A;->E:LL7/X1;

    iput-object p5, p0, LM7/A;->F:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, LM7/A;->G:D

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v4, p3

    check-cast v4, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    invoke-virtual {v4, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_5

    invoke-virtual {v4}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/o;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    iget-object p1, p0, LM7/A;->B:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM7/i0;

    const p2, -0x4f7d7acb

    invoke-virtual {v4, p2}, LX/o;->V(I)V

    instance-of p2, p1, LM7/h0;

    sget-object p3, LX/k;->a:LX/M;

    iget-object p4, p0, LM7/A;->F:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    if-eqz p2, :cond_9

    const p2, -0x44a0ef09

    invoke-virtual {v4, p2}, LX/o;->V(I)V

    move-object p2, p1

    check-cast p2, LM7/h0;

    iget v0, p2, LM7/h0;->a:I

    iget-object v1, p0, LM7/A;->C:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7/z1;

    iget v1, p0, LM7/A;->D:I

    iget p2, p2, LM7/h0;->a:I

    if-ne p2, v1, :cond_6

    const/4 p2, 0x1

    move v1, p2

    goto :goto_4

    :cond_6
    move v1, v7

    :goto_4
    invoke-virtual {v4, p4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_7

    if-ne v2, p3, :cond_8

    :cond_7
    new-instance v2, LG9/k;

    check-cast p1, LM7/h0;

    const/4 p2, 0x3

    invoke-direct {v2, p2, p4, p1}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v2

    check-cast v3, Le9/a;

    iget-object v2, p0, LM7/A;->E:LL7/X1;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LM7/l;->i(LL7/z1;ZLL7/X1;Le9/a;LX/o;I)V

    invoke-virtual {v4, v7}, LX/o;->q(Z)V

    goto :goto_5

    :cond_9
    instance-of p2, p1, LM7/g0;

    if-eqz p2, :cond_c

    const p2, -0x44a0c849

    invoke-virtual {v4, p2}, LX/o;->V(I)V

    move-object p2, p1

    check-cast p2, LM7/g0;

    iget-wide v0, p2, LM7/g0;->a:D

    iget-wide v2, p0, LM7/A;->G:D

    invoke-virtual {v4, v2, v3}, LX/o;->c(D)Z

    move-result v5

    invoke-virtual {v4, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, p4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, p3, :cond_b

    :cond_a
    new-instance v6, LM7/z;

    check-cast p1, LM7/g0;

    invoke-direct {v6, v2, v3, p1, p4}, LM7/z;-><init>(DLM7/g0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Le9/a;

    move-object v5, v4

    move-object v4, v6

    const/4 v6, 0x0

    iget-wide v2, p2, LM7/g0;->b:D

    invoke-static/range {v0 .. v6}, LM7/l;->f(DDLe9/a;LX/o;I)V

    move-object v4, v5

    invoke-virtual {v4, v7}, LX/o;->q(Z)V

    :goto_5
    invoke-virtual {v4, v7}, LX/o;->q(Z)V

    :goto_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_c
    const p1, -0x44a0f372

    invoke-virtual {v4, p1}, LX/o;->V(I)V

    invoke-virtual {v4, v7}, LX/o;->q(Z)V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
