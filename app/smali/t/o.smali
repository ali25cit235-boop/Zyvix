.class public final Lt/o;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:Lt/o;

.field public static final D:Lt/o;

.field public static final E:Lt/o;

.field public static final F:Lt/o;

.field public static final G:Lt/o;

.field public static final H:Lt/o;

.field public static final I:Lt/o;

.field public static final J:Lt/o;

.field public static final K:Lt/o;

.field public static final L:Lt/o;

.field public static final M:Lt/o;

.field public static final N:Lt/o;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->C:Lt/o;

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->D:Lt/o;

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->E:Lt/o;

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->F:Lt/o;

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->G:Lt/o;

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->H:Lt/o;

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->I:Lt/o;

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->J:Lt/o;

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->K:Lt/o;

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->L:Lt/o;

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->M:Lt/o;

    new-instance v0, Lt/o;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lt/o;-><init>(II)V

    sput-object v0, Lt/o;->N:Lt/o;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lt/o;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt/o;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld1/j;

    iget-wide v0, p1, Ld1/j;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/j;

    invoke-direct {p1, v0, v1}, Ld1/j;-><init>(J)V

    return-object p1

    :pswitch_0
    check-cast p1, Ld1/j;

    iget-wide v0, p1, Ld1/j;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/j;

    invoke-direct {p1, v0, v1}, Ld1/j;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, Lu/p0;

    sget-object p1, Lt/B;->c:Lu/f0;

    return-object p1

    :pswitch_2
    check-cast p1, Ld1/j;

    iget-wide v0, p1, Ld1/j;->a:J

    const/4 p1, 0x0

    invoke-static {p1, p1}, Li5/n6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/j;

    invoke-direct {p1, v0, v1}, Ld1/j;-><init>(J)V

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ld1/j;

    iget-wide v0, p1, Ld1/j;->a:J

    const/4 p1, 0x0

    invoke-static {p1, p1}, Li5/n6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/j;

    invoke-direct {p1, v0, v1}, Ld1/j;-><init>(J)V

    return-object p1

    :pswitch_5
    check-cast p1, Lu/p0;

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lu/o;

    iget v0, p1, Lu/o;->a:F

    iget p1, p1, Lu/o;->b:F

    invoke-static {v0, p1}, Lq0/O;->i(FF)J

    move-result-wide v0

    new-instance p1, Lq0/a0;

    invoke-direct {p1, v0, v1}, Lq0/a0;-><init>(J)V

    return-object p1

    :pswitch_7
    check-cast p1, Lq0/a0;

    iget-wide v0, p1, Lq0/a0;->a:J

    new-instance p1, Lu/o;

    invoke-static {v0, v1}, Lq0/a0;->b(J)F

    move-result v2

    invoke-static {v0, v1}, Lq0/a0;->c(J)F

    move-result v0

    invoke-direct {p1, v2, v0}, Lu/o;-><init>(FF)V

    :pswitch_8
    return-object p1

    :pswitch_9
    check-cast p1, Lq0/w;

    iget-wide v0, p1, Lq0/w;->a:J

    sget-object p1, Lr0/d;->t:Lr0/l;

    invoke-static {v0, v1, p1}, Lq0/w;->b(JLr0/c;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq0/w;->i(J)F

    move-result p1

    invoke-static {v0, v1}, Lq0/w;->h(J)F

    move-result v2

    invoke-static {v0, v1}, Lq0/w;->f(J)F

    move-result v3

    invoke-static {v0, v1}, Lq0/w;->e(J)F

    move-result v0

    new-instance v1, Lu/q;

    invoke-direct {v1, v0, p1, v2, v3}, Lu/q;-><init>(FFFF)V

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
