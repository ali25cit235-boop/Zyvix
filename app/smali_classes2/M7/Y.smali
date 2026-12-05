.class public final synthetic LM7/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LL7/C1;

.field public final synthetic D:LM7/q0;


# direct methods
.method public synthetic constructor <init>(LL7/C1;LM7/q0;I)V
    .locals 0

    iput p3, p0, LM7/Y;->B:I

    iput-object p1, p0, LM7/Y;->C:LL7/C1;

    iput-object p2, p0, LM7/Y;->D:LM7/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM7/Y;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, LM7/a0;

    iget-object v0, p0, LM7/Y;->C:LL7/C1;

    iget-object v1, p0, LM7/Y;->D:LM7/q0;

    const/4 v2, 0x3

    invoke-direct {p2, v0, v1, v2}, LM7/a0;-><init>(LL7/C1;LM7/q0;I)V

    const v0, -0x1dfbda9e

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LM7/H;->b(Lf0/a;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance p2, LM7/a0;

    iget-object v0, p0, LM7/Y;->C:LL7/C1;

    iget-object v1, p0, LM7/Y;->D:LM7/q0;

    const/4 v2, 0x4

    invoke-direct {p2, v0, v1, v2}, LM7/a0;-><init>(LL7/C1;LM7/q0;I)V

    const v0, -0x776d1b95

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LM7/H;->b(Lf0/a;LX/o;I)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    new-instance p2, LM7/a0;

    iget-object v0, p0, LM7/Y;->C:LL7/C1;

    iget-object v1, p0, LM7/Y;->D:LM7/q0;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, LM7/a0;-><init>(LL7/C1;LM7/q0;I)V

    const v0, -0x5c86a43c

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LM7/H;->b(Lf0/a;LX/o;I)V

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_7

    :cond_7
    :goto_6
    new-instance p2, LM7/a0;

    iget-object v0, p0, LM7/Y;->C:LL7/C1;

    iget-object v1, p0, LM7/Y;->D:LM7/q0;

    const/4 v2, 0x2

    invoke-direct {p2, v0, v1, v2}, LM7/a0;-><init>(LL7/C1;LM7/q0;I)V

    const v0, -0x391dcf87

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LM7/H;->b(Lf0/a;LX/o;I)V

    :goto_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_9

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_9

    :cond_9
    :goto_8
    new-instance p2, LM7/a0;

    iget-object v0, p0, LM7/Y;->C:LL7/C1;

    iget-object v1, p0, LM7/Y;->D:LM7/q0;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v1, v2}, LM7/a0;-><init>(LL7/C1;LM7/q0;I)V

    const v0, 0x6fb38bd0

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LM7/H;->b(Lf0/a;LX/o;I)V

    :goto_9
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_b

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_b

    :cond_b
    :goto_a
    new-instance p2, LM7/Y;

    iget-object v0, p0, LM7/Y;->C:LL7/C1;

    iget-object v1, p0, LM7/Y;->D:LM7/q0;

    const/4 v2, 0x3

    invoke-direct {p2, v0, v1, v2}, LM7/Y;-><init>(LL7/C1;LM7/q0;I)V

    const v0, -0x33e795d7    # -3.9954596E7f

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const-string v0, "POSITION"

    const/16 v1, 0x36

    invoke-static {v0, p2, p1, v1}, LM7/H;->f(Ljava/lang/String;Lf0/a;LX/o;I)V

    :goto_b
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
