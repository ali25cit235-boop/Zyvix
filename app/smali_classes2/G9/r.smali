.class public final LG9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/H;


# instance fields
.field public final B:LM9/B;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I


# direct methods
.method public constructor <init>(LM9/B;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG9/r;->B:LM9/B;

    return-void
.end method


# virtual methods
.method public final L(JLM9/h;)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LG9/r;->F:I

    const-wide/16 v1, -0x1

    iget-object v3, p0, LG9/r;->B:LM9/B;

    if-nez v0, :cond_4

    iget v0, p0, LG9/r;->G:I

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, LM9/B;->z(J)V

    const/4 v0, 0x0

    iput v0, p0, LG9/r;->G:I

    iget v0, p0, LG9/r;->D:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LG9/r;->E:I

    invoke-static {v3}, LA9/c;->t(LM9/B;)I

    move-result v1

    iput v1, p0, LG9/r;->F:I

    iput v1, p0, LG9/r;->C:I

    invoke-virtual {v3}, LM9/B;->e()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3}, LM9/B;->e()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, LG9/r;->D:I

    sget-object v2, LG9/s;->E:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LG9/e;->a:LM9/k;

    iget v4, p0, LG9/r;->E:I

    iget v5, p0, LG9/r;->C:I

    iget v6, p0, LG9/r;->D:I

    const/4 v7, 0x1

    invoke-static {v7, v4, v5, v1, v6}, LG9/e;->a(ZIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LM9/B;->h()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, LG9/r;->E:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_3

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, " != TYPE_CONTINUATION"

    invoke-static {v1, p2}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    int-to-long v4, v0

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v3, p1, p2, p3}, LM9/B;->L(JLM9/h;)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_5

    :goto_1
    return-wide v1

    :cond_5
    iget p3, p0, LG9/r;->F:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, LG9/r;->F:I

    return-wide p1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()LM9/J;
    .locals 1

    iget-object v0, p0, LG9/r;->B:LM9/B;

    iget-object v0, v0, LM9/B;->B:LM9/H;

    invoke-interface {v0}, LM9/H;->d()LM9/J;

    move-result-object v0

    return-object v0
.end method
