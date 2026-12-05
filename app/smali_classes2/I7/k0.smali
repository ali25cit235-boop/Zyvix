.class public final LI7/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI7/j0;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:LI7/Q0;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lp7/a;


# direct methods
.method public constructor <init>(LI7/j0;Ljava/lang/String;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI7/k0;->a:LI7/j0;

    .line 3
    iput-object p2, p0, LI7/k0;->b:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, LI7/k0;->c:J

    .line 5
    iput p5, p0, LI7/k0;->d:I

    .line 6
    iput-object p6, p0, LI7/k0;->e:Ljava/lang/String;

    .line 7
    iput-object p7, p0, LI7/k0;->f:LI7/Q0;

    .line 8
    iput-boolean p8, p0, LI7/k0;->g:Z

    .line 9
    iput-object p9, p0, LI7/k0;->h:Ljava/lang/String;

    .line 10
    iput-object p10, p0, LI7/k0;->i:Lp7/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 12

    sget-object v0, LI7/j0;->C:LI7/j0;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    .line 11
    sget-object v0, LI7/j0;->B:LI7/j0;

    :cond_0
    move-object v2, v0

    and-int/lit8 p2, p2, 0x2

    .line 12
    const-string v7, ""

    if-eqz p2, :cond_1

    move-object v3, v7

    goto :goto_0

    :cond_1
    move-object v3, p1

    .line 13
    :goto_0
    sget-object v8, LI7/Q0;->F:LI7/Q0;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    .line 14
    invoke-direct/range {v1 .. v11}, LI7/k0;-><init>(LI7/j0;Ljava/lang/String;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;)V

    return-void
.end method

.method public static a(LI7/k0;LI7/j0;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;I)LI7/k0;
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, LI7/k0;->a:LI7/j0;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, LI7/k0;->b:Ljava/lang/String;

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    iget-wide p2, p0, LI7/k0;->c:J

    :cond_1
    move-wide v3, p2

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget p4, p0, LI7/k0;->d:I

    :cond_2
    move v5, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    iget-object p1, p0, LI7/k0;->e:Ljava/lang/String;

    move-object v6, p1

    goto :goto_0

    :cond_3
    move-object/from16 v6, p5

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    iget-object p1, p0, LI7/k0;->f:LI7/Q0;

    move-object v7, p1

    goto :goto_1

    :cond_4
    move-object/from16 v7, p6

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    iget-boolean p1, p0, LI7/k0;->g:Z

    move v8, p1

    goto :goto_2

    :cond_5
    move/from16 v8, p7

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget-object p1, p0, LI7/k0;->h:Ljava/lang/String;

    move-object v9, p1

    goto :goto_3

    :cond_6
    move-object/from16 v9, p8

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget-object p1, p0, LI7/k0;->i:Lp7/a;

    move-object v10, p1

    goto :goto_4

    :cond_7
    move-object/from16 v10, p9

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "phase"

    invoke-static {v1, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-static {v2, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sourceLabel"

    invoke-static {v6, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outputFormat"

    invoke-static {v7, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI7/k0;

    invoke-direct/range {v0 .. v10}, LI7/k0;-><init>(LI7/j0;Ljava/lang/String;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LI7/k0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LI7/k0;

    iget-object v1, p1, LI7/k0;->a:LI7/j0;

    iget-object v3, p0, LI7/k0;->a:LI7/j0;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LI7/k0;->b:Ljava/lang/String;

    iget-object v3, p1, LI7/k0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LI7/k0;->c:J

    iget-wide v5, p1, LI7/k0;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LI7/k0;->d:I

    iget v3, p1, LI7/k0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LI7/k0;->e:Ljava/lang/String;

    iget-object v3, p1, LI7/k0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LI7/k0;->f:LI7/Q0;

    iget-object v3, p1, LI7/k0;->f:LI7/Q0;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LI7/k0;->g:Z

    iget-boolean v3, p1, LI7/k0;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LI7/k0;->h:Ljava/lang/String;

    iget-object v3, p1, LI7/k0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LI7/k0;->i:Lp7/a;

    iget-object p1, p1, LI7/k0;->i:Lp7/a;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LI7/k0;->a:LI7/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LI7/k0;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-wide v2, p0, LI7/k0;->c:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget v2, p0, LI7/k0;->d:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-object v2, p0, LI7/k0;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, LI7/k0;->f:LI7/Q0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LI7/k0;->g:Z

    invoke-static {v2, v1, v0}, Lr/u;->e(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LI7/k0;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LI7/k0;->i:Lp7/a;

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
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExtractUiState(phase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI7/k0;->a:LI7/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/k0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LI7/k0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/k0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sourceLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/k0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outputFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/k0;->f:LI7/Q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveformLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LI7/k0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/k0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/k0;->i:Lp7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
