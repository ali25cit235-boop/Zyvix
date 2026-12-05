.class public final LA/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/z0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LX/b0;


# direct methods
.method public constructor <init>(LA/b0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA/y0;->a:Ljava/lang/String;

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LA/y0;->b:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(Ld1/b;)I
    .locals 0

    invoke-virtual {p0}, LA/y0;->e()LA/b0;

    move-result-object p1

    iget p1, p1, LA/b0;->b:I

    return p1
.end method

.method public final b(Ld1/b;Ld1/k;)I
    .locals 0

    invoke-virtual {p0}, LA/y0;->e()LA/b0;

    move-result-object p1

    iget p1, p1, LA/b0;->a:I

    return p1
.end method

.method public final c(Ld1/b;)I
    .locals 0

    invoke-virtual {p0}, LA/y0;->e()LA/b0;

    move-result-object p1

    iget p1, p1, LA/b0;->d:I

    return p1
.end method

.method public final d(Ld1/b;Ld1/k;)I
    .locals 0

    invoke-virtual {p0}, LA/y0;->e()LA/b0;

    move-result-object p1

    iget p1, p1, LA/b0;->c:I

    return p1
.end method

.method public final e()LA/b0;
    .locals 1

    iget-object v0, p0, LA/y0;->b:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/b0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LA/y0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LA/y0;->e()LA/b0;

    move-result-object v0

    check-cast p1, LA/y0;

    invoke-virtual {p1}, LA/y0;->e()LA/b0;

    move-result-object p1

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(LA/b0;)V
    .locals 1

    iget-object v0, p0, LA/y0;->b:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LA/y0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LA/y0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA/y0;->e()LA/b0;

    move-result-object v1

    iget v1, v1, LA/b0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA/y0;->e()LA/b0;

    move-result-object v1

    iget v1, v1, LA/b0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA/y0;->e()LA/b0;

    move-result-object v1

    iget v1, v1, LA/b0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA/y0;->e()LA/b0;

    move-result-object v1

    iget v1, v1, LA/b0;->d:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
