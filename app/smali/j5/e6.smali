.class public abstract Lj5/e6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj0/q;LX/o;I)V
    .locals 2

    const v0, -0x7fcfce2f

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_2

    invoke-static {}, LA8/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/d;

    iget-object v0, v0, LA8/d;->g:Lf0/a;

    invoke-virtual {p1, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, p1, v1}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, LB8/i;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, LB8/i;-><init>(Lj0/q;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_3
    return-void
.end method
