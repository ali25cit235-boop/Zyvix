.class public final Lcom/google/android/gms/internal/ads/tC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/tC;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tC;->d()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/MC;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/tC;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/tC;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v0}, LI1/g;->g()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v0}, LI1/g;->k()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/tC;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v0, p1}, LI1/g;->b(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, LI1/g;

    iget v1, v0, LI1/g;->a:I

    const/high16 v2, -0x80000000

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LI1/g;->l()I

    move-result v1

    iget v0, v0, LI1/g;->a:I

    sub-int v0, v1, v0

    :goto_0
    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v0, p1}, LI1/g;->e(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    :goto_1
    iput p2, p0, Lcom/google/android/gms/internal/ads/tC;->b:I

    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, LI1/g;

    iget v1, v0, LI1/g;->a:I

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-ne v3, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LI1/g;->l()I

    move-result v1

    iget v0, v0, LI1/g;->a:I

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/tC;->b(Landroid/view/View;I)V

    return-void

    :cond_1
    iput p2, p0, Lcom/google/android/gms/internal/ads/tC;->b:I

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/tC;->d:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast p2, LI1/g;

    invoke-virtual {p2}, LI1/g;->g()I

    move-result p2

    sub-int/2addr p2, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v0, p1}, LI1/g;->b(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v0}, LI1/g;->g()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    if-lez p2, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v0, p1}, LI1/g;->c(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v0}, LI1/g;->k()I

    move-result v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v3, LI1/g;

    invoke-virtual {v3, p1}, LI1/g;->e(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v0

    sub-int/2addr v1, p1

    if-gez v1, :cond_3

    iget p1, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    neg-int v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast p2, LI1/g;

    invoke-virtual {p2, p1}, LI1/g;->e(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v0}, LI1/g;->k()I

    move-result v0

    sub-int v0, p2, v0

    iput p2, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    if-lez v0, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v3, LI1/g;

    invoke-virtual {v3, p1}, LI1/g;->c(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, p2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast p2, LI1/g;

    invoke-virtual {p2}, LI1/g;->g()I

    move-result p2

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v1, LI1/g;

    invoke-virtual {v1, p1}, LI1/g;->b(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p2, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast p1, LI1/g;

    invoke-virtual {p1}, LI1/g;->g()I

    move-result p1

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p1, v3

    if-gez p1, :cond_3

    iget p2, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    neg-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    :cond_3
    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/tC;->b:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/tC;->d:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/tC;->e:Z

    return-void
.end method

.method public e(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/tC;->d:Z

    or-int/2addr v0, p1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/tC;->d:Z

    iget v0, p0, Lcom/google/android/gms/internal/ads/tC;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/tC;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/tC;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnchorInfo{mPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/tC;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/internal/ads/tC;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutFromEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/tC;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/tC;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
