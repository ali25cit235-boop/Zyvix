.class public abstract LG0/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public B:I

.field public C:I

.field public D:J

.field public E:J

.field public F:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, LG0/S;->D:J

    sget-wide v0, LG0/U;->a:J

    iput-wide v0, p0, LG0/S;->E:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LG0/S;->F:J

    return-void
.end method


# virtual methods
.method public abstract h0(LG0/n;)I
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public m0()I
    .locals 4

    iget-wide v0, p0, LG0/S;->D:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public o0()I
    .locals 3

    iget-wide v0, p0, LG0/S;->D:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final p0()V
    .locals 9

    iget-wide v0, p0, LG0/S;->D:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, LG0/S;->E:J

    invoke-static {v3, v4}, Ld1/a;->k(J)I

    move-result v1

    iget-wide v3, p0, LG0/S;->E:J

    invoke-static {v3, v4}, Ld1/a;->i(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lj5/C;->d(III)I

    move-result v0

    iput v0, p0, LG0/S;->B:I

    iget-wide v0, p0, LG0/S;->D:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, LG0/S;->E:J

    invoke-static {v5, v6}, Ld1/a;->j(J)I

    move-result v1

    iget-wide v5, p0, LG0/S;->E:J

    invoke-static {v5, v6}, Ld1/a;->h(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lj5/C;->d(III)I

    move-result v0

    iput v0, p0, LG0/S;->C:I

    iget v1, p0, LG0/S;->B:I

    iget-wide v5, p0, LG0/S;->D:J

    shr-long v7, v5, v2

    long-to-int v2, v7

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    and-long v2, v5, v3

    long-to-int v2, v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Li5/l6;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, LG0/S;->F:J

    return-void
.end method

.method public abstract q0(JFLkotlin/jvm/functions/Function1;)V
.end method

.method public final s0(J)V
    .locals 2

    iget-wide v0, p0, LG0/S;->D:J

    invoke-static {v0, v1, p1, p2}, Ld1/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LG0/S;->D:J

    invoke-virtual {p0}, LG0/S;->p0()V

    :cond_0
    return-void
.end method

.method public final u0(J)V
    .locals 2

    iget-wide v0, p0, LG0/S;->E:J

    invoke-static {v0, v1, p1, p2}, Ld1/a;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LG0/S;->E:J

    invoke-virtual {p0}, LG0/S;->p0()V

    :cond_0
    return-void
.end method
