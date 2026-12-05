.class public final Lw0/I;
.super Lw0/G;
.source "SourceFile"


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/Object;

.field public final D:I

.field public final E:Lq0/r;

.field public final F:F

.field public final G:Lq0/r;

.field public final H:F

.field public final I:F

.field public final J:I

.field public final K:I

.field public final L:F

.field public final M:F

.field public final N:F

.field public final O:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILq0/r;FLq0/r;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/I;->B:Ljava/lang/String;

    iput-object p2, p0, Lw0/I;->C:Ljava/lang/Object;

    iput p3, p0, Lw0/I;->D:I

    iput-object p4, p0, Lw0/I;->E:Lq0/r;

    iput p5, p0, Lw0/I;->F:F

    iput-object p6, p0, Lw0/I;->G:Lq0/r;

    iput p7, p0, Lw0/I;->H:F

    iput p8, p0, Lw0/I;->I:F

    iput p9, p0, Lw0/I;->J:I

    iput p10, p0, Lw0/I;->K:I

    iput p11, p0, Lw0/I;->L:F

    iput p12, p0, Lw0/I;->M:F

    iput p13, p0, Lw0/I;->N:F

    iput p14, p0, Lw0/I;->O:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lw0/I;

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lw0/I;

    iget-object v0, p0, Lw0/I;->B:Ljava/lang/String;

    iget-object v1, p1, Lw0/I;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lw0/I;->E:Lq0/r;

    iget-object v1, p1, Lw0/I;->E:Lq0/r;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lw0/I;->F:F

    iget v1, p1, Lw0/I;->F:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Lw0/I;->G:Lq0/r;

    iget-object v1, p1, Lw0/I;->G:Lq0/r;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lw0/I;->H:F

    iget v1, p1, Lw0/I;->H:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lw0/I;->I:F

    iget v1, p1, Lw0/I;->I:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lw0/I;->J:I

    iget v1, p1, Lw0/I;->J:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lw0/I;->K:I

    iget v1, p1, Lw0/I;->K:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lw0/I;->L:F

    iget v1, p1, Lw0/I;->L:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lw0/I;->M:F

    iget v1, p1, Lw0/I;->M:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lw0/I;->N:F

    iget v1, p1, Lw0/I;->N:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lw0/I;->O:F

    iget v1, p1, Lw0/I;->O:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lw0/I;->D:I

    iget v1, p1, Lw0/I;->D:I

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lw0/I;->C:Ljava/lang/Object;

    iget-object p1, p1, Lw0/I;->C:Ljava/lang/Object;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lw0/I;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lw0/I;->C:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lw0/I;->E:Lq0/r;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lw0/I;->F:F

    invoke-static {v2, v1, v3}, Lr/u;->d(IIF)I

    move-result v2

    iget-object v3, p0, Lw0/I;->G:Lq0/r;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lw0/I;->H:F

    invoke-static {v2, v1, v0}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lw0/I;->I:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lw0/I;->J:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v2, p0, Lw0/I;->K:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v2, p0, Lw0/I;->L:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lw0/I;->M:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lw0/I;->N:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v2, p0, Lw0/I;->O:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget v1, p0, Lw0/I;->D:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
