.class public final Lcom/google/android/gms/internal/ads/Kg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/C0;


# instance fields
.field public final B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public F:Ljava/io/Serializable;

.field public G:Ljava/io/Serializable;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public L:Ljava/lang/Object;

.field public M:Ljava/lang/Object;

.field public N:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/nq;Ly4/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/internal/ads/MB;Lx4/E;Ljava/lang/String;Lcom/google/android/gms/internal/ads/yo;Lcom/google/android/gms/internal/ads/Hp;Lcom/google/android/gms/internal/ads/Ih;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kg;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kg;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kg;->E:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Kg;->F:Ljava/io/Serializable;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Kg;->H:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Kg;->I:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Kg;->J:Ljava/lang/Object;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Kg;->G:Ljava/io/Serializable;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Kg;->K:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Kg;->L:Ljava/lang/Object;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/Kg;->M:Ljava/lang/Object;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/Kg;->N:Ljava/lang/Object;

    iput p13, p0, Lcom/google/android/gms/internal/ads/Kg;->B:I

    return-void
.end method

.method public constructor <init>(Lr/r;Lr/s;ILc2/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kg;->C:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kg;->D:Ljava/lang/Object;

    .line 5
    iput p3, p0, Lcom/google/android/gms/internal/ads/Kg;->B:I

    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Kg;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(I)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kg;->C:Ljava/lang/Object;

    check-cast v0, Lr/r;

    iget v1, v0, Lr/r;->b:I

    if-ltz v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_1

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lr/r;->c(I)I

    move-result v4

    if-ge v4, p1, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-le v4, p1, :cond_2

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :cond_2
    const/4 p1, -0x1

    if-ge v3, p1, :cond_3

    add-int/lit8 v3, v3, 0x2

    neg-int p1, v3

    return p1

    :cond_3
    return v3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "fromIndex(0) > toIndex("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(IIZ)F
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kg;->C:Ljava/lang/Object;

    check-cast v0, Lr/r;

    iget v1, v0, Lr/r;->b:I

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, 0x3e8

    if-lt p1, v1, :cond_0

    int-to-float p1, p2

    :goto_0
    long-to-float p2, v2

    div-float/2addr p1, p2

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lr/r;->c(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lr/r;->c(I)I

    move-result p1

    if-ne p2, v1, :cond_1

    int-to-float p1, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kg;->D:Ljava/lang/Object;

    check-cast v0, Lr/s;

    invoke-virtual {v0, v1}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/E0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lu/E0;->b:Lu/z;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kg;->E:Ljava/lang/Object;

    check-cast v0, Lc2/c;

    :cond_3
    sub-int/2addr p2, v1

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-interface {v0, p2}, Lu/z;->a(F)F

    move-result p2

    if-eqz p3, :cond_4

    return p2

    :cond_4
    mul-float/2addr p1, p2

    int-to-float p2, v1

    add-float/2addr p1, p2

    goto :goto_0
.end method

.method public e(Lu/r;Lu/r;Lu/r;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kg;->N:Ljava/lang/Object;

    check-cast v0, Lc5/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kg;->H:Ljava/lang/Object;

    check-cast v2, Lu/r;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Kg;->D:Ljava/lang/Object;

    check-cast v3, Lr/s;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Kg;->C:Ljava/lang/Object;

    check-cast v4, Lr/r;

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lu/r;->c()Lu/r;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Kg;->H:Ljava/lang/Object;

    invoke-virtual {p3}, Lu/r;->c()Lu/r;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kg;->I:Ljava/lang/Object;

    iget p3, v4, Lr/r;->b:I

    new-array v2, p3, [F

    move v5, v1

    :goto_1
    if-ge v5, p3, :cond_1

    invoke-virtual {v4, v5}, Lr/r;->c(I)I

    move-result v6

    int-to-float v6, v6

    const-wide/16 v7, 0x3e8

    long-to-float v7, v7

    div-float/2addr v6, v7

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Kg;->G:Ljava/io/Serializable;

    iget p3, v4, Lr/r;->b:I

    new-array v2, p3, [I

    move v5, v1

    :goto_2
    if-ge v5, p3, :cond_2

    invoke-virtual {v4, v5}, Lr/r;->c(I)I

    move-result v6

    invoke-virtual {v3, v6}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/E0;

    aput v1, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Kg;->F:Ljava/io/Serializable;

    :cond_3
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Kg;->N:Ljava/lang/Object;

    check-cast p3, Lc5/f;

    const/4 v0, 0x0

    if-eqz p3, :cond_8

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Kg;->J:Ljava/lang/Object;

    check-cast p3, Lu/r;

    if-eqz p3, :cond_7

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Kg;->K:Ljava/lang/Object;

    check-cast p3, Lu/r;

    if-eqz p3, :cond_6

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    return-void

    :cond_6
    const-string p1, "lastTargetValue"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "lastInitialValue"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kg;->J:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kg;->K:Ljava/lang/Object;

    invoke-virtual {p1}, Lu/r;->b()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Lu/r;->b()I

    move-result v2

    add-int/2addr v2, p3

    new-array p3, v2, [F

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kg;->L:Ljava/lang/Object;

    new-array p3, v2, [F

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kg;->M:Ljava/lang/Object;

    iget p3, v4, Lr/r;->b:I

    new-array v5, p3, [[F

    move v6, v1

    :goto_5
    if-ge v6, p3, :cond_f

    invoke-virtual {v4, v6}, Lr/r;->c(I)I

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v3, v7}, Lr/s;->b(I)Z

    move-result v8

    if-nez v8, :cond_9

    new-array v7, v2, [F

    move v8, v1

    :goto_6
    if-ge v8, v2, :cond_e

    invoke-virtual {p1, v8}, Lu/r;->a(I)F

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_9
    new-array v8, v2, [F

    invoke-virtual {v3, v7}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v7, Lu/E0;

    move v9, v1

    :goto_7
    if-ge v9, v2, :cond_a

    iget-object v10, v7, Lu/E0;->a:Lu/r;

    invoke-virtual {v10, v9}, Lu/r;->a(I)F

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    move-object v7, v8

    goto :goto_b

    :cond_b
    iget v8, p0, Lcom/google/android/gms/internal/ads/Kg;->B:I

    if-ne v7, v8, :cond_d

    invoke-virtual {v3, v7}, Lr/s;->b(I)Z

    move-result v8

    if-nez v8, :cond_c

    new-array v7, v2, [F

    move v8, v1

    :goto_8
    if-ge v8, v2, :cond_e

    invoke-virtual {p2, v8}, Lu/r;->a(I)F

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_c
    new-array v8, v2, [F

    invoke-virtual {v3, v7}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v7, Lu/E0;

    move v9, v1

    :goto_9
    if-ge v9, v2, :cond_a

    iget-object v10, v7, Lu/E0;->a:Lu/r;

    invoke-virtual {v10, v9}, Lu/r;->a(I)F

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_d
    new-array v8, v2, [F

    invoke-virtual {v3, v7}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v7, Lu/E0;

    move v9, v1

    :goto_a
    if-ge v9, v2, :cond_a

    iget-object v10, v7, Lu/E0;->a:Lu/r;

    invoke-virtual {v10, v9}, Lu/r;->a(I)F

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_e
    :goto_b
    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_f
    new-instance p1, Lc5/f;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kg;->F:Ljava/io/Serializable;

    check-cast p2, [I

    if-eqz p2, :cond_11

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Kg;->G:Ljava/io/Serializable;

    check-cast p3, [F

    if-eqz p3, :cond_10

    invoke-direct {p1, p2, p3, v5}, Lc5/f;-><init>([I[F[[F)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kg;->N:Ljava/lang/Object;

    return-void

    :cond_10
    const-string p1, "times"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string p1, "modes"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/kq;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kg;->N:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ih;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ih;->a()V

    sget-object v3, Lcom/google/android/gms/internal/ads/lq;->C:Lcom/google/android/gms/internal/ads/lq;

    new-instance v0, Lcom/google/android/gms/internal/ads/Jg;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Jg;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/Kg;->B:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kg;->K:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/yo;

    invoke-virtual {v2, v0, p1, v1}, Lcom/google/android/gms/internal/ads/yo;->f(Ljava/lang/Object;Landroid/os/Bundle;Z)Lcom/google/android/gms/internal/ads/Zu;

    move-result-object v7

    new-instance v1, Lcom/google/android/gms/internal/ads/A5;

    sget-object v5, Lcom/google/android/gms/internal/ads/nq;->d:Lcom/google/android/gms/internal/ads/hv;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kg;->C:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/nq;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object p1

    return-object p1
.end method

.method public g()Lcom/google/android/gms/internal/ads/kq;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Kg;->M:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Hp;->s:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    const-string v3, "ls"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Kg;->f(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v3

    sget-object v6, Lcom/google/android/gms/internal/ads/lq;->D:Lcom/google/android/gms/internal/ads/lq;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Kg;->J:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH5/c;

    const/4 v5, 0x2

    new-array v5, v5, [LH5/c;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Kg;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/nq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v5, Lcom/google/android/gms/internal/ads/Ig;

    invoke-direct {v5, p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/Ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/L6;

    const/4 v7, 0x6

    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/L6;-><init>(I)V

    sget-object v7, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v8, Lcom/google/android/gms/internal/ads/Zu;

    invoke-direct {v8, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Yu;

    invoke-direct {v10, v8, v3, v7}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v10, v8, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    move-object v3, v5

    move-object v5, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/A5;

    new-instance v10, Lcom/google/android/gms/internal/ads/Zu;

    invoke-direct {v10, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yu;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/nq;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v0, v10, v3, v1}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    return-object v0
.end method

.method public o(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/4 v3, 0x1

    const-wide/32 v4, 0xf4240

    div-long v4, p1, v4

    const/4 v6, 0x0

    int-to-long v7, v6

    sub-long v9, v4, v7

    iget v4, v0, Lcom/google/android/gms/internal/ads/Kg;->B:I

    int-to-long v13, v4

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lj5/C;->f(JJJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Kg;->D:Ljava/lang/Object;

    check-cast v7, Lr/s;

    invoke-virtual {v7, v5}, Lr/s;->b(I)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7, v5}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v1, Lu/E0;

    iget-object v1, v1, Lu/E0;->a:Lu/r;

    return-object v1

    :cond_0
    if-lt v5, v4, :cond_1

    return-object v2

    :cond_1
    if-gtz v5, :cond_2

    return-object v1

    :cond_2
    move-object/from16 v4, p5

    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/Kg;->e(Lu/r;Lu/r;Lu/r;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Kg;->N:Ljava/lang/Object;

    check-cast v4, Lc5/f;

    const-string v9, "valueVector"

    if-eqz v4, :cond_14

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Kg;->c(I)I

    move-result v1

    invoke-virtual {v0, v1, v5, v6}, Lcom/google/android/gms/internal/ads/Kg;->d(IIZ)F

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Kg;->N:Ljava/lang/Object;

    check-cast v2, Lc5/f;

    if-eqz v2, :cond_13

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Kg;->L:Ljava/lang/Object;

    check-cast v4, [F

    const-string v5, "posArray"

    if-eqz v4, :cond_12

    iget-object v2, v2, Lc5/f;->C:Ljava/lang/Object;

    check-cast v2, [[Lu/t;

    aget-object v7, v2, v6

    aget-object v7, v7, v6

    iget v7, v7, Lu/t;->a:F

    cmpg-float v10, v1, v7

    if-ltz v10, :cond_3

    array-length v10, v2

    sub-int/2addr v10, v3

    aget-object v10, v2, v10

    aget-object v10, v10, v6

    iget v10, v10, Lu/t;->b:F

    cmpl-float v10, v1, v10

    if-lez v10, :cond_4

    :cond_3
    move/from16 v16, v3

    move/from16 p1, v6

    const/16 p2, 0x0

    goto/16 :goto_4

    :cond_4
    array-length v7, v2

    move v10, v6

    move v11, v10

    :goto_0
    if-ge v10, v7, :cond_9

    move v12, v6

    move v13, v12

    :goto_1
    array-length v14, v4

    if-ge v12, v14, :cond_7

    aget-object v14, v2, v10

    aget-object v14, v14, v13

    iget v15, v14, Lu/t;->b:F

    cmpg-float v15, v1, v15

    if-gtz v15, :cond_6

    iget-boolean v11, v14, Lu/t;->r:Z

    if-eqz v11, :cond_5

    iget v11, v14, Lu/t;->a:F

    sub-float v15, v1, v11

    move/from16 p1, v6

    iget v6, v14, Lu/t;->k:F

    mul-float/2addr v15, v6

    const/16 p2, 0x0

    iget v8, v14, Lu/t;->e:F

    move/from16 v16, v3

    iget v3, v14, Lu/t;->c:F

    invoke-static {v8, v3, v15, v3}, Lr/u;->s(FFFF)F

    move-result v3

    aput v3, v4, v12

    add-int/lit8 v3, v12, 0x1

    sub-float v8, v1, v11

    mul-float/2addr v8, v6

    iget v6, v14, Lu/t;->f:F

    iget v11, v14, Lu/t;->d:F

    invoke-static {v6, v11, v8, v11}, Lr/u;->s(FFFF)F

    move-result v6

    aput v6, v4, v3

    :goto_2
    move/from16 v11, v16

    goto :goto_3

    :cond_5
    move/from16 v16, v3

    move/from16 p1, v6

    const/16 p2, 0x0

    invoke-virtual {v14, v1}, Lu/t;->c(F)V

    aget-object v3, v2, v10

    aget-object v3, v3, v13

    iget v6, v3, Lu/t;->l:F

    iget v8, v3, Lu/t;->h:F

    mul-float/2addr v6, v8

    iget v8, v3, Lu/t;->n:F

    add-float/2addr v6, v8

    aput v6, v4, v12

    add-int/lit8 v6, v12, 0x1

    iget v8, v3, Lu/t;->m:F

    iget v11, v3, Lu/t;->i:F

    mul-float/2addr v8, v11

    iget v3, v3, Lu/t;->o:F

    add-float/2addr v8, v3

    aput v8, v4, v6

    goto :goto_2

    :cond_6
    move/from16 v16, v3

    move/from16 p1, v6

    const/16 p2, 0x0

    :goto_3
    add-int/lit8 v12, v12, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, p1

    move/from16 v3, v16

    goto :goto_1

    :cond_7
    move/from16 v16, v3

    move/from16 p1, v6

    const/16 p2, 0x0

    if-eqz v11, :cond_8

    goto/16 :goto_8

    :cond_8
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, p1

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_9
    move/from16 v16, v3

    move/from16 p1, v6

    const/16 p2, 0x0

    goto/16 :goto_8

    :goto_4
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v2, v3

    aget-object v3, v3, p1

    iget v3, v3, Lu/t;->b:F

    cmpl-float v3, v1, v3

    if-lez v3, :cond_a

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    array-length v6, v2

    add-int/lit8 v6, v6, -0x1

    aget-object v6, v2, v6

    aget-object v6, v6, p1

    iget v7, v6, Lu/t;->b:F

    goto :goto_5

    :cond_a
    move/from16 v3, p1

    :goto_5
    sub-float/2addr v1, v7

    move/from16 v6, p1

    move v8, v6

    :goto_6
    array-length v10, v4

    if-ge v6, v10, :cond_c

    aget-object v10, v2, v3

    aget-object v10, v10, v8

    iget-boolean v11, v10, Lu/t;->r:Z

    if-eqz v11, :cond_b

    iget v11, v10, Lu/t;->a:F

    sub-float v12, v7, v11

    iget v13, v10, Lu/t;->k:F

    mul-float/2addr v12, v13

    iget v14, v10, Lu/t;->e:F

    iget v15, v10, Lu/t;->c:F

    invoke-static {v14, v15, v12, v15}, Lr/u;->s(FFFF)F

    move-result v12

    iget v14, v10, Lu/t;->n:F

    mul-float/2addr v14, v1

    add-float/2addr v14, v12

    aput v14, v4, v6

    add-int/lit8 v12, v6, 0x1

    sub-float v11, v7, v11

    mul-float/2addr v11, v13

    iget v13, v10, Lu/t;->f:F

    iget v14, v10, Lu/t;->d:F

    invoke-static {v13, v14, v11, v14}, Lr/u;->s(FFFF)F

    move-result v11

    iget v10, v10, Lu/t;->o:F

    mul-float/2addr v10, v1

    add-float/2addr v10, v11

    aput v10, v4, v12

    goto :goto_7

    :cond_b
    invoke-virtual {v10, v7}, Lu/t;->c(F)V

    aget-object v10, v2, v3

    aget-object v10, v10, v8

    iget v11, v10, Lu/t;->l:F

    iget v12, v10, Lu/t;->h:F

    mul-float/2addr v11, v12

    iget v12, v10, Lu/t;->n:F

    add-float/2addr v11, v12

    invoke-virtual {v10}, Lu/t;->a()F

    move-result v10

    mul-float/2addr v10, v1

    add-float/2addr v10, v11

    aput v10, v4, v6

    add-int/lit8 v10, v6, 0x1

    aget-object v11, v2, v3

    aget-object v11, v11, v8

    iget v12, v11, Lu/t;->m:F

    iget v13, v11, Lu/t;->i:F

    mul-float/2addr v12, v13

    iget v13, v11, Lu/t;->o:F

    add-float/2addr v12, v13

    invoke-virtual {v11}, Lu/t;->b()F

    move-result v11

    mul-float/2addr v11, v1

    add-float/2addr v11, v12

    aput v11, v4, v10

    :goto_7
    add-int/lit8 v6, v6, 0x2

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    :goto_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kg;->L:Ljava/lang/Object;

    check-cast v1, [F

    if-eqz v1, :cond_11

    array-length v1, v1

    move/from16 v6, p1

    :goto_9
    if-ge v6, v1, :cond_f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Kg;->H:Ljava/lang/Object;

    check-cast v2, Lu/r;

    if-eqz v2, :cond_e

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->L:Ljava/lang/Object;

    check-cast v3, [F

    if-eqz v3, :cond_d

    aget v3, v3, v6

    invoke-virtual {v2, v6, v3}, Lu/r;->e(IF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_d
    invoke-static {v5}, Lf9/k;->k(Ljava/lang/String;)V

    throw p2

    :cond_e
    invoke-static {v9}, Lf9/k;->k(Ljava/lang/String;)V

    throw p2

    :cond_f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kg;->H:Ljava/lang/Object;

    check-cast v1, Lu/r;

    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    invoke-static {v9}, Lf9/k;->k(Ljava/lang/String;)V

    throw p2

    :cond_11
    invoke-static {v5}, Lf9/k;->k(Ljava/lang/String;)V

    throw p2

    :cond_12
    const/16 p2, 0x0

    invoke-static {v5}, Lf9/k;->k(Ljava/lang/String;)V

    throw p2

    :cond_13
    const/16 p2, 0x0

    const-string v1, "arcSpline"

    invoke-static {v1}, Lf9/k;->k(Ljava/lang/String;)V

    throw p2

    :cond_14
    move/from16 v16, v3

    move/from16 p1, v6

    const/16 p2, 0x0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Kg;->c(I)I

    move-result v3

    move/from16 v4, v16

    invoke-virtual {v0, v3, v5, v4}, Lcom/google/android/gms/internal/ads/Kg;->d(IIZ)F

    move-result v5

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Kg;->C:Ljava/lang/Object;

    check-cast v4, Lr/r;

    invoke-virtual {v4, v3}, Lr/r;->c(I)I

    move-result v6

    invoke-virtual {v7, v6}, Lr/s;->b(I)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v7, v6}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v1, Lu/E0;

    iget-object v1, v1, Lu/E0;->a:Lu/r;

    :cond_15
    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Lr/r;->c(I)I

    move-result v3

    invoke-virtual {v7, v3}, Lr/s;->b(I)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v7, v3}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v2, Lu/E0;

    iget-object v2, v2, Lu/E0;->a:Lu/r;

    :cond_16
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->H:Ljava/lang/Object;

    check-cast v3, Lu/r;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lu/r;->b()I

    move-result v3

    move/from16 v6, p1

    :goto_a
    if-ge v6, v3, :cond_18

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Kg;->H:Ljava/lang/Object;

    check-cast v4, Lu/r;

    if-eqz v4, :cond_17

    invoke-virtual {v1, v6}, Lu/r;->a(I)F

    move-result v7

    invoke-virtual {v2, v6}, Lu/r;->a(I)F

    move-result v8

    sget-object v10, Lu/A0;->a:Lu/z0;

    const/4 v10, 0x1

    int-to-float v11, v10

    sub-float/2addr v11, v5

    mul-float/2addr v11, v7

    mul-float/2addr v8, v5

    add-float/2addr v8, v11

    invoke-virtual {v4, v6, v8}, Lu/r;->e(IF)V

    add-int/2addr v6, v10

    goto :goto_a

    :cond_17
    invoke-static {v9}, Lf9/k;->k(Ljava/lang/String;)V

    throw p2

    :cond_18
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kg;->H:Ljava/lang/Object;

    check-cast v1, Lu/r;

    if-eqz v1, :cond_19

    return-object v1

    :cond_19
    invoke-static {v9}, Lf9/k;->k(Ljava/lang/String;)V

    throw p2

    :cond_1a
    invoke-static {v9}, Lf9/k;->k(Ljava/lang/String;)V

    throw p2
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Kg;->B:I

    return v0
.end method

.method public z(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    const-wide/32 v6, 0xf4240

    div-long v1, p1, v6

    const/4 v8, 0x0

    int-to-long v3, v8

    sub-long v9, v1, v3

    iget v1, v0, Lcom/google/android/gms/internal/ads/Kg;->B:I

    int-to-long v13, v1

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lj5/C;->f(JJJ)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v1, v9, v1

    if-gez v1, :cond_0

    return-object v5

    :cond_0
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/Kg;->e(Lu/r;Lu/r;Lu/r;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kg;->N:Ljava/lang/Object;

    check-cast v1, Lc5/f;

    const/4 v11, 0x0

    const-string v12, "velocityVector"

    if-eqz v1, :cond_f

    long-to-int v1, v9

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Kg;->c(I)I

    move-result v2

    invoke-virtual {v0, v2, v1, v8}, Lcom/google/android/gms/internal/ads/Kg;->d(IIZ)F

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Kg;->N:Ljava/lang/Object;

    check-cast v2, Lc5/f;

    if-eqz v2, :cond_e

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->M:Ljava/lang/Object;

    check-cast v3, [F

    const-string v4, "slopeArray"

    if-eqz v3, :cond_d

    iget-object v2, v2, Lc5/f;->C:Ljava/lang/Object;

    check-cast v2, [[Lu/t;

    aget-object v5, v2, v8

    aget-object v5, v5, v8

    iget v5, v5, Lu/t;->a:F

    cmpg-float v6, v1, v5

    const/4 v7, 0x1

    if-gez v6, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    array-length v5, v2

    sub-int/2addr v5, v7

    aget-object v5, v2, v5

    aget-object v5, v5, v8

    iget v5, v5, Lu/t;->b:F

    cmpl-float v5, v1, v5

    if-lez v5, :cond_2

    array-length v1, v2

    sub-int/2addr v1, v7

    aget-object v1, v2, v1

    aget-object v1, v1, v8

    iget v1, v1, Lu/t;->b:F

    :cond_2
    :goto_0
    array-length v5, v2

    move v6, v8

    move v9, v6

    :goto_1
    if-ge v6, v5, :cond_7

    move v10, v8

    move v13, v10

    :goto_2
    array-length v14, v3

    if-ge v10, v14, :cond_5

    aget-object v14, v2, v6

    aget-object v14, v14, v13

    iget v15, v14, Lu/t;->b:F

    cmpg-float v15, v1, v15

    if-gtz v15, :cond_4

    iget-boolean v9, v14, Lu/t;->r:Z

    if-eqz v9, :cond_3

    iget v9, v14, Lu/t;->n:F

    aput v9, v3, v10

    add-int/lit8 v9, v10, 0x1

    iget v14, v14, Lu/t;->o:F

    aput v14, v3, v9

    :goto_3
    move v9, v7

    goto :goto_4

    :cond_3
    invoke-virtual {v14, v1}, Lu/t;->c(F)V

    aget-object v9, v2, v6

    aget-object v9, v9, v13

    invoke-virtual {v9}, Lu/t;->a()F

    move-result v9

    aput v9, v3, v10

    add-int/lit8 v9, v10, 0x1

    aget-object v14, v2, v6

    aget-object v14, v14, v13

    invoke-virtual {v14}, Lu/t;->b()F

    move-result v14

    aput v14, v3, v9

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v10, v10, 0x2

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    :goto_5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kg;->M:Ljava/lang/Object;

    check-cast v1, [F

    if-eqz v1, :cond_c

    array-length v1, v1

    :goto_6
    if-ge v8, v1, :cond_a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Kg;->I:Ljava/lang/Object;

    check-cast v2, Lu/r;

    if-eqz v2, :cond_9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->M:Ljava/lang/Object;

    check-cast v3, [F

    if-eqz v3, :cond_8

    aget v3, v3, v8

    invoke-virtual {v2, v8, v3}, Lu/r;->e(IF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lf9/k;->k(Ljava/lang/String;)V

    throw v11

    :cond_9
    invoke-static {v12}, Lf9/k;->k(Ljava/lang/String;)V

    throw v11

    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kg;->I:Ljava/lang/Object;

    check-cast v1, Lu/r;

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    invoke-static {v12}, Lf9/k;->k(Ljava/lang/String;)V

    throw v11

    :cond_c
    invoke-static {v4}, Lf9/k;->k(Ljava/lang/String;)V

    throw v11

    :cond_d
    invoke-static {v4}, Lf9/k;->k(Ljava/lang/String;)V

    throw v11

    :cond_e
    const-string v1, "arcSpline"

    invoke-static {v1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v11

    :cond_f
    const-wide/16 v1, 0x1

    sub-long v1, v9, v1

    mul-long/2addr v1, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Kg;->o(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object v13

    mul-long v1, v9, v6

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Kg;->o(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object v1

    invoke-virtual {v13}, Lu/r;->b()I

    move-result v2

    :goto_7
    if-ge v8, v2, :cond_11

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->I:Ljava/lang/Object;

    check-cast v3, Lu/r;

    if-eqz v3, :cond_10

    invoke-virtual {v13, v8}, Lu/r;->a(I)F

    move-result v4

    invoke-virtual {v1, v8}, Lu/r;->a(I)F

    move-result v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v5

    invoke-virtual {v3, v8, v4}, Lu/r;->e(IF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_10
    invoke-static {v12}, Lf9/k;->k(Ljava/lang/String;)V

    throw v11

    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kg;->I:Ljava/lang/Object;

    check-cast v1, Lu/r;

    if-eqz v1, :cond_12

    return-object v1

    :cond_12
    invoke-static {v12}, Lf9/k;->k(Ljava/lang/String;)V

    throw v11
.end method
