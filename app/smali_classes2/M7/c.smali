.class public final synthetic LM7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:LQ8/c;


# direct methods
.method public synthetic constructor <init>(LQ8/c;JI)V
    .locals 0

    iput p4, p0, LM7/c;->B:I

    iput-object p1, p0, LM7/c;->D:LQ8/c;

    iput-wide p2, p0, LM7/c;->C:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LM7/c;->B:I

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
    new-instance p1, LP7/h;

    iget-wide v0, p0, LM7/c;->C:J

    invoke-direct {p1, v0, v1}, LP7/h;-><init>(J)V

    const p2, -0x2f268a55

    invoke-static {p2, p1, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p1, p0, LM7/c;->D:LQ8/c;

    move-object v1, p1

    check-cast v1, Le9/a;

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
    iget-object p1, p0, LM7/c;->D:LQ8/c;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    iget-wide v0, p0, LM7/c;->C:J

    invoke-virtual {v7, v0, v1}, LX/o;->f(J)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    sget-object p2, LX/k;->a:LX/M;

    if-ne v2, p2, :cond_5

    :cond_4
    new-instance v2, LK7/k;

    const/4 p2, 0x1

    invoke-direct {v2, p1, v0, v1, p2}, LK7/k;-><init>(Lkotlin/jvm/functions/Function1;JI)V

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v2

    check-cast v0, Le9/a;

    sget-object v6, LM7/l;->a:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
