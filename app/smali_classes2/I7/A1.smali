.class public final LI7/A1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI7/s1;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:F

.field public final g:F

.field public final h:Z

.field public final i:Z

.field public final j:LI7/R0;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Lp7/a;


# direct methods
.method public constructor <init>(LI7/s1;Ljava/lang/String;FILjava/lang/String;FFZZLI7/R0;ZLjava/lang/String;Lp7/a;)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI7/A1;->a:LI7/s1;

    .line 3
    iput-object p2, p0, LI7/A1;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, LI7/A1;->c:F

    .line 5
    iput p4, p0, LI7/A1;->d:I

    .line 6
    iput-object p5, p0, LI7/A1;->e:Ljava/lang/String;

    .line 7
    iput p6, p0, LI7/A1;->f:F

    .line 8
    iput p7, p0, LI7/A1;->g:F

    .line 9
    iput-boolean p8, p0, LI7/A1;->h:Z

    .line 10
    iput-boolean p9, p0, LI7/A1;->i:Z

    .line 11
    iput-object p10, p0, LI7/A1;->j:LI7/R0;

    .line 12
    iput-boolean p11, p0, LI7/A1;->k:Z

    .line 13
    iput-object p12, p0, LI7/A1;->l:Ljava/lang/String;

    .line 14
    iput-object p13, p0, LI7/A1;->m:Lp7/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLI7/R0;I)V
    .locals 16

    move/from16 v0, p5

    sget-object v1, LI7/s1;->C:LI7/s1;

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 15
    sget-object v1, LI7/s1;->B:LI7/s1;

    :cond_0
    move-object v3, v1

    and-int/lit8 v1, v0, 0x2

    .line 16
    const-string v7, ""

    if-eqz v1, :cond_1

    move-object v4, v7

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move v10, v2

    goto :goto_1

    :cond_2
    move/from16 v10, p2

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move v11, v2

    goto :goto_2

    :cond_3
    move/from16 v11, p3

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    .line 17
    sget-object v0, LI7/R0;->E:LI7/R0;

    move-object v12, v0

    goto :goto_3

    :cond_4
    move-object/from16 v12, p4

    :goto_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3e800000    # 0.25f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    .line 18
    invoke-direct/range {v2 .. v15}, LI7/A1;-><init>(LI7/s1;Ljava/lang/String;FILjava/lang/String;FFZZLI7/R0;ZLjava/lang/String;Lp7/a;)V

    return-void
.end method

.method public static a(LI7/A1;LI7/s1;FILjava/lang/String;FFZZLI7/R0;ZLjava/lang/String;Lp7/a;I)LI7/A1;
    .locals 14

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, LI7/A1;->a:LI7/s1;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, LI7/A1;->b:Ljava/lang/String;

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    iget p1, p0, LI7/A1;->c:F

    move v3, p1

    goto :goto_0

    :cond_1
    move/from16 v3, p2

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget p1, p0, LI7/A1;->d:I

    move v4, p1

    goto :goto_1

    :cond_2
    move/from16 v4, p3

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    iget-object p1, p0, LI7/A1;->e:Ljava/lang/String;

    move-object v5, p1

    goto :goto_2

    :cond_3
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    iget p1, p0, LI7/A1;->f:F

    move v6, p1

    goto :goto_3

    :cond_4
    move/from16 v6, p5

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    iget p1, p0, LI7/A1;->g:F

    move v7, p1

    goto :goto_4

    :cond_5
    move/from16 v7, p6

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget-boolean p1, p0, LI7/A1;->h:Z

    move v8, p1

    goto :goto_5

    :cond_6
    move/from16 v8, p7

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget-boolean p1, p0, LI7/A1;->i:Z

    move v9, p1

    goto :goto_6

    :cond_7
    move/from16 v9, p8

    :goto_6
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_8

    iget-object p1, p0, LI7/A1;->j:LI7/R0;

    move-object v10, p1

    goto :goto_7

    :cond_8
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_9

    iget-boolean p1, p0, LI7/A1;->k:Z

    move v11, p1

    goto :goto_8

    :cond_9
    move/from16 v11, p10

    :goto_8
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_a

    iget-object p1, p0, LI7/A1;->l:Ljava/lang/String;

    move-object v12, p1

    goto :goto_9

    :cond_a
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 p1, v0, 0x1000

    if-eqz p1, :cond_b

    iget-object p1, p0, LI7/A1;->m:Lp7/a;

    move-object v13, p1

    goto :goto_a

    :cond_b
    move-object/from16 v13, p12

    :goto_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "phase"

    invoke-static {v1, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-static {v2, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sourceLabel"

    invoke-static {v5, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "destination"

    invoke-static {v10, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI7/A1;

    invoke-direct/range {v0 .. v13}, LI7/A1;-><init>(LI7/s1;Ljava/lang/String;FILjava/lang/String;FFZZLI7/R0;ZLjava/lang/String;Lp7/a;)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 3

    iget v0, p0, LI7/A1;->g:F

    iget v1, p0, LI7/A1;->f:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    iget v1, p0, LI7/A1;->c:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LI7/A1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LI7/A1;

    iget-object v1, p1, LI7/A1;->a:LI7/s1;

    iget-object v3, p0, LI7/A1;->a:LI7/s1;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LI7/A1;->b:Ljava/lang/String;

    iget-object v3, p1, LI7/A1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LI7/A1;->c:F

    iget v3, p1, LI7/A1;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LI7/A1;->d:I

    iget v3, p1, LI7/A1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LI7/A1;->e:Ljava/lang/String;

    iget-object v3, p1, LI7/A1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LI7/A1;->f:F

    iget v3, p1, LI7/A1;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LI7/A1;->g:F

    iget v3, p1, LI7/A1;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LI7/A1;->h:Z

    iget-boolean v3, p1, LI7/A1;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LI7/A1;->i:Z

    iget-boolean v3, p1, LI7/A1;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LI7/A1;->j:LI7/R0;

    iget-object v3, p1, LI7/A1;->j:LI7/R0;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LI7/A1;->k:Z

    iget-boolean v3, p1, LI7/A1;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LI7/A1;->l:Ljava/lang/String;

    iget-object v3, p1, LI7/A1;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LI7/A1;->m:Lp7/a;

    iget-object p1, p1, LI7/A1;->m:Lp7/a;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LI7/A1;->a:LI7/s1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LI7/A1;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, LI7/A1;->c:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, LI7/A1;->d:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-object v2, p0, LI7/A1;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, LI7/A1;->f:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, LI7/A1;->g:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-boolean v2, p0, LI7/A1;->h:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-boolean v2, p0, LI7/A1;->i:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v2, p0, LI7/A1;->j:LI7/R0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LI7/A1;->k:Z

    invoke-static {v2, v1, v0}, Lr/u;->e(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LI7/A1;->l:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LI7/A1;->m:Lp7/a;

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

    const-string v1, "RingtoneUiState(phase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI7/A1;->a:LI7/s1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/A1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/A1;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/A1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sourceLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/A1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/A1;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endFrac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/A1;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fadeIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LI7/A1;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LI7/A1;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/A1;->j:LI7/R0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveformLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LI7/A1;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/A1;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/A1;->m:Lp7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
