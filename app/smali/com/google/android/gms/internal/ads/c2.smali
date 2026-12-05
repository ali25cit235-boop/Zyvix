.class public final synthetic Lcom/google/android/gms/internal/ads/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/c2;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/c2;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/rF;

    check-cast p2, Lcom/google/android/gms/internal/ads/rF;

    iget p1, p1, Lcom/google/android/gms/internal/ads/rF;->c:F

    iget p2, p2, Lcom/google/android/gms/internal/ads/rF;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/rF;

    check-cast p2, Lcom/google/android/gms/internal/ads/rF;

    iget p1, p1, Lcom/google/android/gms/internal/ads/rF;->a:I

    iget p2, p2, Lcom/google/android/gms/internal/ads/rF;->a:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/eF;

    check-cast p2, Lcom/google/android/gms/internal/ads/eF;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/eF;->F:Z

    sget-object v1, Lcom/google/android/gms/internal/ads/fF;->j:Lcom/google/android/gms/internal/ads/yt;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/eF;->I:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/du;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/eF;->G:Lcom/google/android/gms/internal/ads/ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/google/android/gms/internal/ads/eF;->L:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p2, Lcom/google/android/gms/internal/ads/eF;->L:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zt;->f(I)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget p1, p1, Lcom/google/android/gms/internal/ads/eF;->K:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lcom/google/android/gms/internal/ads/eF;->K:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Ct;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ct;->a()I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/eF;

    check-cast p2, Lcom/google/android/gms/internal/ads/eF;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ct;->a:Lcom/google/android/gms/internal/ads/zt;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/eF;->I:Z

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/eF;->I:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zt;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/eF;->N:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, Lcom/google/android/gms/internal/ads/eF;->N:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/Ut;->D:Lcom/google/android/gms/internal/ads/Ut;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ct;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/eF;->O:I

    iget v2, p2, Lcom/google/android/gms/internal/ads/eF;->O:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ct;->b(II)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/eF;->P:I

    iget v2, p2, Lcom/google/android/gms/internal/ads/eF;->P:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ct;->b(II)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/eF;->Q:Z

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/eF;->Q:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ct;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/eF;->R:I

    iget v2, p2, Lcom/google/android/gms/internal/ads/eF;->R:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ct;->b(II)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/eF;->J:Z

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/eF;->J:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ct;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/eF;->F:Z

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/eF;->F:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ct;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/eF;->H:Z

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/eF;->H:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ct;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/eF;->M:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, Lcom/google/android/gms/internal/ads/eF;->M:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ct;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/eF;->T:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/eF;->T:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Ct;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/eF;->U:Z

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/eF;->U:Z

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Ct;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget p1, p1, Lcom/google/android/gms/internal/ads/eF;->V:I

    iget p2, p2, Lcom/google/android/gms/internal/ads/eF;->V:I

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Ct;->b(II)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ct;->a()I

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/bF;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/bF;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/bF;->c(Lcom/google/android/gms/internal/ads/bF;)I

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/VE;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/VE;->c(Lcom/google/android/gms/internal/ads/VE;)I

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v0, Lcom/google/android/gms/internal/ads/c2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/eF;

    new-instance v1, Lcom/google/android/gms/internal/ads/c2;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/eF;

    new-instance v2, Lcom/google/android/gms/internal/ads/c2;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/c2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zt;->f(I)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ct;->b(II)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/c2;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/eF;

    new-instance v1, Lcom/google/android/gms/internal/ads/c2;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/eF;

    new-instance v1, Lcom/google/android/gms/internal/ads/c2;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Ct;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ct;->a()I

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/WE;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/WE;

    iget p1, p1, Lcom/google/android/gms/internal/ads/WE;->G:I

    iget p2, p2, Lcom/google/android/gms/internal/ads/WE;->G:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int v1, p1, p2

    :cond_4
    :goto_1
    return v1

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/p;

    check-cast p2, Lcom/google/android/gms/internal/ads/p;

    iget p2, p2, Lcom/google/android/gms/internal/ads/p;->i:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/p;->i:I

    sub-int/2addr p2, p1

    return p2

    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/i5;

    check-cast p2, Lcom/google/android/gms/internal/ads/i5;

    iget v0, p1, Lcom/google/android/gms/internal/ads/i5;->b:F

    iget v1, p2, Lcom/google/android/gms/internal/ads/i5;->b:F

    cmpg-float v2, v0, v1

    const/4 v3, -0x1

    if-gez v2, :cond_5

    goto :goto_3

    :cond_5
    cmpl-float v2, v0, v1

    const/4 v4, 0x1

    if-lez v2, :cond_6

    :goto_2
    move v3, v4

    goto :goto_3

    :cond_6
    iget v2, p1, Lcom/google/android/gms/internal/ads/i5;->a:F

    iget v5, p2, Lcom/google/android/gms/internal/ads/i5;->a:F

    cmpg-float v6, v2, v5

    if-gez v6, :cond_7

    goto :goto_3

    :cond_7
    cmpl-float v6, v2, v5

    if-lez v6, :cond_8

    goto :goto_2

    :cond_8
    iget v6, p1, Lcom/google/android/gms/internal/ads/i5;->d:F

    sub-float/2addr v6, v0

    iget p1, p1, Lcom/google/android/gms/internal/ads/i5;->c:F

    sub-float/2addr p1, v2

    iget v0, p2, Lcom/google/android/gms/internal/ads/i5;->d:F

    sub-float/2addr v0, v1

    iget p2, p2, Lcom/google/android/gms/internal/ads/i5;->c:F

    sub-float/2addr p2, v5

    mul-float/2addr v6, p1

    mul-float/2addr v0, p2

    cmpl-float p1, v6, v0

    if-lez p1, :cond_9

    goto :goto_3

    :cond_9
    cmpg-float p1, v6, v0

    if-gez p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    :goto_3
    return v3

    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/k5;

    check-cast p2, Lcom/google/android/gms/internal/ads/k5;

    iget v0, p1, Lcom/google/android/gms/internal/ads/k5;->c:I

    iget v1, p2, Lcom/google/android/gms/internal/ads/k5;->c:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/k5;->a:J

    iget-wide p1, p2, Lcom/google/android/gms/internal/ads/k5;->a:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    :goto_4
    return v0

    :pswitch_b
    check-cast p1, [B

    check-cast p2, [B

    array-length p1, p1

    array-length p2, p2

    sub-int/2addr p1, p2

    return p1

    :pswitch_c
    check-cast p1, Lcom/google/android/gms/internal/ads/b2;

    check-cast p2, Lcom/google/android/gms/internal/ads/b2;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/b2;->b:J

    iget-wide p1, p2, Lcom/google/android/gms/internal/ads/b2;->b:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Lcom/google/android/gms/internal/ads/d2;

    check-cast p2, Lcom/google/android/gms/internal/ads/d2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d2;->a:Lcom/google/android/gms/internal/ads/e2;

    iget p1, p1, Lcom/google/android/gms/internal/ads/e2;->b:I

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/d2;->a:Lcom/google/android/gms/internal/ads/e2;

    iget p2, p2, Lcom/google/android/gms/internal/ads/e2;->b:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
