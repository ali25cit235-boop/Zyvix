.class public final Ls9/H;
.super Lt9/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lp9/g;


# virtual methods
.method public final a(Lt9/a;)Z
    .locals 4

    check-cast p1, Ls9/F;

    iget-wide v0, p0, Ls9/H;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p1, Ls9/F;->J:J

    iget-wide v2, p1, Ls9/F;->K:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Ls9/F;->K:J

    :cond_1
    iput-wide v0, p0, Ls9/H;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lt9/a;)[LV8/c;
    .locals 4

    check-cast p1, Ls9/F;

    iget-wide v0, p0, Ls9/H;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ls9/H;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Ls9/H;->b:Lp9/g;

    invoke-virtual {p1, v0, v1}, Ls9/F;->v(J)[LV8/c;

    move-result-object p1

    return-object p1
.end method
