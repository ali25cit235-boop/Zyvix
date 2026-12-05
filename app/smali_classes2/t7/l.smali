.class public final synthetic Lt7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;


# direct methods
.method public synthetic constructor <init>(Le9/a;I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, Lt7/l;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/l;->C:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(Le9/a;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lt7/l;->B:I

    iput-object p1, p0, Lt7/l;->C:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lt7/l;->B:I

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

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v7, Lx8/a;->s:Lf0/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v1, p0, Lt7/l;->C:Le9/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    invoke-static/range {v1 .. v10}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v6, Lx8/a;->q:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lt7/l;->C:Le9/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v6, Lx8/a;->n:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lt7/l;->C:Le9/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, Lt7/l;->C:Le9/a;

    invoke-static {v0, p1, p2}, Lx8/a;->f(Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v6, Lx8/a;->j:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lt7/l;->C:Le9/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_9

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_9

    :cond_9
    :goto_8
    sget-object v6, Lx8/a;->b:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lt7/l;->C:Le9/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_9
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_b

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_b

    :cond_b
    :goto_a
    sget-object v6, Lt7/a;->k:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lt7/l;->C:Le9/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_b
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
