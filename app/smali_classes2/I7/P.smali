.class public final LI7/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI7/M;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:LI7/O;

.field public final h:LI7/N;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lp7/a;


# direct methods
.method public constructor <init>(LI7/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILI7/O;LI7/N;ZLjava/lang/String;Lp7/a;)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quality"

    invoke-static {p9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI7/P;->a:LI7/M;

    .line 3
    iput-object p2, p0, LI7/P;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LI7/P;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, LI7/P;->d:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, LI7/P;->e:J

    .line 7
    iput p7, p0, LI7/P;->f:I

    .line 8
    iput-object p8, p0, LI7/P;->g:LI7/O;

    .line 9
    iput-object p9, p0, LI7/P;->h:LI7/N;

    .line 10
    iput-boolean p10, p0, LI7/P;->i:Z

    .line 11
    iput-object p11, p0, LI7/P;->j:Ljava/lang/String;

    .line 12
    iput-object p12, p0, LI7/P;->k:Lp7/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LI7/O;LI7/N;I)V
    .locals 15

    move/from16 v0, p4

    sget-object v1, LI7/M;->C:LI7/M;

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 13
    sget-object v1, LI7/M;->B:LI7/M;

    :cond_0
    move-object v3, v1

    and-int/lit8 v1, v0, 0x2

    .line 14
    const-string v5, ""

    if-eqz v1, :cond_1

    move-object v4, v5

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 15
    sget-object v1, LI7/O;->H:LI7/O;

    move-object v10, v1

    goto :goto_1

    :cond_2
    move-object/from16 v10, p2

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    .line 16
    sget-object v0, LI7/N;->E:LI7/N;

    move-object v11, v0

    goto :goto_2

    :cond_3
    move-object/from16 v11, p3

    :goto_2
    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v5

    move-object v2, p0

    .line 17
    invoke-direct/range {v2 .. v14}, LI7/P;-><init>(LI7/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILI7/O;LI7/N;ZLjava/lang/String;Lp7/a;)V

    return-void
.end method

.method public static a(LI7/P;LI7/M;Ljava/lang/String;Ljava/lang/String;JILI7/O;LI7/N;ZLjava/lang/String;Lp7/a;I)LI7/P;
    .locals 13

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, LI7/P;->a:LI7/M;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, LI7/P;->b:Ljava/lang/String;

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    iget-object p2, p0, LI7/P;->c:Ljava/lang/String;

    :cond_1
    move-object v3, p2

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, LI7/P;->d:Ljava/lang/String;

    move-object v4, p1

    goto :goto_0

    :cond_2
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    iget-wide p1, p0, LI7/P;->e:J

    move-wide v5, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v5, p4

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    iget p1, p0, LI7/P;->f:I

    move v7, p1

    goto :goto_2

    :cond_4
    move/from16 v7, p6

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    iget-object p1, p0, LI7/P;->g:LI7/O;

    move-object v8, p1

    goto :goto_3

    :cond_5
    move-object/from16 v8, p7

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget-object p1, p0, LI7/P;->h:LI7/N;

    move-object v9, p1

    goto :goto_4

    :cond_6
    move-object/from16 v9, p8

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget-boolean p1, p0, LI7/P;->i:Z

    move v10, p1

    goto :goto_5

    :cond_7
    move/from16 v10, p9

    :goto_5
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_8

    iget-object p1, p0, LI7/P;->j:Ljava/lang/String;

    move-object v11, p1

    goto :goto_6

    :cond_8
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_9

    iget-object p1, p0, LI7/P;->k:Lp7/a;

    move-object v12, p1

    goto :goto_7

    :cond_9
    move-object/from16 v12, p11

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "phase"

    invoke-static {v1, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-static {v2, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sourceTag"

    invoke-static {v3, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sourceLabel"

    invoke-static {v4, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "target"

    invoke-static {v8, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "quality"

    invoke-static {v9, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI7/P;

    invoke-direct/range {v0 .. v12}, LI7/P;-><init>(LI7/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILI7/O;LI7/N;ZLjava/lang/String;Lp7/a;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-object v0, p0, LI7/P;->c:Ljava/lang/String;

    const-string v1, "MP3"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, LI7/P;->g:LI7/O;

    if-eqz v1, :cond_0

    sget-object v1, LI7/O;->H:LI7/O;

    if-eq v3, v1, :cond_1

    :cond_0
    const-string v1, "M4A"

    invoke-static {v0, v1, v2}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LI7/O;->I:LI7/O;

    if-ne v3, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LI7/P;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LI7/P;

    iget-object v1, p1, LI7/P;->a:LI7/M;

    iget-object v3, p0, LI7/P;->a:LI7/M;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LI7/P;->b:Ljava/lang/String;

    iget-object v3, p1, LI7/P;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LI7/P;->c:Ljava/lang/String;

    iget-object v3, p1, LI7/P;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LI7/P;->d:Ljava/lang/String;

    iget-object v3, p1, LI7/P;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LI7/P;->e:J

    iget-wide v5, p1, LI7/P;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LI7/P;->f:I

    iget v3, p1, LI7/P;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LI7/P;->g:LI7/O;

    iget-object v3, p1, LI7/P;->g:LI7/O;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LI7/P;->h:LI7/N;

    iget-object v3, p1, LI7/P;->h:LI7/N;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LI7/P;->i:Z

    iget-boolean v3, p1, LI7/P;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LI7/P;->j:Ljava/lang/String;

    iget-object v3, p1, LI7/P;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LI7/P;->k:Lp7/a;

    iget-object p1, p1, LI7/P;->k:Lp7/a;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LI7/P;->a:LI7/M;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LI7/P;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, LI7/P;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, LI7/P;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-wide v2, p0, LI7/P;->e:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget v2, p0, LI7/P;->f:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-object v2, p0, LI7/P;->g:LI7/O;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LI7/P;->h:LI7/N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LI7/P;->i:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LI7/P;->j:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LI7/P;->k:Lp7/a;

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

    const-string v1, "ConvertUiState(phase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI7/P;->a:LI7/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/P;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/P;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/P;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LI7/P;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI7/P;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/P;->g:LI7/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/P;->h:LI7/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveformLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LI7/P;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/P;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI7/P;->k:Lp7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
