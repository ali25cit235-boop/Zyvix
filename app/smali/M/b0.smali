.class public final LM/b0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;


# direct methods
.method public synthetic constructor <init>(Le9/a;I)V
    .locals 0

    iput p2, p0, LM/b0;->B:I

    iput-object p1, p0, LM/b0;->C:Le9/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LM/b0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC0/s;

    iget-object p1, p0, LM/b0;->C:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LP0/j;

    new-instance v0, LP0/f;

    iget-object v1, p0, LM/b0;->C:Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v2, Lk9/e;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Lk9/e;-><init>(FF)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LP0/f;-><init>(FLk9/e;I)V

    invoke-static {p1, v0}, LP0/s;->e(LP0/j;LP0/f;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LP0/j;

    new-instance v0, LP0/f;

    iget-object v1, p0, LM/b0;->C:Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v2, Lk9/e;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Lk9/e;-><init>(FF)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LP0/f;-><init>(FLk9/e;I)V

    invoke-static {p1, v0}, LP0/s;->e(LP0/j;LP0/f;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    iget-object p1, p0, LM/b0;->C:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LM/b0;->C:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Ld1/b;

    iget-object p1, p0, LM/b0;->C:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    new-instance p1, Lp0/b;

    invoke-direct {p1, v0, v1}, Lp0/b;-><init>(J)V

    return-object p1

    :pswitch_5
    check-cast p1, Ld1/b;

    iget-object p1, p0, LM/b0;->C:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    new-instance p1, Lp0/b;

    invoke-direct {p1, v0, v1}, Lp0/b;-><init>(J)V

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
