.class public final Lf8/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:F

.field public final d:Lf8/S;

.field public final e:F

.field public final f:F

.field public final g:Z

.field public final h:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JFLf8/S;)V
    .locals 10

    const/4 v9, 0x0

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3d4ccccd    # 0.05f

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v9}, Lf8/T;-><init>(Ljava/lang/String;JFLf8/S;FFZF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JFLf8/S;FFZF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lf8/T;->a:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lf8/T;->b:J

    .line 5
    iput p4, p0, Lf8/T;->c:F

    .line 6
    iput-object p5, p0, Lf8/T;->d:Lf8/S;

    .line 7
    iput p6, p0, Lf8/T;->e:F

    .line 8
    iput p7, p0, Lf8/T;->f:F

    .line 9
    iput-boolean p8, p0, Lf8/T;->g:Z

    .line 10
    iput p9, p0, Lf8/T;->h:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lf8/T;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf8/T;

    iget-object v0, p1, Lf8/T;->a:Ljava/lang/String;

    iget-object v1, p0, Lf8/T;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lf8/T;->b:J

    iget-wide v2, p1, Lf8/T;->b:J

    invoke-static {v0, v1, v2, v3}, Lq0/w;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lf8/T;->c:F

    iget v1, p1, Lf8/T;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lf8/T;->d:Lf8/S;

    iget-object v1, p1, Lf8/T;->d:Lf8/S;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lf8/T;->e:F

    iget v1, p1, Lf8/T;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lf8/T;->f:F

    iget v1, p1, Lf8/T;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lf8/T;->g:Z

    iget-boolean v1, p1, Lf8/T;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lf8/T;->h:F

    iget p1, p1, Lf8/T;->h:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lf8/T;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lq0/w;->n:I

    iget-wide v2, p0, Lf8/T;->b:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget v2, p0, Lf8/T;->c:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, Lf8/T;->d:Lf8/S;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lf8/T;->e:F

    invoke-static {v2, v1, v0}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lf8/T;->f:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-boolean v2, p0, Lf8/T;->g:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v1, p0, Lf8/T;->h:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lf8/T;->b:J

    invoke-static {v0, v1}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ELine(text="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lf8/T;->a:Ljava/lang/String;

    const-string v3, ", color="

    const-string v4, ", frac="

    invoke-static {v1, v2, v3, v0, v4}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lf8/T;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", anim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lf8/T;->d:Lf8/S;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", glowOpacity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lf8/T;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowBlur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lf8/T;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isHero="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lf8/T;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacingEm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lf8/T;->h:F

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lu/i;->d(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
