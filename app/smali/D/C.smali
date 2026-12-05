.class public final LD/C;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM9/B;Lf9/x;Lf9/x;Lf9/x;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD/C;->B:I

    .line 1
    iput-object p1, p0, LD/C;->C:Ljava/lang/Object;

    iput-object p2, p0, LD/C;->D:Ljava/lang/Object;

    iput-object p3, p0, LD/C;->E:Ljava/lang/Object;

    iput-object p4, p0, LD/C;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ll9/c;Lj0/q;LD/L;Le9/d;I)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, LD/C;->B:I

    .line 2
    iput-object p1, p0, LD/C;->C:Ljava/lang/Object;

    iput-object p2, p0, LD/C;->D:Ljava/lang/Object;

    iput-object p3, p0, LD/C;->E:Ljava/lang/Object;

    iput-object p4, p0, LD/C;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LD/C;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p2, 0x5455

    if-ne p1, p2, :cond_a

    const-wide/16 p1, 0x1

    cmp-long v2, v0, p1

    const-string v3, "bad zip: extended timestamp extra too short"

    if-ltz v2, :cond_9

    iget-object v2, p0, LD/C;->C:Ljava/lang/Object;

    check-cast v2, LM9/B;

    invoke-virtual {v2}, LM9/B;->e()B

    move-result v4

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/lit8 v8, v4, 0x2

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    const/4 v9, 0x4

    and-int/2addr v4, v9

    if-ne v4, v9, :cond_2

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    if-eqz v5, :cond_3

    const-wide/16 p1, 0x5

    :cond_3
    const-wide/16 v9, 0x4

    if-eqz v8, :cond_4

    add-long/2addr p1, v9

    :cond_4
    if-eqz v6, :cond_5

    add-long/2addr p1, v9

    :cond_5
    cmp-long p1, v0, p1

    if-ltz p1, :cond_8

    const-wide/16 p1, 0x3e8

    if-eqz v5, :cond_6

    invoke-virtual {v2}, LM9/B;->i()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LD/C;->D:Ljava/lang/Object;

    check-cast v1, Lf9/x;

    iput-object v0, v1, Lf9/x;->B:Ljava/lang/Object;

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v2}, LM9/B;->i()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LD/C;->E:Ljava/lang/Object;

    check-cast v1, Lf9/x;

    iput-object v0, v1, Lf9/x;->B:Ljava/lang/Object;

    :cond_7
    if-eqz v6, :cond_a

    invoke-virtual {v2}, LM9/B;->i()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, LD/C;->F:Ljava/lang/Object;

    check-cast p2, Lf9/x;

    iput-object p1, p2, Lf9/x;->B:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LD/C;->C:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ll9/c;

    iget-object p1, p0, LD/C;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj0/q;

    iget-object p1, p0, LD/C;->E:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LD/L;

    iget-object p1, p0, LD/C;->F:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/d;

    invoke-static/range {v0 .. v5}, Lh5/o;->a(Ll9/c;Lj0/q;LD/L;Le9/d;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
