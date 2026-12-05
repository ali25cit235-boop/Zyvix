.class public final LO8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LO8/b;->a:J

    iput-wide p3, p0, LO8/b;->b:J

    iput-wide p5, p0, LO8/b;->c:J

    iput-wide p7, p0, LO8/b;->d:J

    iput-wide p9, p0, LO8/b;->e:J

    iput-wide p11, p0, LO8/b;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO8/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LO8/b;

    iget-wide v3, p1, LO8/b;->a:J

    iget-wide v5, p0, LO8/b;->a:J

    invoke-static {v5, v6, v3, v4}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LO8/b;->b:J

    iget-wide v5, p1, LO8/b;->b:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LO8/b;->c:J

    iget-wide v5, p1, LO8/b;->c:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LO8/b;->d:J

    iget-wide v5, p1, LO8/b;->d:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LO8/b;->e:J

    iget-wide v5, p1, LO8/b;->e:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LO8/b;->f:J

    iget-wide v5, p1, LO8/b;->f:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lq0/w;->n:I

    iget-wide v0, p0, LO8/b;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LO8/b;->b:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-wide v2, p0, LO8/b;->c:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-wide v2, p0, LO8/b;->d:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-wide v2, p0, LO8/b;->e:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-wide v1, p0, LO8/b;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, LO8/b;->a:J

    invoke-static {v0, v1}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LO8/b;->b:J

    invoke-static {v1, v2}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LO8/b;->c:J

    invoke-static {v2, v3}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, LO8/b;->d:J

    invoke-static {v3, v4}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, LO8/b;->e:J

    invoke-static {v4, v5}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, LO8/b;->f:J

    invoke-static {v5, v6}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "PackColors(accent="

    const-string v7, ", onAccent="

    const-string v8, ", surface="

    invoke-static {v6, v0, v7, v1, v8}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", text="

    const-string v6, ", subText="

    invoke-static {v0, v2, v1, v3, v6}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
