.class public final synthetic LM7/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LM7/u0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/u0;->D:LX/T;

    iput-object p2, p0, LM7/u0;->C:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LX/T;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LM7/u0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/u0;->C:Ljava/util/List;

    iput-object p2, p0, LM7/u0;->D:LX/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LM7/u0;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v6}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/o;->P()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, LM7/u0;->C:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v0, 0x1

    if-ltz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LM7/u0;->D:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_2

    const/4 v3, 0x1

    move v10, v3

    goto :goto_2

    :cond_2
    move v10, p2

    :goto_2
    invoke-virtual {v6, v0}, LX/o;->e(I)Z

    move-result v3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LX/k;->a:LX/M;

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, LT7/P;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, v3}, LT7/P;-><init>(ILX/T;I)V

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v4

    check-cast v7, Le9/a;

    new-instance v3, LI7/p;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v2, v4}, LI7/p;-><init>(ILjava/lang/String;LX/T;I)V

    const v0, -0xddd45cd

    invoke-static {v0, v3, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v1, 0x6000

    invoke-static/range {v1 .. v11}, LU/i3;->b(IJJLX/o;Le9/a;Lf0/a;Lj0/n;ZZ)V

    move v0, v12

    goto :goto_1

    :cond_5
    invoke-static {}, LR8/o;->n()V

    const/4 p1, 0x0

    throw p1

    :cond_6
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_5

    :cond_8
    :goto_4
    new-instance p2, LB8/x;

    iget-object v0, p0, LM7/u0;->D:LX/T;

    iget-object v1, p0, LM7/u0;->C:Ljava/util/List;

    const/16 v2, 0x9

    invoke-direct {p2, v2, v0, v1}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7ec8c3d0

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LM7/H;->b(Lf0/a;LX/o;I)V

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
