.class public final Lq0/Y;
.super Lq0/T;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lq0/T;-><init>()V

    iput-object p1, p0, Lq0/Y;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 5

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1}, Lj5/j4;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lj5/n4;->b(J)J

    move-result-wide p1

    goto :goto_2

    :cond_0
    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v4

    cmpg-float v3, v4, v3

    if-nez v3, :cond_2

    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result p1

    :goto_1
    invoke-static {v2, p1}, Lj5/j4;->a(FF)J

    move-result-wide p1

    :goto_2
    iget-object v0, p0, Lq0/Y;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq0/O;->J(Ljava/util/ArrayList;Ljava/util/List;)V

    new-instance v2, Landroid/graphics/SweepGradient;

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v3

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    invoke-static {v0}, Lq0/O;->u(Ljava/util/List;)[I

    move-result-object p2

    invoke-direct {v2, v3, p1, p2, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lq0/Y;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lq0/Y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v0, v1}, Lp0/b;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq0/Y;->c:Ljava/util/List;

    iget-object p1, p1, Lq0/Y;->c:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq0/Y;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lh0/v;->c(IILjava/util/List;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1}, Lj5/j4;->c(J)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "center="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lp0/b;->k(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v1, "SweepGradient("

    const-string v2, "colors="

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lq0/Y;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stops=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
