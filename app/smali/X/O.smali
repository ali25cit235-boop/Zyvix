.class public final LX/O;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf9/l;


# direct methods
.method public constructor <init>(Le9/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/O;->B:I

    sget-object v0, Lu/A0;->a:Lu/z0;

    .line 1
    check-cast p1, Lf9/l;

    iput-object p1, p0, LX/O;->C:Lf9/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/O;->B:I

    packed-switch p2, :pswitch_data_0

    .line 2
    :pswitch_0
    check-cast p1, Lf9/l;

    iput-object p1, p0, LX/O;->C:Lf9/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void

    .line 3
    :pswitch_1
    check-cast p1, Lf9/l;

    iput-object p1, p0, LX/O;->C:Lf9/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void

    .line 4
    :pswitch_2
    check-cast p1, Lf9/l;

    iput-object p1, p0, LX/O;->C:Lf9/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/O;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, LX/O;->C:Lf9/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lu/k;

    iget-object v0, p1, Lu/k;->e:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lu/A0;->a:Lu/z0;

    iget-object p1, p1, Lu/k;->f:Lu/r;

    check-cast p1, Lu/n;

    iget p1, p1, Lu/n;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, LX/O;->C:Lf9/l;

    invoke-interface {v1, v0, p1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Lh0/l;

    iget-object v0, p0, LX/O;->C:Lf9/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/h;

    sget-object v0, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh0/n;->c:Lh0/l;

    invoke-virtual {p1}, Lh0/h;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Lh0/l;->m(I)Lh0/l;

    move-result-object v1

    sput-object v1, Lh0/n;->c:Lh0/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, LX/O;->C:Lf9/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
