.class public final LF9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G;
.implements Lcom/google/android/gms/internal/ads/H;
.implements Lcom/google/android/gms/internal/ads/iq;
.implements Lq5/d;
.implements Lo2/m;
.implements Lo2/n;


# instance fields
.field public final synthetic B:I

.field public C:J

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LF9/a;->B:I

    packed-switch p1, :pswitch_data_0

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, LF9/a;->C:J

    return-void

    .line 10
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LF9/a;->C:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LF9/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LF9/a;->B:I

    iput-wide p1, p0, LF9/a;->C:J

    iput-object p3, p0, LF9/a;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LM9/B;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LF9/a;->B:I

    const-string v0, "source"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 15
    iput-wide v0, p0, LF9/a;->C:J

    return-void
.end method

.method public constructor <init>(LW4/a;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LF9/a;->B:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    .line 13
    iput-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/B;J)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LF9/a;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    .line 4
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    iput-wide p2, p0, LF9/a;->C:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 6
    iput p4, p0, LF9/a;->B:I

    iput-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    iput-wide p2, p0, LF9/a;->C:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo2/i;J)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, LF9/a;->B:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    .line 18
    iget-wide v0, p1, Lo2/i;->E:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {p1}, LW1/a;->f(Z)V

    .line 20
    iput-wide p2, p0, LF9/a;->C:J

    return-void
.end method

