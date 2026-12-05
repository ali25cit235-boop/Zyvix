.class public final Lt5/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(IIJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt5/x;->a:I

    iput-object p7, p0, Lt5/x;->b:Ljava/lang/String;

    iput-wide p3, p0, Lt5/x;->c:J

    iput-wide p5, p0, Lt5/x;->d:J

    iput p2, p0, Lt5/x;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt5/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lt5/x;

    iget v1, p1, Lt5/x;->a:I

    iget v3, p0, Lt5/x;->a:I

    if-ne v3, v1, :cond_3

    iget-object v1, p1, Lt5/x;->b:Ljava/lang/String;

    iget-object v3, p0, Lt5/x;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-wide v3, p0, Lt5/x;->c:J

    iget-wide v5, p1, Lt5/x;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lt5/x;->d:J

    iget-wide v5, p1, Lt5/x;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget v1, p0, Lt5/x;->e:I

    iget p1, p1, Lt5/x;->e:I

    if-ne v1, p1, :cond_3

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lt5/x;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iget-wide v1, p0, Lt5/x;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    iget-wide v4, p0, Lt5/x;->c:J

    ushr-long v6, v4, v3

    xor-long v3, v6, v4

    iget v5, p0, Lt5/x;->a:I

    const v6, 0xf4243

    xor-int/2addr v5, v6

    mul-int/2addr v5, v6

    xor-int/2addr v0, v5

    mul-int/2addr v0, v6

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v6

    long-to-int v1, v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v6

    iget v1, p0, Lt5/x;->e:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SliceCheckpoint{fileExtractionStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lt5/x;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt5/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lt5/x;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", remainingBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lt5/x;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", previousChunk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt5/x;->e:I

    const-string v2, "}"

    invoke-static {v0, v1, v2}, LT1/Z;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
