.class public final LM/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:LL/g;

.field public final c:LL/g;

.field public d:LR0/G;

.field public e:I


# direct methods
.method public constructor <init>(JLL/g;LL/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM/n;->a:J

    iput-object p3, p0, LM/n;->b:LL/g;

    iput-object p4, p0, LM/n;->c:LL/g;

    const/4 p1, -0x1

    iput p1, p0, LM/n;->e:I

    return-void
.end method


# virtual methods
.method public final a(LM/r;Z)J
    .locals 6

    iget-object v0, p1, LM/r;->a:LM/q;

    iget-wide v1, p0, LM/n;->a:J

    if-eqz p2, :cond_0

    iget-wide v3, v0, LM/q;->c:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_3

    :cond_0
    iget-object v3, p1, LM/r;->b:LM/q;

    if-nez p2, :cond_1

    iget-wide v4, v3, LM/q;->c:J

    cmp-long v1, v4, v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LM/n;->c()LG0/r;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LM/n;->c:LL/g;

    invoke-virtual {v1}, LL/g;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/G;

    if-nez v1, :cond_4

    :cond_3
    :goto_0
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p1

    :cond_4
    if-eqz p2, :cond_5

    iget v0, v0, LM/q;->b:I

    goto :goto_1

    :cond_5
    iget v0, v3, LM/q;->b:I

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {p0, v1}, LM/n;->b(LR0/G;)I

    move-result v3

    invoke-static {v0, v2, v3}, Lj5/C;->d(III)I

    move-result v0

    iget-boolean p1, p1, LM/r;->c:Z

    invoke-static {v1, v0, p2, p1}, LM/Z;->t(LR0/G;IZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final declared-synchronized b(LR0/G;)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LM/n;->d:LR0/G;

    if-eq v0, p1, :cond_7

    iget-object v0, p1, LR0/G;->b:LR0/o;

    iget-boolean v1, v0, LR0/o;->c:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    if-nez v1, :cond_1

    iget-wide v6, p1, LR0/G;->c:J

    and-long/2addr v6, v4

    long-to-int v6, v6

    int-to-float v6, v6

    iget v7, v0, LR0/o;->e:F

    cmpg-float v6, v6, v7

    if-gez v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v2

    :goto_1
    if-eqz v6, :cond_6

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    iget-wide v6, p1, LR0/G;->c:J

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LR0/o;->c(F)I

    move-result v0

    iget-object v1, p1, LR0/G;->b:LR0/o;

    iget v1, v1, LR0/o;->f:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_3

    move v0, v1

    :cond_3
    :goto_2
    if-ltz v0, :cond_4

    iget-object v1, p1, LR0/G;->b:LR0/o;

    invoke-virtual {v1, v0}, LR0/o;->d(I)F

    move-result v1

    iget-wide v6, p1, LR0/G;->c:J

    and-long/2addr v6, v4

    long-to-int v6, v6

    int-to-float v6, v6

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    move v3, v0

    goto :goto_4

    :cond_6
    :goto_3
    iget v0, v0, LR0/o;->f:I

    add-int/lit8 v3, v0, -0x1

    :goto_4
    invoke-virtual {p1, v3, v2}, LR0/G;->e(IZ)I

    move-result v0

    iput v0, p0, LM/n;->e:I

    iput-object p1, p0, LM/n;->d:LR0/G;

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_7
    :goto_5
    iget p1, p0, LM/n;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()LG0/r;
    .locals 2

    iget-object v0, p0, LM/n;->b:LL/g;

    invoke-virtual {v0}, LL/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LG0/r;->K()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()LR0/f;
    .locals 4

    iget-object v0, p0, LM/n;->c:LL/g;

    invoke-virtual {v0}, LL/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/G;

    if-nez v0, :cond_0

    new-instance v0, LR0/f;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v2}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_0
    iget-object v0, v0, LR0/G;->a:LR0/F;

    iget-object v0, v0, LR0/F;->a:LR0/f;

    return-object v0
.end method
