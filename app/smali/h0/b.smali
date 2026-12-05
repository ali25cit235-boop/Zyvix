.class public final Lh0/b;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lh0/b;->B:I

    iput-object p1, p0, Lh0/b;->C:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh0/b;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld1/j;

    iget-wide v0, p1, Ld1/j;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lh0/b;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Li5/l6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/h;

    invoke-direct {p1, v0, v1}, Ld1/h;-><init>(J)V

    return-object p1

    :pswitch_0
    check-cast p1, Ld1/j;

    iget-wide v0, p1, Ld1/j;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lh0/b;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Li5/l6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/h;

    invoke-direct {p1, v0, v1}, Ld1/h;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, Ld1/j;

    iget-wide v0, p1, Ld1/j;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lh0/b;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/j;

    invoke-direct {p1, v0, v1}, Ld1/j;-><init>(J)V

    return-object p1

    :pswitch_2
    check-cast p1, Lh0/l;

    sget-object v0, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lh0/n;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lh0/n;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lh0/b;->C:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lh0/g;

    invoke-direct {v2, v1, p1, v0}, Lh0/g;-><init>(ILh0/l;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
