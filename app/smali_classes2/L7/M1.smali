.class public final LL7/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL7/L1;

.field public final b:J

.field public final c:Ljava/util/List;

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:F

.field public final h:Lq0/w;

.field public final i:Ljava/lang/Float;

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V
    .locals 18

    move/from16 v0, p10

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_0

    .line 14
    sget-object v4, LL7/L1;->C:LL7/L1;

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const-wide v4, 0xfffbbf24L

    .line 15
    invoke-static {v4, v5}, Lq0/O;->d(J)J

    move-result-wide v4

    move-wide v7, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 16
    sget-object v4, LR8/v;->B:LR8/v;

    move-object v9, v4

    goto :goto_2

    :cond_2
    move-object/from16 v9, p4

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const v4, 0x3f8f5c29    # 1.12f

    move v10, v4

    goto :goto_3

    :cond_3
    move/from16 v10, p5

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    move v11, v1

    goto :goto_4

    :cond_4
    move/from16 v11, p6

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move v12, v1

    goto :goto_5

    :cond_5
    move/from16 v12, p7

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/high16 v1, 0x3f000000    # 0.5f

    move v13, v1

    goto :goto_6

    :cond_6
    move/from16 v13, p8

    :goto_6
    and-int/lit16 v1, v0, 0x80

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    move-object v14, v4

    goto :goto_7

    :cond_7
    move-object/from16 v14, p9

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v15, v4

    goto :goto_8

    :cond_8
    move-object v15, v2

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v16, v4

    goto :goto_9

    :cond_9
    move-object/from16 v16, v3

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v17, v4

    :goto_a
    move-object/from16 v5, p0

    goto :goto_b

    :cond_a
    move-object/from16 v17, v2

    goto :goto_a

    .line 17
    :goto_b
    invoke-direct/range {v5 .. v17}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(LL7/L1;JLjava/util/List;FFZFLq0/w;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    .line 1
    const-string v0, "mode"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cycle"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LL7/M1;->a:LL7/L1;

    .line 4
    iput-wide p2, p0, LL7/M1;->b:J

    .line 5
    iput-object p4, p0, LL7/M1;->c:Ljava/util/List;

    .line 6
    iput p5, p0, LL7/M1;->d:F

    .line 7
    iput p6, p0, LL7/M1;->e:F

    .line 8
    iput-boolean p7, p0, LL7/M1;->f:Z

    .line 9
    iput p8, p0, LL7/M1;->g:F

    .line 10
    iput-object p9, p0, LL7/M1;->h:Lq0/w;

    .line 11
    iput-object p10, p0, LL7/M1;->i:Ljava/lang/Float;

    .line 12
    iput-object p11, p0, LL7/M1;->j:Ljava/lang/Float;

    .line 13
    iput-object p12, p0, LL7/M1;->k:Ljava/lang/Float;

    return-void
.end method

.method public static a(LL7/M1;LL7/L1;JZI)LL7/M1;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, LR8/v;->B:LR8/v;

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LL7/M1;->a:LL7/L1;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, LL7/M1;->b:J

    move-wide v5, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    iget-object v1, v0, LL7/M1;->c:Ljava/util/List;

    :cond_2
    move-object v7, v1

    iget v8, v0, LL7/M1;->d:F

    iget v9, v0, LL7/M1;->e:F

    and-int/lit8 v1, p5, 0x20

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LL7/M1;->f:Z

    move v10, v1

    goto :goto_2

    :cond_3
    move/from16 v10, p4

    :goto_2
    iget v11, v0, LL7/M1;->g:F

    iget-object v12, v0, LL7/M1;->h:Lq0/w;

    iget-object v13, v0, LL7/M1;->i:Ljava/lang/Float;

    iget-object v14, v0, LL7/M1;->j:Ljava/lang/Float;

    iget-object v15, v0, LL7/M1;->k:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mode"

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cycle"

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LL7/M1;

    invoke-direct/range {v3 .. v15}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL7/M1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL7/M1;

    iget-object v1, p1, LL7/M1;->a:LL7/L1;

    iget-object v3, p0, LL7/M1;->a:LL7/L1;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LL7/M1;->b:J

    iget-wide v5, p1, LL7/M1;->b:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LL7/M1;->c:Ljava/util/List;

    iget-object v3, p1, LL7/M1;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LL7/M1;->d:F

    iget v3, p1, LL7/M1;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LL7/M1;->e:F

    iget v3, p1, LL7/M1;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LL7/M1;->f:Z

    iget-boolean v3, p1, LL7/M1;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LL7/M1;->g:F

    iget v3, p1, LL7/M1;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LL7/M1;->h:Lq0/w;

    iget-object v3, p1, LL7/M1;->h:Lq0/w;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LL7/M1;->i:Ljava/lang/Float;

    iget-object v3, p1, LL7/M1;->i:Ljava/lang/Float;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LL7/M1;->j:Ljava/lang/Float;

    iget-object v3, p1, LL7/M1;->j:Ljava/lang/Float;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LL7/M1;->k:Ljava/lang/Float;

    iget-object p1, p1, LL7/M1;->k:Ljava/lang/Float;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LL7/M1;->a:LL7/L1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lq0/w;->n:I

    iget-wide v2, p0, LL7/M1;->b:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-object v2, p0, LL7/M1;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lh0/v;->c(IILjava/util/List;)I

    move-result v0

    iget v2, p0, LL7/M1;->d:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, LL7/M1;->e:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-boolean v2, p0, LL7/M1;->f:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v2, p0, LL7/M1;->g:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LL7/M1;->h:Lq0/w;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v3, Lq0/w;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LL7/M1;->i:Ljava/lang/Float;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LL7/M1;->j:Ljava/lang/Float;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LL7/M1;->k:Ljava/lang/Float;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LL7/M1;->b:J

    invoke-static {v0, v1}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HighlightSpec(mode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LL7/M1;->a:LL7/L1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", color="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/M1;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/M1;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/M1;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dimOthers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LL7/M1;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dimAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL7/M1;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/M1;->h:Lq0/w;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/M1;->i:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", padX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/M1;->j:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", padY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/M1;->k:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
