.class public final LR0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Lc1/p;

.field public final e:LR0/v;

.field public final f:Lc1/g;

.field public final g:I

.field public final h:I

.field public final i:Lc1/q;


# direct methods
.method public constructor <init>(IIJLc1/p;LR0/v;Lc1/g;IILc1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR0/t;->a:I

    iput p2, p0, LR0/t;->b:I

    iput-wide p3, p0, LR0/t;->c:J

    iput-object p5, p0, LR0/t;->d:Lc1/p;

    iput-object p6, p0, LR0/t;->e:LR0/v;

    iput-object p7, p0, LR0/t;->f:Lc1/g;

    iput p8, p0, LR0/t;->g:I

    iput p9, p0, LR0/t;->h:I

    iput-object p10, p0, LR0/t;->i:Lc1/q;

    sget-wide p1, Ld1/m;->c:J

    invoke-static {p3, p4, p1, p2}, Ld1/m;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3, p4}, Ld1/m;->c(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, Ld1/m;->c(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(LR0/t;)LR0/t;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v9, p1, LR0/t;->h:I

    iget-object v10, p1, LR0/t;->i:Lc1/q;

    iget v1, p1, LR0/t;->a:I

    iget v2, p1, LR0/t;->b:I

    iget-wide v3, p1, LR0/t;->c:J

    iget-object v5, p1, LR0/t;->d:Lc1/p;

    iget-object v6, p1, LR0/t;->e:LR0/v;

    iget-object v7, p1, LR0/t;->f:Lc1/g;

    iget v8, p1, LR0/t;->g:I

    move-object v0, p0

    invoke-static/range {v0 .. v10}, LR0/u;->a(LR0/t;IIJLc1/p;LR0/v;Lc1/g;IILc1/q;)LR0/t;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LR0/t;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LR0/t;

    iget v0, p1, LR0/t;->a:I

    iget v1, p0, LR0/t;->a:I

    if-ne v1, v0, :cond_7

    iget v0, p0, LR0/t;->b:I

    iget v1, p1, LR0/t;->b:I

    if-ne v0, v1, :cond_7

    iget-wide v0, p0, LR0/t;->c:J

    iget-wide v2, p1, LR0/t;->c:J

    invoke-static {v0, v1, v2, v3}, Ld1/m;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LR0/t;->d:Lc1/p;

    iget-object v1, p1, LR0/t;->d:Lc1/p;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LR0/t;->e:LR0/v;

    iget-object v1, p1, LR0/t;->e:LR0/v;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LR0/t;->f:Lc1/g;

    iget-object v1, p1, LR0/t;->f:Lc1/g;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, LR0/t;->g:I

    iget v1, p1, LR0/t;->g:I

    if-ne v0, v1, :cond_7

    iget v0, p0, LR0/t;->h:I

    iget v1, p1, LR0/t;->h:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LR0/t;->i:Lc1/q;

    iget-object p1, p1, LR0/t;->i:Lc1/q;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LR0/t;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LR0/t;->b:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    sget-object v2, Ld1/m;->b:[Ld1/n;

    iget-wide v2, p0, LR0/t;->c:J

    invoke-static {v2, v3, v0, v1}, Lr/u;->f(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LR0/t;->d:Lc1/p;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lc1/p;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LR0/t;->e:LR0/v;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LR0/v;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LR0/t;->f:Lc1/g;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lc1/g;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LR0/t;->g:I

    invoke-static {v3, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v3, p0, LR0/t;->h:I

    invoke-static {v3, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-object v1, p0, LR0/t;->i:Lc1/q;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lc1/q;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LR0/t;->a:I

    invoke-static {v1}, Lc1/i;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LR0/t;->b:I

    invoke-static {v1}, Lc1/k;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LR0/t;->c:J

    invoke-static {v1, v2}, Ld1/m;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR0/t;->d:Lc1/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR0/t;->e:LR0/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR0/t;->f:Lc1/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LR0/t;->g:I

    invoke-static {v1}, Lc1/e;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LR0/t;->h:I

    invoke-static {v1}, Lc1/d;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR0/t;->i:Lc1/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
