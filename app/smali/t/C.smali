.class public final Lt/C;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lt/C;->B:I

    iput-object p1, p0, Lt/C;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lt/C;->C:J

    iput-wide p4, p0, Lt/C;->D:J

    iput-object p6, p0, Lt/C;->F:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lt/C;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LI0/I;

    invoke-virtual {v1}, LI0/I;->b()V

    iget-object p1, p0, Lt/C;->F:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ls0/e;

    const/16 v10, 0x68

    iget-object p1, p0, Lt/C;->E:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lq0/X;

    iget-wide v3, p0, Lt/C;->C:J

    iget-wide v5, p0, Lt/C;->D:J

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, Ls0/d;->i0(Ls0/d;Lq0/r;JJFLs0/e;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LG0/Q;

    iget-wide v0, p0, Lt/C;->C:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Lt/C;->D:J

    shr-long v6, v4, v2

    long-to-int v2, v6

    add-int/2addr v3, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long v1, v4, v6

    long-to-int v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lt/C;->F:Ljava/lang/Object;

    check-cast v1, LA/h0;

    iget-object v2, p0, Lt/C;->E:Ljava/lang/Object;

    check-cast v2, LG0/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Li5/l6;->a(II)J

    move-result-wide v3

    invoke-static {p1, v2}, LG0/Q;->a(LG0/Q;LG0/S;)V

    iget-wide v5, v2, LG0/S;->F:J

    invoke-static {v3, v4, v5, v6}, Ld1/h;->c(JJ)J

    move-result-wide v3

    const/4 p1, 0x0

    invoke-virtual {v2, v3, v4, p1, v1}, LG0/S;->q0(JFLkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
