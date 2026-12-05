.class public abstract LU/B3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LU/N;->O:LU/N;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, LU/B3;->a:LX/T0;

    return-void
.end method

.method public static final a(ILX/o;)LR0/K;
    .locals 1

    sget-object v0, LU/B3;->a:LX/T0;

    invoke-virtual {p1, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU/A3;

    invoke-static {p0}, Lu/i;->e(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, LU/A3;->i:LR0/K;

    return-object p0

    :pswitch_1
    iget-object p0, p1, LU/A3;->h:LR0/K;

    return-object p0

    :pswitch_2
    iget-object p0, p1, LU/A3;->g:LR0/K;

    return-object p0

    :pswitch_3
    iget-object p0, p1, LU/A3;->o:LR0/K;

    return-object p0

    :pswitch_4
    iget-object p0, p1, LU/A3;->n:LR0/K;

    return-object p0

    :pswitch_5
    iget-object p0, p1, LU/A3;->m:LR0/K;

    return-object p0

    :pswitch_6
    iget-object p0, p1, LU/A3;->f:LR0/K;

    return-object p0

    :pswitch_7
    iget-object p0, p1, LU/A3;->e:LR0/K;

    return-object p0

    :pswitch_8
    iget-object p0, p1, LU/A3;->d:LR0/K;

    return-object p0

    :pswitch_9
    iget-object p0, p1, LU/A3;->c:LR0/K;

    return-object p0

    :pswitch_a
    iget-object p0, p1, LU/A3;->b:LR0/K;

    return-object p0

    :pswitch_b
    iget-object p0, p1, LU/A3;->a:LR0/K;

    return-object p0

    :pswitch_c
    iget-object p0, p1, LU/A3;->l:LR0/K;

    return-object p0

    :pswitch_d
    iget-object p0, p1, LU/A3;->k:LR0/K;

    return-object p0

    :pswitch_e
    iget-object p0, p1, LU/A3;->j:LR0/K;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