.method public constructor <init>(Lx/Z;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, LF9/a;->B:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, LF9/a;->C:J

    return-void
.end method

.method public static final W(Lcom/google/android/gms/internal/ads/qk;Ljava/lang/String;J)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->jc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qk;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "lat_init"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A([BII)I
    .locals 1

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    invoke-virtual {v0, p1, p2, p3}, Lo2/i;->A([BII)I

    move-result p1

    return p1
.end method

.method public B(Ljava/lang/Exception;)V
    .locals 2

    iget p1, p0, LF9/a;->B:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast p1, Ln5/L;

    iget-object p1, p1, Ln5/L;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LF9/a;->C:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_0
    iget-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/I1;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LF9/a;->C:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_1
    iget-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast p1, LF3/e;

    iget-object p1, p1, LF3/e;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LF9/a;->C:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public C([BII)I
    .locals 1

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/B;->C([BII)I

    move-result p1

    return p1
.end method

.method public D(I)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    return-void
.end method

.method public E(I)V
    .locals 1

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    return-void
.end method

.method public F([BII)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    return-void
.end method

.method public G([BII)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    return-void
.end method

.method public H([BIIZ)Z
    .locals 1

    iget-object p2, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/B;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p3, p4}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    move-result p1

    return p1
.end method

.method public I([BIIZ)Z
    .locals 1

    iget-object p2, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/B;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p3, p4}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    move-result p1

    return p1
.end method

.method public J()J
    .locals 4

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    iget-wide v0, v0, Lo2/i;->E:J

    iget-wide v2, p0, LF9/a;->C:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public K(LC0/s;F)Lp0/b;
    .locals 5

    iget-wide v0, p1, LC0/s;->g:J

    iget-wide v2, p1, LC0/s;->c:J

    invoke-static {v2, v3, v0, v1}, Lp0/b;->h(JJ)J

    move-result-wide v0

    iget-wide v2, p0, LF9/a;->C:J

    invoke-static {v2, v3, v0, v1}, Lp0/b;->i(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LF9/a;->C:J

    sget-object p1, Lx/Z;->C:Lx/Z;

    iget-object v2, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v2, Lx/Z;

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Lp0/b;->d(J)F

    move-result v0

    goto :goto_1

    :cond_0
    if-ne v2, p1, :cond_1

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_1
    cmpl-float v0, v0, p2

    if-ltz v0, :cond_7

    if-nez v2, :cond_2

    iget-wide v0, p0, LF9/a;->C:J

    invoke-static {v0, v1}, Lp0/b;->d(J)F

    move-result p1

    invoke-static {v0, v1, p1}, Lp0/b;->b(JF)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Lp0/b;->j(JF)J

    move-result-wide p1

    iget-wide v0, p0, LF9/a;->C:J

    invoke-static {v0, v1, p1, p2}, Lp0/b;->h(JJ)J

    move-result-wide p1

    goto :goto_5

    :cond_2
    iget-wide v0, p0, LF9/a;->C:J

    if-ne v2, p1, :cond_3

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v0

    :goto_2
    iget-wide v3, p0, LF9/a;->C:J

    if-ne v2, p1, :cond_4

    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    iget-wide v3, p0, LF9/a;->C:J

    if-ne v2, p1, :cond_5

    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result p2

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result p2

    :goto_4
    if-ne v2, p1, :cond_6

    invoke-static {v0, p2}, Lj5/j4;->a(FF)J

    move-result-wide p1

    goto :goto_5

    :cond_6
    invoke-static {p2, v0}, Lj5/j4;->a(FF)J

    move-result-wide p1

    :goto_5
    new-instance v0, Lp0/b;

    invoke-direct {v0, p1, p2}, Lp0/b;-><init>(J)V

    return-object v0

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public L(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, LF9/a;

    if-eqz v1, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LF9/a;->L(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LF9/a;->C:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, LF9/a;->C:J

    return-void
.end method

.method public M(I)I
    .locals 6

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, LF9/a;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    if-lt p1, v1, :cond_0

    iget-wide v0, p0, LF9/a;->C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, LF9/a;->C:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, LF9/a;->C:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, LF9/a;->M(I)I

    move-result p1

    iget-wide v0, p0, LF9/a;->C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public N()V
    .locals 2

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, LF9/a;

    if-nez v0, :cond_0

    new-instance v0, LF9/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LF9/a;-><init>(I)V

    iput-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public O(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LF9/a;->N()V

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, LF9/a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LF9/a;->O(I)Z

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, LF9/a;->C:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public P(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LF9/a;->N()V

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, LF9/a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, LF9/a;->P(IZ)V

    return-void

    :cond_0
    iget-wide v0, p0, LF9/a;->C:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    iput-wide v0, p0, LF9/a;->C:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, LF9/a;->T(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, LF9/a;->L(I)V

    :goto_1
    if-nez v2, :cond_4

    iget-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast p1, LF9/a;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, LF9/a;->N()V

    iget-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast p1, LF9/a;

    invoke-virtual {p1, v3, v2}, LF9/a;->P(IZ)V

    return-void
.end method

.method public Q()Lz9/q;
    .locals 8

    new-instance v0, LX/f0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LX/f0;-><init>(I)V

    :goto_0
    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, LM9/B;

    iget-wide v2, p0, LF9/a;->C:J

    invoke-virtual {v1, v2, v3}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LF9/a;->C:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, LF9/a;->C:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/f0;->i()Lz9/q;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x4

    const/16 v3, 0x3a

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Ln9/e;->z(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v5, -0x1

    const-string v6, "this as java.lang.String).substring(startIndex)"

    const/4 v7, 0x0

    if-eq v2, v5, :cond_1

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, LX/f0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v5, ""

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, LX/f0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5, v1}, LX/f0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public R(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LF9/a;->N()V

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, LF9/a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LF9/a;->R(I)Z

    move-result p1

    return p1

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, LF9/a;->C:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, LF9/a;->C:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, LF9/a;->C:J

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, LF9/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LF9/a;->O(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, LF9/a;->T(I)V

    :cond_2
    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, LF9/a;

    invoke-virtual {v0, v7}, LF9/a;->R(I)Z

    :cond_3
    return p1
.end method

.method public S()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LF9/a;->C:J

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, LF9/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LF9/a;->S()V

    :cond_0
    return-void
.end method

.method public T(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LF9/a;->N()V

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, LF9/a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LF9/a;->T(I)V

    return-void

    :cond_0
    iget-wide v0, p0, LF9/a;->C:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, LF9/a;->C:J

    return-void
.end method

.method public U(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_0

    iput-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    const-wide/16 v2, 0x64

    add-long/2addr v2, v0

    iput-wide v2, p0, LF9/a;->C:J

    :cond_0
    iget-wide v2, p0, LF9/a;->C:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eq v0, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    throw p1

    :cond_2
    return-void
.end method

.method public V(Landroid/content/Context;Ly4/a;ZLcom/google/android/gms/internal/ads/Lc;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ve;Lcom/google/android/gms/internal/ads/uq;Lcom/google/android/gms/internal/ads/qk;Ljava/lang/Long;)V
    .locals 10

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    const/4 v3, 0x0

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v5, v4, Lt4/i;->j:LW4/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, LF9/a;->C:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x1388

    cmp-long v5, v5, v7

    if-gez v5, :cond_0

    const-string p1, "Not retrying to fetch app settings"

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v4, Lt4/i;->j:LW4/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, LF9/a;->C:J

    if-eqz p4, :cond_2

    iget-object v6, p4, Lcom/google/android/gms/internal/ads/Lc;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, p4, Lcom/google/android/gms/internal/ads/Lc;->f:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->a4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v8, v5

    if-gtz v5, :cond_2

    iget-boolean v0, p4, Lcom/google/android/gms/internal/ads/Lc;->h:Z

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    const-string p1, "Context not provided to fetch application settings"

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "App settings could not be fetched. Required parameters missing"

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, p1

    :cond_6
    iput-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, v4, Lt4/i;->q:LF3/n;

    invoke-virtual {v4, v0, p2, v2}, LF3/n;->v(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/uq;)Lcom/google/android/gms/internal/ads/H9;

    move-result-object v0

    const-string v4, "google.afma.config.fetchAppSettings"

    sget-object v6, Lcom/google/android/gms/internal/ads/G9;->b:Lcom/google/android/gms/internal/ads/e9;

    invoke-virtual {v0, v4, v6, v6}, Lcom/google/android/gms/internal/ads/H9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;Lcom/google/android/gms/internal/ads/D9;)Lcom/google/android/gms/internal/ads/J9;

    move-result-object v0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    if-nez v6, :cond_7

    :try_start_1
    const-string v6, "app_id"

    invoke-virtual {v4, v6, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    move-object p1, v5

    goto/16 :goto_7

    :cond_7
    :try_start_2
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-nez v6, :cond_8

    :try_start_3
    const-string v6, "ad_unit_id"

    move-object/from16 v7, p6

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_8
    :goto_2
    :try_start_4
    const-string v6, "is_init"

    invoke-virtual {v4, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p3, "pn"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, p3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "experiment_ids"

    const-string v6, ","

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->a:Lcom/google/android/gms/internal/ads/N6;

    sget-object v7, Lu4/r;->d:Lu4/r;

    iget-object v7, v7, Lu4/r;->a:Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Np;->l()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, p3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "js"

    iget-object p2, p2, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {v4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object p2, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p1}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object p1

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v3, p2}, LI1/n;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p2, "version"

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :catch_1
    :try_start_6
    const-string p1, "Error fetching PackageInfo."

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/J9;->a(Ljava/lang/Object;)LH5/c;

    move-result-object v0

    new-instance p1, Lcom/google/android/gms/internal/ads/J9;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const/4 p2, 0x5

    move/from16 p6, p2

    move-object/from16 p3, p9

    move-object/from16 p2, p10

    move-object p4, v2

    move-object p5, v5

    :try_start_7
    invoke-direct/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/J9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-object p3, p1

    move-object p1, p5

    :try_start_8
    sget-object v4, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, p3, v4}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p3

    if-eqz v1, :cond_a

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/Wc;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {v5, v1, v4}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_a
    if-eqz p2, :cond_b

    new-instance v1, Ln5/V0;

    const/16 v5, 0xf

    move-object/from16 v6, p9

    invoke-direct {v1, v5, v6, p2, v3}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    check-cast v0, Lcom/google/android/gms/internal/ads/Wc;

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {p2, v1, v4}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_4
    move-object p2, v0

    goto :goto_7

    :cond_b
    :goto_5
    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->q7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    const-string v0, "ConfigLoader.maybeFetchNewAppSettings"

    if-eqz p2, :cond_c

    :try_start_9
    new-instance p2, Lcom/google/android/gms/internal/ads/Xv;

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/Xv;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/fv;

    invoke-direct {v0, v3, p3, p2}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0, v4}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :cond_c
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/dr;->k(LH5/c;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :goto_6
    return-void

    :catch_3
    move-exception v0

    move-object v2, p4

    move-object p1, p5

    goto :goto_4

    :catch_4
    move-exception v0

    move-object p1, v5

    goto :goto_4

    :goto_7
    const-string p3, "Error requesting application settings"

    invoke-static {p3, p2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    return-void
.end method

.method public b()J
    .locals 4

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/B;->E:J

    iget-wide v2, p0, LF9/a;->C:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public c()J
    .locals 4

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v0

    iget-wide v2, p0, LF9/a;->C:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public d([BIIZ)Z
    .locals 1

    const/4 p2, 0x0

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo2/i;->d([BIIZ)Z

    move-result p1

    return p1
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lo2/n;

    invoke-interface {v0}, Lo2/n;->f()V

    return-void
.end method

.method public g()J
    .locals 4

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    iget-wide v0, v0, Lo2/i;->D:J

    iget-wide v2, p0, LF9/a;->C:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public i()J
    .locals 4

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/B;->D:J

    iget-wide v2, p0, LF9/a;->C:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public j()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    iput v0, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    return-void
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Nl;

    iget-object v0, v0, LJ0/b;->a:Ljava/lang/Object;

    check-cast v0, Lx4/E;

    invoke-virtual {v0}, Lx4/E;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/S5;->L()Lcom/google/android/gms/internal/ads/R5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/S5;

    iget-wide v2, p0, LF9/a;->C:J

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/S5;->H(Lcom/google/android/gms/internal/ads/S5;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/S5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object v0

    const-string v1, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/ar;->N(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public o()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, Lo2/i;

    iput v0, v1, Lo2/i;->G:I

    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/EE;->p()V

    return-void
.end method

.method public q(II)Lcom/google/android/gms/internal/ads/a0;
    .locals 1

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/EE;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    return-object p1
.end method

.method public r(I)V
    .locals 1

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    invoke-virtual {v0, p1}, Lo2/i;->r(I)V

    return-void
.end method

.method public readFully([BII)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, Lo2/i;

    invoke-virtual {v1, p1, p2, p3, v0}, Lo2/i;->d([BIIZ)Z

    return-void
.end method

.method public s(II)Lo2/A;
    .locals 1

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lo2/n;

    invoke-interface {v0, p1, p2}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/google/android/gms/internal/ads/U;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/w0;

    invoke-direct {v0, p0, p1, p1}, Lcom/google/android/gms/internal/ads/w0;-><init>(LF9/a;Lcom/google/android/gms/internal/ads/U;Lcom/google/android/gms/internal/ads/U;)V

    iget-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/EE;->t(Lcom/google/android/gms/internal/ads/U;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LF9/a;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, LF9/a;

    if-nez v0, :cond_0

    iget-wide v0, p0, LF9/a;->C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, LF9/a;

    invoke-virtual {v1}, LF9/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LF9/a;->C:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public v([BIIZ)Z
    .locals 1

    const/4 p2, 0x0

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo2/i;->v([BIIZ)Z

    move-result p1

    return p1
.end method

.method public w()J
    .locals 4

    iget-object v0, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    invoke-virtual {v0}, Lo2/i;->w()J

    move-result-wide v0

    iget-wide v2, p0, LF9/a;->C:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public x(Lo2/v;)V
    .locals 1

    new-instance v0, Lv2/c;

    invoke-direct {v0, p0, p1, p1}, Lv2/c;-><init>(LF9/a;Lo2/v;Lo2/v;)V

    iget-object p1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast p1, Lo2/n;

    invoke-interface {p1, v0}, Lo2/n;->x(Lo2/v;)V

    return-void
.end method

.method public y([BII)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, Lo2/i;

    invoke-virtual {v1, p1, p2, p3, v0}, Lo2/i;->v([BIIZ)Z

    return-void
.end method

.method public z(I)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, Lo2/i;

    invoke-virtual {v1, p1, v0}, Lo2/i;->a(IZ)Z

    return-void
.end method
