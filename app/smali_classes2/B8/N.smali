.class public final LB8/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:LF8/a;

.field public final d:LF8/b;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:LG8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LB8/N;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;)V
    .locals 1

    const-string v0, "shape"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlight"

    invoke-static {p5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sound"

    invoke-static {p11, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8/N;->a:Ljava/lang/String;

    iput-wide p2, p0, LB8/N;->b:J

    iput-object p4, p0, LB8/N;->c:LF8/a;

    iput-object p5, p0, LB8/N;->d:LF8/b;

    iput-boolean p6, p0, LB8/N;->e:Z

    iput p7, p0, LB8/N;->f:I

    iput p8, p0, LB8/N;->g:I

    iput p9, p0, LB8/N;->h:F

    iput p10, p0, LB8/N;->i:F

    iput-object p11, p0, LB8/N;->j:LG8/a;

    return-void
.end method

.method public static a(LB8/N;Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;I)LB8/N;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, LB8/N;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-wide p2, p0, LB8/N;->b:J

    :cond_1
    move-wide v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, LB8/N;->c:LF8/a;

    move-object v4, p1

    goto :goto_0

    :cond_2
    move-object/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, LB8/N;->d:LF8/b;

    move-object v5, p1

    goto :goto_1

    :cond_3
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, LB8/N;->e:Z

    move v6, p1

    goto :goto_2

    :cond_4
    move/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, LB8/N;->f:I

    move v7, p1

    goto :goto_3

    :cond_5
    move/from16 v7, p7

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, LB8/N;->g:I

    move v8, p1

    goto :goto_4

    :cond_6
    move/from16 v8, p8

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget p1, p0, LB8/N;->h:F

    move v9, p1

    goto :goto_5

    :cond_7
    move/from16 v9, p9

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget p1, p0, LB8/N;->i:F

    move v10, p1

    goto :goto_6

    :cond_8
    move/from16 v10, p10

    :goto_6
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, LB8/N;->j:LG8/a;

    move-object v11, p1

    goto :goto_7

    :cond_9
    move-object/from16 v11, p11

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "shape"

    invoke-static {v4, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "highlight"

    invoke-static {v5, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sound"

    invoke-static {v11, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB8/N;

    invoke-direct/range {v0 .. v11}, LB8/N;-><init>(Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget v0, p0, LB8/N;->f:I

    iget v1, p0, LB8/N;->g:I

    mul-int/2addr v0, v1

    return v0
.end method

.method public final c(I)F
    .locals 2

    invoke-virtual {p0}, LB8/N;->b()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    int-to-float p1, p1

    invoke-virtual {p0}, LB8/N;->b()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    return p1
.end method

.method public final d(F)LF8/j;
    .locals 7

    new-instance v0, LF8/j;

    iget-object v1, p0, LB8/N;->c:LF8/a;

    iget v2, v1, LF8/a;->B:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-static {v2}, Lh9/b;->d(F)I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    mul-int/2addr v2, v3

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    iget v1, v1, LF8/a;->C:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result p1

    div-int/2addr p1, v3

    mul-int/2addr p1, v3

    if-ge p1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    iget-object v5, p0, LB8/N;->d:LF8/b;

    iget-boolean v6, p0, LB8/N;->e:Z

    move v1, v2

    move v2, v3

    iget v3, p0, LB8/N;->h:F

    iget v4, p0, LB8/N;->i:F

    invoke-direct/range {v0 .. v6}, LF8/j;-><init>(IIFFLF8/b;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB8/N;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LB8/N;

    iget-object v1, p1, LB8/N;->a:Ljava/lang/String;

    iget-object v3, p0, LB8/N;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LB8/N;->b:J

    iget-wide v5, p1, LB8/N;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LB8/N;->c:LF8/a;

    iget-object v3, p1, LB8/N;->c:LF8/a;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LB8/N;->d:LF8/b;

    iget-object v3, p1, LB8/N;->d:LF8/b;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LB8/N;->e:Z

    iget-boolean v3, p1, LB8/N;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LB8/N;->f:I

    iget v3, p1, LB8/N;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LB8/N;->g:I

    iget v3, p1, LB8/N;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LB8/N;->h:F

    iget v3, p1, LB8/N;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, LB8/N;->i:F

    iget v3, p1, LB8/N;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LB8/N;->j:LG8/a;

    iget-object p1, p1, LB8/N;->j:LG8/a;

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LB8/N;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LB8/N;->b:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-object v2, p0, LB8/N;->c:LF8/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB8/N;->d:LF8/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LB8/N;->e:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v2, p0, LB8/N;->f:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v2, p0, LB8/N;->g:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v2, p0, LB8/N;->h:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, LB8/N;->i:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v1, p0, LB8/N;->j:LG8/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NewspaperSpec(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB8/N;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB8/N;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB8/N;->c:LF8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB8/N;->d:LF8/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", underline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LB8/N;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", seconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB8/N;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cutsPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB8/N;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB8/N;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB8/N;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB8/N;->j:LG8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
