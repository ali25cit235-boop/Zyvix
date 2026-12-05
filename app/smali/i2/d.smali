.class public final Li2/d;
.super Li2/m;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(LT1/Y;JJ)V
    .locals 8

    invoke-direct {p0, p1}, Li2/m;-><init>(LT1/Y;)V

    invoke-virtual {p1}, LT1/Y;->h()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    new-instance v0, LT1/X;

    invoke-direct {v0}, LT1/X;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v1, v0, v3, v4}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object p1

    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-boolean v0, p1, LT1/X;->k:Z

    if-nez v0, :cond_1

    cmp-long v0, p2, v3

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LT1/X;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {p1, v2}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p1

    :cond_1
    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, p4, v5

    if-nez v0, :cond_2

    iget-wide p4, p1, LT1/X;->m:J

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    :goto_1
    iget-wide v3, p1, LT1/X;->m:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    cmp-long v7, p4, v3

    if-lez v7, :cond_3

    move-wide p4, v3

    :cond_3
    cmp-long v7, p2, p4

    if-gtz v7, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p1

    :cond_5
    :goto_2
    iput-wide p2, p0, Li2/d;->c:J

    iput-wide p4, p0, Li2/d;->d:J

    cmp-long v7, p4, v5

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    sub-long v5, p4, p2

    :goto_3
    iput-wide v5, p0, Li2/d;->e:J

    iget-boolean p1, p1, LT1/X;->h:Z

    if-eqz p1, :cond_8

    if-eqz v7, :cond_7

    if-eqz v0, :cond_8

    cmp-long p1, p4, v3

    if-nez p1, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    iput-boolean v1, p0, Li2/d;->f:Z

    return-void

    :cond_9
    new-instance p1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {p1, v1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p1
.end method


# virtual methods
.method public final f(ILT1/W;Z)LT1/W;
    .locals 10

    iget-object v1, p0, Li2/m;->b:LT1/Y;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2, p3}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    iget-wide v1, p2, LT1/W;->e:J

    iget-wide v3, p0, Li2/d;->c:J

    sub-long v6, v1, v3

    iget-wide v1, p0, Li2/d;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    :goto_0
    move-wide v4, v3

    goto :goto_1

    :cond_0
    sub-long v3, v1, v6

    goto :goto_0

    :goto_1
    iget-object v1, p2, LT1/W;->a:Ljava/lang/Integer;

    iget-object v2, p2, LT1/W;->b:Ljava/lang/Object;

    sget-object v8, LT1/b;->c:LT1/b;

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, LT1/W;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLT1/b;Z)V

    return-object p2
.end method

.method public final m(ILT1/X;J)LT1/X;
    .locals 6

    const/4 p1, 0x0

    const-wide/16 p3, 0x0

    iget-object v0, p0, Li2/m;->b:LT1/Y;

    invoke-virtual {v0, p1, p2, p3, p4}, LT1/Y;->m(ILT1/X;J)LT1/X;

    iget-wide p3, p2, LT1/X;->p:J

    iget-wide v0, p0, Li2/d;->c:J

    add-long/2addr p3, v0

    iput-wide p3, p2, LT1/X;->p:J

    iget-wide p3, p0, Li2/d;->e:J

    iput-wide p3, p2, LT1/X;->m:J

    iget-boolean p1, p0, Li2/d;->f:Z

    iput-boolean p1, p2, LT1/X;->h:Z

    iget-wide p3, p2, LT1/X;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_1

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, LT1/X;->l:J

    iget-wide v4, p0, Li2/d;->d:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :goto_0
    sub-long/2addr p3, v0

    iput-wide p3, p2, LT1/X;->l:J

    :cond_1
    invoke-static {v0, v1}, LW1/x;->Q(J)J

    move-result-wide p3

    iget-wide v0, p2, LT1/X;->d:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    add-long/2addr v0, p3

    iput-wide v0, p2, LT1/X;->d:J

    :cond_2
    iget-wide v0, p2, LT1/X;->e:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    add-long/2addr v0, p3

    iput-wide v0, p2, LT1/X;->e:J

    :cond_3
    return-object p2
.end method
