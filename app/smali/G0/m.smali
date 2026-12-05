.class public final LG0/m;
.super LG0/S;
.source "SourceFile"


# instance fields
.field public final synthetic G:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, LG0/m;->G:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, LG0/S;-><init>()V

    invoke-static {p1, p2}, Li5/n6;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LG0/S;->s0(J)V

    return-void

    :pswitch_0
    invoke-direct {p0}, LG0/S;-><init>()V

    invoke-static {p1, p2}, Li5/n6;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LG0/S;->s0(J)V

    return-void

    :pswitch_1
    invoke-direct {p0}, LG0/S;-><init>()V

    invoke-static {p1, p2}, Li5/n6;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LG0/S;->s0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final E0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method private final v0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method private final w0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final h0(LG0/n;)I
    .locals 0

    iget p1, p0, LG0/m;->G:I

    packed-switch p1, :pswitch_data_0

    const/high16 p1, -0x80000000

    return p1

    :pswitch_0
    const/high16 p1, -0x80000000

    return p1

    :pswitch_1
    const/high16 p1, -0x80000000

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    iget p1, p0, LG0/m;->G:I

    return-void
.end method
