.class public final LU/q1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf0/a;LU/E0;ZLe9/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LU/q1;->B:I

    .line 1
    iput-object p1, p0, LU/q1;->D:Ljava/lang/Object;

    iput-object p2, p0, LU/q1;->E:Ljava/lang/Object;

    iput-boolean p3, p0, LU/q1;->C:Z

    iput-object p4, p0, LU/q1;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLz/j;LU/s3;Lq0/V;I)V
    .locals 0

    .line 2
    iput p5, p0, LU/q1;->B:I

    iput-boolean p1, p0, LU/q1;->C:Z

    iput-object p2, p0, LU/q1;->D:Ljava/lang/Object;

    iput-object p3, p0, LU/q1;->E:Ljava/lang/Object;

    iput-object p4, p0, LU/q1;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LU/q1;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_3

    :cond_1
    :goto_0
    const p2, 0x4b618bb8    # 1.4781368E7f

    invoke-virtual {p1, p2}, LX/o;->V(I)V

    const/16 p2, 0x38

    iget-boolean v0, p0, LU/q1;->C:Z

    iget-object v1, p0, LU/q1;->E:Ljava/lang/Object;

    check-cast v1, LU/E0;

    iget-object v2, p0, LU/q1;->D:Ljava/lang/Object;

    check-cast v2, Lf0/a;

    if-eqz v2, :cond_3

    sget-object v3, LU/Z;->a:LX/v;

    if-eqz v0, :cond_2

    iget-wide v4, v1, LU/E0;->b:J

    goto :goto_1

    :cond_2
    iget-wide v4, v1, LU/E0;->e:J

    :goto_1
    new-instance v6, Lq0/w;

    invoke-direct {v6, v4, v5}, Lq0/w;-><init>(J)V

    invoke-virtual {v3, v6}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v3

    new-instance v4, LA/J;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v2, v5, v6}, LA/J;-><init>(Lf0/a;IB)V

    const v5, 0x79540fc7

    invoke-static {v5, v4, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    invoke-static {v3, v4, p1, p2}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LX/o;->q(Z)V

    sget-object v3, LU/Z;->a:LX/v;

    if-eqz v0, :cond_4

    iget-wide v0, v1, LU/E0;->a:J

    goto :goto_2

    :cond_4
    iget-wide v0, v1, LU/E0;->d:J

    :goto_2
    new-instance v4, Lq0/w;

    invoke-direct {v4, v0, v1}, Lq0/w;-><init>(J)V

    invoke-virtual {v3, v4}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v0

    new-instance v1, LA/u;

    iget-object v3, p0, LU/q1;->F:Ljava/lang/Object;

    check-cast v3, Le9/d;

    const/16 v4, 0xa

    invoke-direct {v1, v4, v2, v3}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x670cd454

    invoke-static {v2, v1, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    invoke-static {v0, v1, p1, p2}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    invoke-virtual {v8}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v0, LU/p1;->a:LU/p1;

    iget-object p1, p0, LU/q1;->E:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LU/s3;

    const/high16 v9, 0x6000000

    const/16 v10, 0xc8

    iget-boolean v1, p0, LU/q1;->C:Z

    iget-object p1, p0, LU/q1;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lz/j;

    const/4 v3, 0x0

    iget-object p1, p0, LU/q1;->F:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lq0/V;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v10}, LU/p1;->a(ZLz/j;Lj0/n;LU/s3;Lq0/V;FFLX/o;II)V

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_8

    invoke-virtual {v8}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v0, LU/p1;->a:LU/p1;

    iget-object p1, p0, LU/q1;->E:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LU/s3;

    const/high16 v9, 0x6000000

    const/16 v10, 0xc8

    iget-boolean v1, p0, LU/q1;->C:Z

    iget-object p1, p0, LU/q1;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lz/j;

    const/4 v3, 0x0

    iget-object p1, p0, LU/q1;->F:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lq0/V;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v10}, LU/p1;->a(ZLz/j;Lj0/n;LU/s3;Lq0/V;FFLX/o;II)V

    :goto_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
