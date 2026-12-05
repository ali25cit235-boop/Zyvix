.class public final Lf8/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:F

.field public final d:Lf8/H;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JFLf8/H;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/I;->a:Ljava/lang/String;

    iput-wide p2, p0, Lf8/I;->b:J

    iput p4, p0, Lf8/I;->c:F

    iput-object p5, p0, Lf8/I;->d:Lf8/H;

    iput-boolean p6, p0, Lf8/I;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lf8/I;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf8/I;

    iget-object v0, p1, Lf8/I;->a:Ljava/lang/String;

    iget-object v1, p0, Lf8/I;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lf8/I;->b:J

    iget-wide v2, p1, Lf8/I;->b:J

    invoke-static {v0, v1, v2, v3}, Lq0/w;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lf8/I;->c:F

    iget v1, p1, Lf8/I;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lf8/I;->d:Lf8/H;

    iget-object v1, p1, Lf8/I;->d:Lf8/H;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lf8/I;->e:Z

    iget-boolean p1, p1, Lf8/I;->e:Z

    if-eq v0, p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lf8/I;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lq0/w;->n:I

    iget-wide v2, p0, Lf8/I;->b:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget v2, p0, Lf8/I;->c:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, Lf8/I;->d:Lf8/H;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lf8/I;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lf8/I;->b:J

    invoke-static {v0, v1}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DWord(text="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lf8/I;->a:Ljava/lang/String;

    const-string v3, ", color="

    const-string v4, ", scale="

    invoke-static {v1, v2, v3, v0, v4}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lf8/I;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", anim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lf8/I;->d:Lf8/H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", glow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lf8/I;->e:Z

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lh0/v;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
