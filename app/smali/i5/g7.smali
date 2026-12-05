.class public abstract Li5/g7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)Li9/e;
    .locals 2

    new-instance v0, Li9/e;

    shr-int/lit8 v1, p0, 0x1f

    invoke-direct {v0, p0, v1}, Li9/e;-><init>(II)V

    return-object v0
.end method

.method public static final b(Lk9/j;)I
    .locals 3

    sget-object v0, Li9/d;->B:Li9/c;

    invoke-virtual {p0}, Lk9/j;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7fffffff

    iget v1, p0, Lk9/h;->B:I

    iget p0, p0, Lk9/h;->C:I

    if-ge p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    sget-object v0, Li9/d;->C:Li9/a;

    invoke-virtual {v0, v1, p0}, Li9/d;->g(II)I

    move-result p0

    return p0

    :cond_0
    const/high16 v0, -0x80000000

    if-le v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    sget-object v0, Li9/d;->C:Li9/a;

    invoke-virtual {v0, v1, p0}, Li9/d;->g(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    sget-object p0, Li9/d;->C:Li9/a;

    invoke-virtual {p0}, Li9/a;->e()I

    move-result p0

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot get random in empty range: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
