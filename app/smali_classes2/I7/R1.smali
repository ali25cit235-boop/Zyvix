.class public final LI7/R1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI7/Q1;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lp7/a;


# direct methods
.method public constructor <init>(LI7/Q1;Ljava/lang/String;FFFZZLjava/lang/String;Ljava/lang/String;Lp7/a;)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI7/R1;->a:LI7/Q1;

    .line 3
    iput-object p2, p0, LI7/R1;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, LI7/R1;->c:F

    .line 5
    iput p4, p0, LI7/R1;->d:F

    .line 6
    iput p5, p0, LI7/R1;->e:F

    .line 7
    iput-boolean p6, p0, LI7/R1;->f:Z

    .line 8
    iput-boolean p7, p0, LI7/R1;->g:Z

    .line 9
    iput-object p8, p0, LI7/R1;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, LI7/R1;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, LI7/R1;->j:Lp7/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 12

    sget-object v0, LI7/Q1;->C:LI7/Q1;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    .line 12
    sget-object v0, LI7/Q1;->B:LI7/Q1;

    :cond_0
    move-object v2, v0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    .line 13
    const-string p1, ""

    :cond_1
    move-object v3, p1

    const/4 v4, 0x0

    const v5, 0x3e19999a    # 0.15f

    const/high16 v6, 0x3f400000    # 0.75f

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 14
    const-string v9, "m4a"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, LI7/R1;-><init>(LI7/Q1;Ljava/lang/String;FFFZZLjava/lang/String;Ljava/lang/String;Lp7/a;)V

    return-void
.end method

.method public static a(LI7/R1;LI7/Q1;FFFZZLjava/lang/String;Ljava/lang/String;Lp7/a;I)LI7/R1;
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, LI7/R1;->a:LI7/Q1;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, LI7/R1;->b:Ljava/lang/String;

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    iget p2, p0, LI7/R1;->c:F

    :cond_1
    move v3, p2

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget p3, p0, LI7/R1;->d:F

    :cond_2
    move v4, p3

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    iget p4, p0, LI7/R1;->e:F

    :cond_3
    move v5, p4

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    iget-boolean p1, p0, LI7/R1;->f:Z

    move v6, p1

    goto :goto_0

    :cond_4
    move/from16 v6, p5

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    iget-boolean p1, p0, LI7/R1;->g:Z

    move v7, p1

    goto :goto_1

    :cond_5
    move/from16 v7, p6

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget-object p1, p0, LI7/R1;->h:Ljava/lang/String;

    move-object v8, p1

    goto :goto_2

    :cond_6
    move-object/from16 v8, p7

    :goto_2
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget-object p1, p0, LI7/R1;->i:Ljava/lang/String;

    move-object v9, p1

    goto :goto_3

    :cond_7
    move-object/from16 v9, p8

    :goto_3
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_8

    iget-object p1, p0, LI7/R1;->j:Lp7/a;

    move-object v10, p1

    goto :goto_4

    :cond_8
    move-object/from16 v10, p9

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "phase"

    invoke-static {v1, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-static {v2, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outputExtension"

    invoke-static {v8, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI7/R1;

    invoke-direct/range {v0 .. v10}, LI7/R1;-><init>(LI7/Q1;Ljava/lang/String;FFFZZLjava/lang/String;Ljava/lang/String;Lp7/a;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LI7/R1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LI7/R1;

    iget-object v1, p1, LI7/R1;->a:LI7/Q1;

    iget-object v3, p0, LI7/R1;->a:LI7/Q1;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LI7/R1;->b:Ljava/lang/String;

    iget-object v3, p1, LI7/R1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LI7/R1;->c:F

    iget v3, p1, LI7/R1;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LI7/R1;->d:F

    iget v3, p1, LI7/R1;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LI7/R1;->e:F

    iget v3, p1, LI7/R1;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LI7/R1;->f:Z

    iget-boolean v3, p1, LI7/R1;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LI7/R1;->g:Z

    iget-boolean v3, p1, LI7/R1;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LI7/R1;->h:Ljava/lang/String;

    iget-object v3, p1, LI7/R1;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LI7/R1;->i:Ljava/lang/String;

    iget-object v3, p1, LI7/R1;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LI7/R1;->j:Lp7/a;

    iget-object p1, p1, LI7/R1;->j:Lp7/a;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LI7/R1;->a:LI7/Q1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LI7/R1;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, LI7/R1;->c:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, LI7/R1;->d:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, LI7/R1;->e:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-boolean v2, p0, LI7/R1;->f:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-boolean v2, p0, LI7/R1;->g:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-object v2, p0, LI7/R1;->h:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LI7/R1;->i:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LI7/R1;->j:Lp7/a;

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

    const-string v1, "TrimUiState(phase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI7/R1;->a:LI7/Q1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/R1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/R1;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", startFrac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/R1;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endFrac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/R1;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", keepMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LI7/R1;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", waveformLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LI7/R1;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", outputExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/R1;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/R1;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/R1;->j:Lp7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
