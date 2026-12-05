.class public final LL7/W1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:J

.field public final h:LL7/U1;

.field public final i:LL7/K1;

.field public final j:F

.field public final k:F


# direct methods
.method public constructor <init>(JLL7/U1;I)V
    .locals 19

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 14
    sget-wide v1, Lq0/w;->e:J

    move-wide v9, v1

    goto :goto_2

    :cond_1
    move-wide/from16 v9, p1

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    .line 15
    new-instance v11, LL7/U1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7f

    invoke-direct/range {v11 .. v18}, LL7/U1;-><init>(JFFFFI)V

    goto :goto_3

    :cond_2
    move-object/from16 v11, p3

    .line 16
    :goto_3
    new-instance v12, LL7/K1;

    const/16 v1, 0x3f

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v12, v2, v4, v4, v1}, LL7/K1;-><init>(Lq0/w;FFI)V

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    const/high16 v0, 0x3e800000    # 0.25f

    :goto_4
    move v14, v0

    goto :goto_5

    :cond_3
    const v0, -0x42333333    # -0.1f

    goto :goto_4

    .line 17
    :goto_5
    const-string v4, "Montserrat"

    const-string v5, "Poppins"

    const/16 v6, 0x2bc

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x3d4ccccd    # 0.05f

    const v13, 0x3ed70a3d    # 0.42f

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v14}, LL7/W1;-><init>(ZLjava/lang/String;Ljava/lang/String;IFFJLL7/U1;LL7/K1;FF)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;IFFJLL7/U1;LL7/K1;FF)V
    .locals 1

    .line 1
    const-string v0, "font"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontIndic"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, LL7/W1;->a:Z

    .line 4
    iput-object p2, p0, LL7/W1;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LL7/W1;->c:Ljava/lang/String;

    .line 6
    iput p4, p0, LL7/W1;->d:I

    .line 7
    iput p5, p0, LL7/W1;->e:F

    .line 8
    iput p6, p0, LL7/W1;->f:F

    .line 9
    iput-wide p7, p0, LL7/W1;->g:J

    .line 10
    iput-object p9, p0, LL7/W1;->h:LL7/U1;

    .line 11
    iput-object p10, p0, LL7/W1;->i:LL7/K1;

    .line 12
    iput p11, p0, LL7/W1;->j:F

    .line 13
    iput p12, p0, LL7/W1;->k:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL7/W1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL7/W1;

    iget-boolean v1, p1, LL7/W1;->a:Z

    iget-boolean v3, p0, LL7/W1;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LL7/W1;->b:Ljava/lang/String;

    iget-object v3, p1, LL7/W1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LL7/W1;->c:Ljava/lang/String;

    iget-object v3, p1, LL7/W1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LL7/W1;->d:I

    iget v3, p1, LL7/W1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LL7/W1;->e:F

    iget v3, p1, LL7/W1;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LL7/W1;->f:F

    iget v3, p1, LL7/W1;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LL7/W1;->g:J

    iget-wide v5, p1, LL7/W1;->g:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LL7/W1;->h:LL7/U1;

    iget-object v3, p1, LL7/W1;->h:LL7/U1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LL7/W1;->i:LL7/K1;

    iget-object v3, p1, LL7/W1;->i:LL7/K1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, LL7/W1;->j:F

    iget v3, p1, LL7/W1;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, LL7/W1;->k:F

    iget p1, p1, LL7/W1;->k:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LL7/W1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LL7/W1;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, LL7/W1;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, LL7/W1;->d:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v2, p0, LL7/W1;->e:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, LL7/W1;->f:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    sget v2, Lq0/w;->n:I

    iget-wide v2, p0, LL7/W1;->g:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-object v2, p0, LL7/W1;->h:LL7/U1;

    invoke-virtual {v2}, LL7/U1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LL7/W1;->i:LL7/K1;

    invoke-virtual {v0}, LL7/K1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LL7/W1;->j:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v1, p0, LL7/W1;->k:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LL7/W1;->g:J

    invoke-static {v0, v1}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SublineSpec(on="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, LL7/W1;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", font="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LL7/W1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", fontIndic="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LL7/W1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", weight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LL7/W1;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sizeScale="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LL7/W1;->e:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LL7/W1;->f:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fill="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/W1;->h:LL7/U1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", glow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/W1;->i:LL7/K1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/W1;->j:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", gap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/W1;->k:F

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lu/i;->d(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
