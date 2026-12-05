.class public final LD/X;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILr/z;LC0/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD/X;->B:I

    .line 1
    iput p1, p0, LD/X;->C:I

    iput p2, p0, LD/X;->D:I

    iput-object p3, p0, LD/X;->E:Ljava/lang/Object;

    iput-object p4, p0, LD/X;->F:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>([LG0/S;Lt/e;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD/X;->B:I

    .line 2
    iput-object p1, p0, LD/X;->E:Ljava/lang/Object;

    iput-object p2, p0, LD/X;->F:Ljava/lang/Object;

    iput p3, p0, LD/X;->C:I

    iput p4, p0, LD/X;->D:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LD/X;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LG0/Q;

    iget-object v0, p0, LD/X;->E:Ljava/lang/Object;

    check-cast v0, [LG0/S;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    iget-object v4, p0, LD/X;->F:Ljava/lang/Object;

    check-cast v4, Lt/e;

    iget-object v4, v4, Lt/e;->a:Lt/j;

    iget-object v5, v4, Lt/j;->b:Lj0/i;

    iget v4, v3, LG0/S;->B:I

    iget v6, v3, LG0/S;->C:I

    invoke-static {v4, v6}, Li5/n6;->a(II)J

    move-result-wide v6

    iget v4, p0, LD/X;->C:I

    iget v8, p0, LD/X;->D:I

    invoke-static {v4, v8}, Li5/n6;->a(II)J

    move-result-wide v8

    sget-object v10, Ld1/k;->B:Ld1/k;

    invoke-virtual/range {v5 .. v10}, Lj0/i;->a(JJLd1/k;)J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long v6, v4, v6

    long-to-int v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {p1, v3, v6, v4}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LD/h;

    iget-object v0, p1, LD/h;->c:LD/r;

    invoke-interface {v0}, LD/r;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget v1, p0, LD/X;->C:I

    iget v2, p1, LD/h;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p1, p1, LD/h;->b:I

    add-int/2addr p1, v2

    add-int/lit8 p1, p1, -0x1

    iget v3, p0, LD/X;->D:I

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gt v1, p1, :cond_4

    :goto_1
    if-eqz v0, :cond_2

    sub-int v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, LD/f;

    invoke-direct {v3, v1}, LD/f;-><init>(I)V

    :cond_3
    iget-object v4, p0, LD/X;->E:Ljava/lang/Object;

    check-cast v4, Lr/z;

    invoke-virtual {v4, v1, v3}, Lr/z;->f(ILjava/lang/Object;)V

    iget-object v4, p0, LD/X;->F:Ljava/lang/Object;

    check-cast v4, LC0/x;

    iget-object v5, v4, LC0/x;->E:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    iget v4, v4, LC0/x;->C:I

    sub-int v4, v1, v4

    aput-object v3, v5, v4

    if-eq v1, p1, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
