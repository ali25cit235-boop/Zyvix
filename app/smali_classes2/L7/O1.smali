.class public final LL7/O1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL7/I1;

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:F


# direct methods
.method public synthetic constructor <init>(LL7/I1;FI)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 10
    sget-object p1, LL7/I1;->B:LL7/I1;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v2

    move v2, v0

    :goto_0
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_2

    move v3, p1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    and-int/lit8 v4, p3, 0x8

    if-eqz v4, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_3
    move v4, p2

    and-int/lit8 p2, p3, 0x10

    if-eqz p2, :cond_4

    move v5, p1

    goto :goto_2

    :cond_4
    move v5, v0

    :goto_2
    and-int/lit8 p2, p3, 0x20

    if-eqz p2, :cond_5

    move v6, p1

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    and-int/lit8 p2, p3, 0x40

    if-eqz p2, :cond_6

    move v7, p1

    goto :goto_4

    :cond_6
    move v7, v0

    :goto_4
    and-int/lit16 p1, p3, 0x80

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    :goto_5
    move-object v0, p0

    move v8, p1

    goto :goto_6

    :cond_7
    const p1, 0x3c23d70a    # 0.01f

    goto :goto_5

    .line 11
    :goto_6
    invoke-direct/range {v0 .. v8}, LL7/O1;-><init>(LL7/I1;ZZFZZZF)V

    return-void
.end method

.method public constructor <init>(LL7/I1;ZZFZZZF)V
    .locals 1

    const-string v0, "enter"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LL7/O1;->a:LL7/I1;

    .line 3
    iput-boolean p2, p0, LL7/O1;->b:Z

    .line 4
    iput-boolean p3, p0, LL7/O1;->c:Z

    .line 5
    iput p4, p0, LL7/O1;->d:F

    .line 6
    iput-boolean p5, p0, LL7/O1;->e:Z

    .line 7
    iput-boolean p6, p0, LL7/O1;->f:Z

    .line 8
    iput-boolean p7, p0, LL7/O1;->g:Z

    .line 9
    iput p8, p0, LL7/O1;->h:F

    return-void
.end method

.method public static a(LL7/O1;LL7/I1;ZZFI)LL7/O1;
    .locals 9

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LL7/O1;->a:LL7/I1;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, LL7/O1;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, LL7/O1;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, LL7/O1;->d:F

    :cond_3
    move v4, p4

    iget-boolean v5, p0, LL7/O1;->e:Z

    iget-boolean v6, p0, LL7/O1;->f:Z

    iget-boolean v7, p0, LL7/O1;->g:Z

    iget v8, p0, LL7/O1;->h:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "enter"

    invoke-static {v1, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LL7/O1;

    invoke-direct/range {v0 .. v8}, LL7/O1;-><init>(LL7/I1;ZZFZZZF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL7/O1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL7/O1;

    iget-object v1, p1, LL7/O1;->a:LL7/I1;

    iget-object v3, p0, LL7/O1;->a:LL7/I1;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LL7/O1;->b:Z

    iget-boolean v3, p1, LL7/O1;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LL7/O1;->c:Z

    iget-boolean v3, p1, LL7/O1;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LL7/O1;->d:F

    iget v3, p1, LL7/O1;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LL7/O1;->e:Z

    iget-boolean v3, p1, LL7/O1;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LL7/O1;->f:Z

    iget-boolean v3, p1, LL7/O1;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LL7/O1;->g:Z

    iget-boolean v3, p1, LL7/O1;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LL7/O1;->h:F

    iget p1, p1, LL7/O1;->h:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LL7/O1;->a:LL7/I1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LL7/O1;->b:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-boolean v2, p0, LL7/O1;->c:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v2, p0, LL7/O1;->d:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-boolean v2, p0, LL7/O1;->e:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-boolean v2, p0, LL7/O1;->f:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget-boolean v2, p0, LL7/O1;->g:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v1, p0, LL7/O1;->h:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MotionSpec(enter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL7/O1;->a:LL7/I1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", revealWords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LL7/O1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LL7/O1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL7/O1;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", softReveal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LL7/O1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", revealLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LL7/O1;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wipe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LL7/O1;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", spread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL7/O1;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
