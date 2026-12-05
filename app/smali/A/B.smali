.class public final LA/B;
.super LA/b;
.source "SourceFile"


# instance fields
.field public final g:Lj0/g;


# direct methods
.method public constructor <init>(Lj0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/B;->g:Lj0/g;

    return-void
.end method


# virtual methods
.method public final c(ILd1/k;)I
    .locals 2

    iget-object v0, p0, LA/B;->g:Lj0/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lj0/g;->a(IILd1/k;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LA/B;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LA/B;

    iget-object v0, p0, LA/B;->g:Lj0/g;

    iget-object p1, p1, LA/B;->g:Lj0/g;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LA/B;->g:Lj0/g;

    iget v0, v0, Lj0/g;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalCrossAxisAlignment(horizontal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA/B;->g:Lj0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
