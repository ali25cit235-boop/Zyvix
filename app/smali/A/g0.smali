.class public final LA/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/z0;


# instance fields
.field public final a:LA/w0;


# direct methods
.method public constructor <init>(LA/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/g0;->a:LA/w0;

    return-void
.end method


# virtual methods
.method public final a(Ld1/b;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ld1/b;Ld1/k;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Ld1/b;)I
    .locals 1

    iget-object v0, p0, LA/g0;->a:LA/w0;

    invoke-virtual {v0, p1}, LA/w0;->c(Ld1/b;)I

    move-result p1

    return p1
.end method

.method public final d(Ld1/b;Ld1/k;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA/g0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LA/g0;

    iget-object p1, p1, LA/g0;->a:LA/w0;

    iget-object v1, p0, LA/g0;->a:LA/w0;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LA/g0;->a:LA/w0;

    invoke-virtual {v0}, LA/w0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA/g0;->a:LA/w0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " only "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WindowInsetsSides("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x20

    sget v4, LA/b;->c:I

    and-int v5, v3, v4

    if-ne v5, v4, :cond_0

    const-string v4, "Start"

    invoke-static {v4, v2}, LA/b;->o(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    sget v4, LA/b;->e:I

    and-int v5, v3, v4

    if-ne v5, v4, :cond_1

    const-string v4, "Left"

    invoke-static {v4, v2}, LA/b;->o(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    sget v4, LA/b;->d:I

    and-int v5, v3, v4

    if-ne v5, v4, :cond_2

    const-string v4, "End"

    invoke-static {v4, v2}, LA/b;->o(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    sget v4, LA/b;->f:I

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3

    const-string v3, "Right"

    invoke-static {v3, v2}, LA/b;->o(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    const-string v3, "Bottom"

    invoke-static {v3, v2}, LA/b;->o(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
