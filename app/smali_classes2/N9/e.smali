.class public final LN9/e;
.super LM9/p;
.source "SourceFile"


# instance fields
.field public final C:J

.field public final D:Z

.field public E:J


# direct methods
.method public constructor <init>(LM9/H;JZ)V
    .locals 0

    invoke-direct {p0, p1}, LM9/p;-><init>(LM9/H;)V

    iput-wide p2, p0, LN9/e;->C:J

    iput-boolean p4, p0, LN9/e;->D:Z

    return-void
.end method


# virtual methods
.method public final L(JLM9/h;)J
    .locals 9

    const-string v0, "sink"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LN9/e;->E:J

    iget-wide v2, p0, LN9/e;->C:J

    cmp-long v4, v0, v2

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    if-lez v4, :cond_0

    move-wide p1, v7

    goto :goto_0

    :cond_0
    iget-boolean v4, p0, LN9/e;->D:Z

    if-eqz v4, :cond_2

    sub-long v0, v2, v0

    cmp-long v4, v0, v7

    if-nez v4, :cond_1

    return-wide v5

    :cond_1
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, LM9/p;->L(JLM9/h;)J

    move-result-wide p1

    cmp-long v0, p1, v5

    if-eqz v0, :cond_3

    iget-wide v4, p0, LN9/e;->E:J

    add-long/2addr v4, p1

    iput-wide v4, p0, LN9/e;->E:J

    :cond_3
    iget-wide v4, p0, LN9/e;->E:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    if-lez v1, :cond_7

    :cond_5
    cmp-long p1, p1, v7

    if-lez p1, :cond_6

    if-lez v1, :cond_6

    iget-wide p1, p3, LM9/h;->C:J

    sub-long/2addr v4, v2

    sub-long/2addr p1, v4

    new-instance v0, LM9/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p3}, LM9/h;->g(LM9/H;)J

    invoke-virtual {p3, p1, p2, v0}, LM9/h;->j(JLM9/h;)V

    invoke-virtual {v0}, LM9/h;->b()V

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "expected "

    const-string p3, " bytes but got "

    invoke-static {v2, v3, p2, p3}, Lh0/v;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-wide v0, p0, LN9/e;->E:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-wide p1
.end method
