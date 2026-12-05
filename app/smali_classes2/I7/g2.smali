.class public final LI7/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI7/m2;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:LI7/l0;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Lp7/a;


# direct methods
.method public constructor <init>(LI7/m2;Ljava/lang/String;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fadeCurve"

    invoke-static {p9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI7/g2;->a:LI7/m2;

    .line 3
    iput-object p2, p0, LI7/g2;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, LI7/g2;->c:F

    .line 5
    iput-object p4, p0, LI7/g2;->d:Ljava/lang/String;

    .line 6
    iput p5, p0, LI7/g2;->e:I

    .line 7
    iput p6, p0, LI7/g2;->f:F

    .line 8
    iput p7, p0, LI7/g2;->g:F

    .line 9
    iput p8, p0, LI7/g2;->h:F

    .line 10
    iput-object p9, p0, LI7/g2;->i:LI7/l0;

    .line 11
    iput-boolean p10, p0, LI7/g2;->j:Z

    .line 12
    iput-object p11, p0, LI7/g2;->k:Ljava/lang/String;

    .line 13
    iput-object p12, p0, LI7/g2;->l:Lp7/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLI7/l0;I)V
    .locals 15

    move/from16 v0, p4

    sget-object v1, LI7/m2;->C:LI7/m2;

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 14
    sget-object v1, LI7/m2;->B:LI7/m2;

    :cond_0
    move-object v3, v1

    and-int/lit8 v1, v0, 0x2

    .line 15
    const-string v6, ""

    if-eqz v1, :cond_1

    move-object v4, v6

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v8, v1

    goto :goto_1

    :cond_2
    move/from16 v8, p2

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    .line 16
    sget-object v0, LI7/l0;->C:LI7/l0;

    move-object v11, v0

    goto :goto_2

    :cond_3
    move-object/from16 v11, p3

    :goto_2
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v2, p0

    .line 17
    invoke-direct/range {v2 .. v14}, LI7/g2;-><init>(LI7/m2;Ljava/lang/String;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;)V

    return-void
.end method

.method public static a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;
    .locals 13

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, LI7/g2;->a:LI7/m2;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, LI7/g2;->b:Ljava/lang/String;

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    iget p2, p0, LI7/g2;->c:F

    :cond_1
    move v3, p2

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, LI7/g2;->d:Ljava/lang/String;

    move-object v4, p1

    goto :goto_0

    :cond_2
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    iget p1, p0, LI7/g2;->e:I

    move v5, p1

    goto :goto_1

    :cond_3
    move/from16 v5, p4

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    iget p1, p0, LI7/g2;->f:F

    move v6, p1

    goto :goto_2

    :cond_4
    move/from16 v6, p5

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    iget p1, p0, LI7/g2;->g:F

    move v7, p1

    goto :goto_3

    :cond_5
    move/from16 v7, p6

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget p1, p0, LI7/g2;->h:F

    move v8, p1

    goto :goto_4

    :cond_6
    move/from16 v8, p7

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget-object p1, p0, LI7/g2;->i:LI7/l0;

    move-object v9, p1

    goto :goto_5

    :cond_7
    move-object/from16 v9, p8

    :goto_5
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_8

    iget-boolean p1, p0, LI7/g2;->j:Z

    move v10, p1

    goto :goto_6

    :cond_8
    move/from16 v10, p9

    :goto_6
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_9

    iget-object p1, p0, LI7/g2;->k:Ljava/lang/String;

    move-object v11, p1

    goto :goto_7

    :cond_9
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_a

    iget-object p1, p0, LI7/g2;->l:Lp7/a;

    move-object v12, p1

    goto :goto_8

    :cond_a
    move-object/from16 v12, p11

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "phase"

    invoke-static {v1, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-static {v2, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sourceLabel"

    invoke-static {v4, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fadeCurve"

    invoke-static {v9, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI7/g2;

    invoke-direct/range {v0 .. v12}, LI7/g2;-><init>(LI7/m2;Ljava/lang/String;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 3

    iget v0, p0, LI7/g2;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v1, v2}, Lj5/C;->c(FFF)F

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LI7/g2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LI7/g2;

    iget-object v1, p1, LI7/g2;->a:LI7/m2;

    iget-object v3, p0, LI7/g2;->a:LI7/m2;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LI7/g2;->b:Ljava/lang/String;

    iget-object v3, p1, LI7/g2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LI7/g2;->c:F

    iget v3, p1, LI7/g2;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LI7/g2;->d:Ljava/lang/String;

    iget-object v3, p1, LI7/g2;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LI7/g2;->e:I

    iget v3, p1, LI7/g2;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LI7/g2;->f:F

    iget v3, p1, LI7/g2;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LI7/g2;->g:F

    iget v3, p1, LI7/g2;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LI7/g2;->h:F

    iget v3, p1, LI7/g2;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LI7/g2;->i:LI7/l0;

    iget-object v3, p1, LI7/g2;->i:LI7/l0;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LI7/g2;->j:Z

    iget-boolean v3, p1, LI7/g2;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LI7/g2;->k:Ljava/lang/String;

    iget-object v3, p1, LI7/g2;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LI7/g2;->l:Lp7/a;

    iget-object p1, p1, LI7/g2;->l:Lp7/a;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LI7/g2;->a:LI7/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LI7/g2;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, LI7/g2;->c:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, LI7/g2;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, LI7/g2;->e:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v2, p0, LI7/g2;->f:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, LI7/g2;->g:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, LI7/g2;->h:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, LI7/g2;->i:LI7/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LI7/g2;->j:Z

    invoke-static {v2, v1, v0}, Lr/u;->e(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LI7/g2;->k:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LI7/g2;->l:Lp7/a;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lp7/a;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VolumeFadeUiState(phase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI7/g2;->a:LI7/m2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/g2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/g2;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sourceLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/g2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/g2;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/g2;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fadeInSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/g2;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOutSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/g2;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fadeCurve="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/g2;->i:LI7/l0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveformLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LI7/g2;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/g2;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/g2;->l:Lp7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
