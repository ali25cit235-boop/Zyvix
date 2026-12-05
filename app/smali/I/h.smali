.class public final LI/h;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:LI/h;

.field public static final D:LI/h;

.field public static final E:LI/h;

.field public static final F:LI/h;

.field public static final G:LI/h;

.field public static final H:LI/h;

.field public static final I:LI/h;

.field public static final J:LI/h;

.field public static final K:LI/h;

.field public static final L:LI/h;

.field public static final M:LI/h;

.field public static final N:LI/h;

.field public static final O:LI/h;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->C:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->D:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->E:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->F:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->G:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->H:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->I:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->J:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->K:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->L:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->M:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->N:LI/h;

    new-instance v0, LI/h;

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LI/h;-><init>(II)V

    sput-object v0, LI/h;->O:LI/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LI/h;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LQ8/o;->a:LQ8/o;

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    iget v5, p0, LI/h;->B:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    new-instance v0, LI/L0;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lx/Z;->B:Lx/Z;

    goto :goto_0

    :cond_0
    sget-object v1, Lx/Z;->C:Lx/Z;

    :goto_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {v0, v1, p1}, LI/L0;-><init>(Lx/Z;F)V

    return-object v0

    :pswitch_0
    check-cast p1, LM/k0;

    invoke-virtual {p1}, LM/k0;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX0/g;

    iget-wide v5, p1, LM/k0;->f:J

    sget p1, LR0/J;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr v0, p1

    invoke-direct {v1, v4, v0}, LX0/g;-><init>(II)V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, LM/k0;

    iget-object v0, p1, LM/k0;->c:LR0/G;

    if-eqz v0, :cond_2

    iget-wide v5, p1, LM/k0;->f:J

    invoke-static {v5, v6}, LR0/J;->e(J)I

    move-result v5

    iget-object v6, p1, LM/k0;->d:LX0/s;

    invoke-interface {v6, v5}, LX0/s;->g(I)I

    move-result v5

    invoke-virtual {v0, v5}, LR0/G;->f(I)I

    move-result v5

    invoke-virtual {v0, v5}, LR0/G;->i(I)I

    move-result v0

    invoke-interface {v6, v0}, LX0/s;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX0/g;

    iget-wide v5, p1, LM/k0;->f:J

    sget p1, LR0/J;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, v0

    invoke-direct {v1, p1, v4}, LX0/g;-><init>(II)V

    :cond_3
    return-object v1

    :pswitch_2
    check-cast p1, LM/k0;

    invoke-virtual {p1}, LM/k0;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX0/g;

    iget-wide v5, p1, LM/k0;->f:J

    sget p1, LR0/J;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr v0, p1

    invoke-direct {v1, v4, v0}, LX0/g;-><init>(II)V

    :cond_4
    return-object v1

    :pswitch_3
    check-cast p1, LM/k0;

    invoke-virtual {p1}, LM/k0;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX0/g;

    iget-wide v5, p1, LM/k0;->f:J

    sget p1, LR0/J;->c:I

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr p1, v0

    invoke-direct {v1, p1, v4}, LX0/g;-><init>(II)V

    :cond_5
    return-object v1

    :pswitch_4
    check-cast p1, LM/k0;

    iget-object v0, p1, LM/k0;->g:LR0/f;

    iget-object v0, v0, LR0/f;->B:Ljava/lang/String;

    iget-wide v5, p1, LM/k0;->f:J

    sget v7, LR0/J;->c:I

    and-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5, v0}, LI/e0;->q(ILjava/lang/String;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_6

    new-instance v1, LX0/g;

    iget-wide v5, p1, LM/k0;->f:J

    and-long/2addr v2, v5

    long-to-int p1, v2

    sub-int/2addr v0, p1

    invoke-direct {v1, v4, v0}, LX0/g;-><init>(II)V

    :cond_6
    return-object v1

    :pswitch_5
    check-cast p1, LM/k0;

    new-instance v0, LX0/g;

    iget-wide v5, p1, LM/k0;->f:J

    sget v1, LR0/J;->c:I

    and-long v7, v5, v2

    long-to-int v1, v7

    iget-object p1, p1, LM/k0;->g:LR0/f;

    iget-object p1, p1, LR0/f;->B:Ljava/lang/String;

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2, p1}, LI/e0;->t(ILjava/lang/String;)I

    move-result p1

    sub-int/2addr v1, p1

    invoke-direct {v0, v1, v4}, LX0/g;-><init>(II)V

    return-object v0

    :pswitch_6
    check-cast p1, LX0/z;

    return-object v0

    :pswitch_7
    check-cast p1, LG0/Q;

    return-object v0

    :pswitch_8
    check-cast p1, LG0/Q;

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, LR0/G;

    return-object v0

    :pswitch_b
    check-cast p1, LR0/G;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
