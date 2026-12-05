.class public final LL7/V1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J

.field public final d:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 8

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const p1, 0x3d3851ec    # 0.045f

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_1
    const p1, 0x3d4ccccd    # 0.05f

    goto :goto_2

    :goto_3
    const-wide v0, 0xff00e5ffL

    .line 6
    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v4

    const-wide v0, 0xffe3a72fL

    .line 7
    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v6

    move-object v1, p0

    .line 8
    invoke-direct/range {v1 .. v7}, LL7/V1;-><init>(ZFJJ)V

    return-void
.end method

.method public constructor <init>(ZFJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, LL7/V1;->a:Z

    .line 3
    iput p2, p0, LL7/V1;->b:F

    .line 4
    iput-wide p3, p0, LL7/V1;->c:J

    .line 5
    iput-wide p5, p0, LL7/V1;->d:J

    return-void
.end method

.method public static a(LL7/V1;ZFJJI)LL7/V1;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LL7/V1;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, LL7/V1;->b:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-wide p3, p0, LL7/V1;->c:J

    :cond_2
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-wide p5, p0, LL7/V1;->d:J

    :cond_3
    move-wide v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LL7/V1;

    invoke-direct/range {v0 .. v6}, LL7/V1;-><init>(ZFJJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL7/V1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL7/V1;

    iget-boolean v1, p1, LL7/V1;->a:Z

    iget-boolean v3, p0, LL7/V1;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LL7/V1;->b:F

    iget v3, p1, LL7/V1;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LL7/V1;->c:J

    iget-wide v5, p1, LL7/V1;->c:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LL7/V1;->d:J

    iget-wide v5, p1, LL7/V1;->d:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LL7/V1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LL7/V1;->b:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    sget v2, Lq0/w;->n:I

    iget-wide v2, p0, LL7/V1;->c:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-wide v1, p0, LL7/V1;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, LL7/V1;->c:J

    invoke-static {v0, v1}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LL7/V1;->d:J

    invoke-static {v1, v2}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SplitSpec(on="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, LL7/V1;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", offset="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LL7/V1;->b:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", left="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
