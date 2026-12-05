.class public abstract LI/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ8/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ8/g;

    sget-object v1, LR8/v;->B:LR8/v;

    invoke-direct {v0, v1, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LI/g;->a:LQ8/g;

    return-void
.end method

.method public static final a(LR0/f;Ljava/util/List;LX/o;I)V
    .locals 11

    const v0, -0x6af76057

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_9

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/d;

    iget-object v4, v3, LR0/d;->a:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    sget-object v5, LI/f;->b:LI/f;

    sget-object v6, Lj0/n;->B:Lj0/n;

    iget v7, p2, LX/o;->P:I

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {p2, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {p2}, LX/o;->Z()V

    iget-boolean v10, p2, LX/o;->O:Z

    if-eqz v10, :cond_6

    invoke-virtual {p2, v9}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, LX/o;->i0()V

    :goto_5
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {p2, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {p2, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v8, p2, LX/o;->O:Z

    if-nez v8, :cond_7

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v7, p2, v7, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {p2, v5, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget v5, v3, LR0/d;->b:I

    iget v3, v3, LR0/d;->c:I

    invoke-virtual {p0, v5, v3}, LR0/f;->c(II)LR0/f;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v3, LR0/f;->B:Ljava/lang/String;

    invoke-interface {v4, v3, p2, v5}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    :goto_6
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, LB/j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, LB/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method
