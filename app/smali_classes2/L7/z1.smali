.class public final LL7/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:D

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IIDZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/z1;->a:Ljava/util/List;

    iput p2, p0, LL7/z1;->b:I

    iput p3, p0, LL7/z1;->c:I

    iput-wide p4, p0, LL7/z1;->d:D

    iput-boolean p6, p0, LL7/z1;->e:Z

    iput-boolean p7, p0, LL7/z1;->f:Z

    return-void
.end method

.method public static a(LL7/z1;Ljava/util/ArrayList;)LL7/z1;
    .locals 8

    new-instance v0, LL7/z1;

    iget v2, p0, LL7/z1;->b:I

    iget v3, p0, LL7/z1;->c:I

    iget-wide v4, p0, LL7/z1;->d:D

    iget-boolean v6, p0, LL7/z1;->e:Z

    iget-boolean v7, p0, LL7/z1;->f:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LL7/z1;-><init>(Ljava/util/List;IIDZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()D
    .locals 2

    iget-object v0, p0, LL7/z1;->a:Ljava/util/List;

    invoke-static {v0}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL7/z1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL7/z1;

    iget-object v1, p1, LL7/z1;->a:Ljava/util/List;

    iget-object v3, p0, LL7/z1;->a:Ljava/util/List;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LL7/z1;->b:I

    iget v3, p1, LL7/z1;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LL7/z1;->c:I

    iget v3, p1, LL7/z1;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LL7/z1;->d:D

    iget-wide v5, p1, LL7/z1;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LL7/z1;->e:Z

    iget-boolean v3, p1, LL7/z1;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LL7/z1;->f:Z

    iget-boolean p1, p1, LL7/z1;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LL7/z1;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LL7/z1;->b:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v2, p0, LL7/z1;->c:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-wide v2, p0, LL7/z1;->d:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-boolean v2, p0, LL7/z1;->e:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-boolean v1, p0, LL7/z1;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cue(words="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL7/z1;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL7/z1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", groupIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL7/z1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL7/z1;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", endsInPause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LL7/z1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LL7/z1;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
