.class public final LA/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/z0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:LX/b0;

.field public final d:LX/b0;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA/a;->a:I

    iput-object p2, p0, LA/a;->b:Ljava/lang/String;

    sget-object p1, Lo1/d;->e:Lo1/d;

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LA/a;->c:LX/b0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LA/a;->d:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(Ld1/b;)I
    .locals 0

    invoke-virtual {p0}, LA/a;->e()Lo1/d;

    move-result-object p1

    iget p1, p1, Lo1/d;->b:I

    return p1
.end method

.method public final b(Ld1/b;Ld1/k;)I
    .locals 0

    invoke-virtual {p0}, LA/a;->e()Lo1/d;

    move-result-object p1

    iget p1, p1, Lo1/d;->a:I

    return p1
.end method

.method public final c(Ld1/b;)I
    .locals 0

    invoke-virtual {p0}, LA/a;->e()Lo1/d;

    move-result-object p1

    iget p1, p1, Lo1/d;->d:I

    return p1
.end method

.method public final d(Ld1/b;Ld1/k;)I
    .locals 0

    invoke-virtual {p0}, LA/a;->e()Lo1/d;

    move-result-object p1

    iget p1, p1, Lo1/d;->c:I

    return p1
.end method

.method public final e()Lo1/d;
    .locals 1

    iget-object v0, p0, LA/a;->c:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/d;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LA/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LA/a;

    iget p1, p1, LA/a;->a:I

    iget v0, p0, LA/a;->a:I

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lv1/h0;I)V
    .locals 2

    iget v0, p0, LA/a;->a:I

    if-eqz p2, :cond_1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p2, p1, Lv1/h0;->a:Lv1/f0;

    invoke-virtual {p2, v0}, Lv1/f0;->f(I)Lo1/d;

    move-result-object p2

    iget-object v1, p0, LA/a;->c:LX/b0;

    invoke-virtual {v1, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lv1/h0;->a:Lv1/f0;

    invoke-virtual {p1, v0}, Lv1/f0;->p(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, LA/a;->d:LX/b0;

    invoke-virtual {p2, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LA/a;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LA/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA/a;->e()Lo1/d;

    move-result-object v1

    iget v1, v1, Lo1/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA/a;->e()Lo1/d;

    move-result-object v2

    iget v2, v2, Lo1/d;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA/a;->e()Lo1/d;

    move-result-object v2

    iget v2, v2, Lo1/d;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA/a;->e()Lo1/d;

    move-result-object v1

    iget v1, v1, Lo1/d;->d:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
