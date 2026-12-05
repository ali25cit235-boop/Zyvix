.class public final LU/w2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LV8/c;I)V
    .locals 0

    iput p3, p0, LU/w2;->B:I

    iput-object p1, p0, LU/w2;->C:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU/w2;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls9/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LV8/c;

    new-instance p1, LU/w2;

    iget-object p2, p0, LU/w2;->C:Ljava/lang/Object;

    check-cast p2, Lf9/s;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p3, v0}, LU/w2;-><init>(Ljava/lang/Object;LV8/c;I)V

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU/w2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_0
    check-cast p1, Lp9/u;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LV8/c;

    new-instance p1, LU/w2;

    iget-object p2, p0, LU/w2;->C:Ljava/lang/Object;

    check-cast p2, LU/D2;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, LU/w2;-><init>(Ljava/lang/Object;LV8/c;I)V

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU/w2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget-object v1, p0, LU/w2;->C:Ljava/lang/Object;

    iget v2, p0, LU/w2;->B:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    check-cast v1, Lf9/s;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lf9/s;->B:Z

    return-object v0

    :pswitch_0
    sget-object v2, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    check-cast v1, LU/D2;

    iget-object p1, v1, LU/D2;->M:LT/a;

    invoke-virtual {p1}, LT/a;->a()Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
