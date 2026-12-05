.class public final LM9/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/H;


# instance fields
.field public final B:LM9/j;

.field public final C:LM9/h;

.field public D:LM9/C;

.field public E:I

.field public F:Z

.field public G:J


# direct methods
.method public constructor <init>(LM9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/z;->B:LM9/j;

    invoke-interface {p1}, LM9/j;->a()LM9/h;

    move-result-object p1

    iput-object p1, p0, LM9/z;->C:LM9/h;

    iget-object p1, p1, LM9/h;->B:LM9/C;

    iput-object p1, p0, LM9/z;->D:LM9/C;

    if-eqz p1, :cond_0

    iget p1, p1, LM9/C;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, LM9/z;->E:I

    return-void
.end method


# virtual methods
.method public final L(JLM9/h;)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, LM9/z;->F:Z

    if-nez v3, :cond_5

    iget-object v3, p0, LM9/z;->D:LM9/C;

    iget-object v4, p0, LM9/z;->C:LM9/h;

    if-eqz v3, :cond_1

    iget-object v5, v4, LM9/h;->B:LM9/C;

    if-ne v3, v5, :cond_0

    iget v3, p0, LM9/z;->E:I

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v5, v5, LM9/C;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v0, p0, LM9/z;->G:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, LM9/z;->B:LM9/j;

    invoke-interface {v2, v0, v1}, LM9/j;->l(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_3
    iget-object v0, p0, LM9/z;->D:LM9/C;

    if-nez v0, :cond_4

    iget-object v0, v4, LM9/h;->B:LM9/C;

    if-eqz v0, :cond_4

    iput-object v0, p0, LM9/z;->D:LM9/C;

    iget v0, v0, LM9/C;->b:I

    iput v0, p0, LM9/z;->E:I

    :cond_4
    iget-wide v0, v4, LM9/h;->C:J

    iget-wide v2, p0, LM9/z;->G:J

    sub-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, LM9/z;->C:LM9/h;

    iget-wide v4, p0, LM9/z;->G:J

    move-object v3, p3

    invoke-virtual/range {v2 .. v7}, LM9/h;->e(LM9/h;JJ)V

    iget-wide p1, p0, LM9/z;->G:J

    add-long/2addr p1, v6

    iput-wide p1, p0, LM9/z;->G:J

    return-wide v6

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p3, "byteCount < 0: "

    invoke-static {p1, p2, p3}, Lr/u;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LM9/z;->F:Z

    return-void
.end method

.method public final d()LM9/J;
    .locals 1

    iget-object v0, p0, LM9/z;->B:LM9/j;

    invoke-interface {v0}, LM9/H;->d()LM9/J;

    move-result-object v0

    return-object v0
.end method
