.class public final LY5/J;
.super LY5/N0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:LY5/K;

.field public final h:LY5/k0;

.field public final i:LY5/j0;

.field public final j:LY5/N;

.field public final k:Ljava/util/List;

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLY5/K;LY5/k0;LY5/j0;LY5/N;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/J;->a:Ljava/lang/String;

    iput-object p2, p0, LY5/J;->b:Ljava/lang/String;

    iput-object p3, p0, LY5/J;->c:Ljava/lang/String;

    iput-wide p4, p0, LY5/J;->d:J

    iput-object p6, p0, LY5/J;->e:Ljava/lang/Long;

    iput-boolean p7, p0, LY5/J;->f:Z

    iput-object p8, p0, LY5/J;->g:LY5/K;

    iput-object p9, p0, LY5/J;->h:LY5/k0;

    iput-object p10, p0, LY5/J;->i:LY5/j0;

    iput-object p11, p0, LY5/J;->j:LY5/N;

    iput-object p12, p0, LY5/J;->k:Ljava/util/List;

    iput p13, p0, LY5/J;->l:I

    return-void
.end method


# virtual methods
.method public final a()LY5/I;
    .locals 3

    new-instance v0, LY5/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LY5/J;->a:Ljava/lang/String;

    iput-object v1, v0, LY5/I;->a:Ljava/lang/String;

    iget-object v1, p0, LY5/J;->b:Ljava/lang/String;

    iput-object v1, v0, LY5/I;->b:Ljava/lang/String;

    iget-object v1, p0, LY5/J;->c:Ljava/lang/String;

    iput-object v1, v0, LY5/I;->c:Ljava/lang/String;

    iget-wide v1, p0, LY5/J;->d:J

    iput-wide v1, v0, LY5/I;->d:J

    iget-object v1, p0, LY5/J;->e:Ljava/lang/Long;

    iput-object v1, v0, LY5/I;->e:Ljava/lang/Long;

    iget-boolean v1, p0, LY5/J;->f:Z

    iput-boolean v1, v0, LY5/I;->f:Z

    iget-object v1, p0, LY5/J;->g:LY5/K;

    iput-object v1, v0, LY5/I;->g:LY5/K;

    iget-object v1, p0, LY5/J;->h:LY5/k0;

    iput-object v1, v0, LY5/I;->h:LY5/k0;

    iget-object v1, p0, LY5/J;->i:LY5/j0;

    iput-object v1, v0, LY5/I;->i:LY5/j0;

    iget-object v1, p0, LY5/J;->j:LY5/N;

    iput-object v1, v0, LY5/I;->j:LY5/N;

    iget-object v1, p0, LY5/J;->k:Ljava/util/List;

    iput-object v1, v0, LY5/I;->k:Ljava/util/List;

    iget v1, p0, LY5/J;->l:I

    iput v1, v0, LY5/I;->l:I

    const/4 v1, 0x7

    iput-byte v1, v0, LY5/I;->m:B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    goto/16 :goto_6

    :cond_0
    instance-of v0, p1, LY5/N0;

    if-eqz v0, :cond_7

    check-cast p1, LY5/N0;

    check-cast p1, LY5/J;

    iget-object v0, p1, LY5/J;->a:Ljava/lang/String;

    iget-object v1, p0, LY5/J;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LY5/J;->b:Ljava/lang/String;

    iget-object v1, p0, LY5/J;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LY5/J;->c:Ljava/lang/String;

    iget-object v1, p0, LY5/J;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    iget-wide v0, p0, LY5/J;->d:J

    iget-wide v2, p1, LY5/J;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    iget-object v0, p1, LY5/J;->e:Ljava/lang/Long;

    iget-object v1, p0, LY5/J;->e:Ljava/lang/Long;

    if-nez v1, :cond_2

    if-nez v0, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iget-boolean v0, p0, LY5/J;->f:Z

    iget-boolean v1, p1, LY5/J;->f:Z

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LY5/J;->g:LY5/K;

    iget-object v1, p1, LY5/J;->g:LY5/K;

    invoke-virtual {v0, v1}, LY5/K;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LY5/J;->h:LY5/k0;

    iget-object v1, p0, LY5/J;->h:LY5/k0;

    if-nez v1, :cond_3

    if-nez v0, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, LY5/k0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p1, LY5/J;->i:LY5/j0;

    iget-object v1, p0, LY5/J;->i:LY5/j0;

    if-nez v1, :cond_4

    if-nez v0, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v0}, LY5/j0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    iget-object v0, p1, LY5/J;->j:LY5/N;

    iget-object v1, p0, LY5/J;->j:LY5/N;

    if-nez v1, :cond_5

    if-nez v0, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v0}, LY5/N;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iget-object v0, p1, LY5/J;->k:Ljava/util/List;

    iget-object v1, p0, LY5/J;->k:Ljava/util/List;

    if-nez v1, :cond_6

    if-nez v0, :cond_7

    goto :goto_5

    :cond_6
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    iget v0, p0, LY5/J;->l:I

    iget p1, p1, LY5/J;->l:I

    if-ne v0, p1, :cond_7

    :goto_6
    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LY5/J;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LY5/J;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LY5/J;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, LY5/J;->d:J

    const/16 v5, 0x20

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LY5/J;->e:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, LY5/J;->f:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v3, 0x4d5

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LY5/J;->g:LY5/K;

    invoke-virtual {v3}, LY5/K;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LY5/J;->h:LY5/k0;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, LY5/k0;->hashCode()I

    move-result v3

    :goto_3
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LY5/J;->i:LY5/j0;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, LY5/j0;->hashCode()I

    move-result v3

    :goto_4
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LY5/J;->j:LY5/N;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, LY5/N;->hashCode()I

    move-result v3

    :goto_5
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LY5/J;->k:Ljava/util/List;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_6
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, LY5/J;->l:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session{generator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LY5/J;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/J;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appQualitySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/J;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LY5/J;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/J;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LY5/J;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/J;->g:LY5/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/J;->h:LY5/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/J;->i:LY5/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/J;->j:LY5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/J;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LY5/J;->l:I

    const-string v2, "}"

    invoke-static {v0, v1, v2}, LT1/Z;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
