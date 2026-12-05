.class public final LL7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:F

.field public final f:J

.field public final g:LL7/U1;

.field public final h:LL7/K1;

.field public final i:LL7/J1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 19

    const-wide v0, 0xff8cfaffL

    .line 11
    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v8

    .line 12
    new-instance v0, LL7/U1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7f

    invoke-direct/range {v0 .. v7}, LL7/U1;-><init>(JFFFFI)V

    .line 13
    new-instance v11, LL7/K1;

    const/16 v1, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v11, v2, v3, v3, v1}, LL7/K1;-><init>(Lq0/w;FFI)V

    .line 14
    new-instance v12, LL7/J1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1ff

    invoke-direct/range {v12 .. v18}, LL7/J1;-><init>(FFFFFI)V

    const/4 v3, 0x0

    .line 15
    const-string v4, "MarckScript"

    const-string v5, "Kalam-Regular"

    const/16 v6, 0x190

    const/high16 v7, 0x40000000    # 2.0f

    move-object/from16 v2, p0

    move-object v10, v0

    invoke-direct/range {v2 .. v12}, LL7/a;-><init>(ZLjava/lang/String;Ljava/lang/String;IFJLL7/U1;LL7/K1;LL7/J1;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;IFJLL7/U1;LL7/K1;LL7/J1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, LL7/a;->a:Z

    .line 3
    iput-object p2, p0, LL7/a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LL7/a;->c:Ljava/lang/String;

    .line 5
    iput p4, p0, LL7/a;->d:I

    .line 6
    iput p5, p0, LL7/a;->e:F

    .line 7
    iput-wide p6, p0, LL7/a;->f:J

    .line 8
    iput-object p8, p0, LL7/a;->g:LL7/U1;

    .line 9
    iput-object p9, p0, LL7/a;->h:LL7/K1;

    .line 10
    iput-object p10, p0, LL7/a;->i:LL7/J1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL7/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL7/a;

    iget-boolean v1, p1, LL7/a;->a:Z

    iget-boolean v3, p0, LL7/a;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LL7/a;->b:Ljava/lang/String;

    iget-object v3, p1, LL7/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LL7/a;->c:Ljava/lang/String;

    iget-object v3, p1, LL7/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LL7/a;->d:I

    iget v3, p1, LL7/a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LL7/a;->e:F

    iget v3, p1, LL7/a;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LL7/a;->f:J

    iget-wide v5, p1, LL7/a;->f:J

    invoke-static {v3, v4, v5, v6}, Lq0/w;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LL7/a;->g:LL7/U1;

    iget-object v3, p1, LL7/a;->g:LL7/U1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LL7/a;->h:LL7/K1;

    iget-object v3, p1, LL7/a;->h:LL7/K1;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LL7/a;->i:LL7/J1;

    iget-object p1, p1, LL7/a;->i:LL7/J1;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LL7/a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LL7/a;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, LL7/a;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, LL7/a;->d:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v2, p0, LL7/a;->e:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    sget v2, Lq0/w;->n:I

    iget-wide v2, p0, LL7/a;->f:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    iget-object v2, p0, LL7/a;->g:LL7/U1;

    invoke-virtual {v2}, LL7/U1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LL7/a;->h:LL7/K1;

    invoke-virtual {v0}, LL7/K1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LL7/a;->i:LL7/J1;

    invoke-virtual {v1}, LL7/J1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LL7/a;->f:J

    invoke-static {v0, v1}, Lq0/w;->j(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AccentSpec(on="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, LL7/a;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", font="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LL7/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", fontIndic="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LL7/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", weight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LL7/a;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sizeScale="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LL7/a;->e:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fill="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/a;->g:LL7/U1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", glow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/a;->h:LL7/K1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL7/a;->i:LL7/J1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
