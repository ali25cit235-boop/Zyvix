.class public abstract LU/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LU/N;->L:LU/N;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, LU/d2;->a:LX/T0;

    return-void
.end method

.method public static final a(ILX/o;)Lq0/V;
    .locals 3

    sget-object v0, LU/d2;->a:LX/T0;

    invoke-virtual {p1, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU/c2;

    invoke-static {p0}, Lu/i;->e(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, LU/c2;->b:LH/d;

    return-object p0

    :pswitch_1
    sget-object p0, Lq0/O;->a:Lq0/M;

    return-object p0

    :pswitch_2
    iget-object p0, p1, LU/c2;->c:LH/d;

    return-object p0

    :pswitch_3
    iget-object p0, p1, LU/c2;->d:LH/d;

    invoke-static {p0}, LU/d2;->b(LH/d;)LH/d;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p1, LU/c2;->d:LH/d;

    const-wide/16 v0, 0x0

    double-to-float p1, v0

    new-instance v0, LH/b;

    invoke-direct {v0, p1}, LH/b;-><init>(F)V

    new-instance v1, LH/b;

    invoke-direct {v1, p1}, LH/b;-><init>(F)V

    const/4 p1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, p1}, LH/d;->a(LH/d;LH/b;LH/b;LH/b;I)LH/d;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, LU/c2;->d:LH/d;

    return-object p0

    :pswitch_6
    sget-object p0, LH/e;->a:LH/d;

    return-object p0

    :pswitch_7
    iget-object p0, p1, LU/c2;->a:LH/d;

    invoke-static {p0}, LU/d2;->b(LH/d;)LH/d;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p1, LU/c2;->a:LH/d;

    return-object p0

    :pswitch_9
    iget-object p0, p1, LU/c2;->e:LH/d;

    invoke-static {p0}, LU/d2;->b(LH/d;)LH/d;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, LU/c2;->e:LH/d;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(LH/d;)LH/d;
    .locals 4

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    new-instance v1, LH/b;

    invoke-direct {v1, v0}, LH/b;-><init>(F)V

    new-instance v2, LH/b;

    invoke-direct {v2, v0}, LH/b;-><init>(F)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LH/d;->a(LH/d;LH/b;LH/b;LH/b;I)LH/d;

    move-result-object p0

    return-object p0
.end method
