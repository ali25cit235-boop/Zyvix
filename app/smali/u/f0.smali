.class public final Lu/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/B;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lu/f0;->a:F

    .line 3
    iput p2, p0, Lu/f0;->b:F

    .line 4
    iput-object p3, p0, Lu/f0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    const v0, 0x44bb8000    # 1500.0f

    .line 5
    invoke-direct {p0, p2, v0, p1}, Lu/f0;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lu/z0;)Lu/B0;
    .locals 8

    new-instance v0, Lf7/e;

    iget-object v1, p0, Lu/f0;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/r;

    :goto_0
    iget v1, p0, Lu/f0;->a:F

    iget v2, p0, Lu/f0;->b:F

    if-eqz p1, :cond_2

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lu/r;->b()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lj5/C;->k(II)Lk9/j;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lk9/h;->i()Lk9/i;

    move-result-object v4

    :goto_1
    iget-boolean v6, v4, Lk9/i;->D:Z

    if-eqz v6, :cond_1

    invoke-virtual {v4}, LR8/C;->a()I

    move-result v6

    new-instance v7, Lu/D;

    invoke-virtual {p1, v6}, Lu/r;->a(I)F

    move-result v6

    invoke-direct {v7, v1, v2, v6}, Lu/D;-><init>(FFF)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v5, v3, Lf7/e;->B:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v3, Lf5/e;

    invoke-direct {v3, v1, v2}, Lf5/e;-><init>(FF)V

    :goto_2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LF3/i;

    invoke-direct {p1, v3}, LF3/i;-><init>(Lu/s;)V

    iput-object p1, v0, Lf7/e;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lu/f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lu/f0;

    iget v0, p1, Lu/f0;->a:F

    iget v2, p0, Lu/f0;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Lu/f0;->b:F

    iget v2, p0, Lu/f0;->b:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lu/f0;->c:Ljava/lang/Object;

    iget-object v0, p0, Lu/f0;->c:Ljava/lang/Object;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lu/f0;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lu/f0;->a:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v1, p0, Lu/f0;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
