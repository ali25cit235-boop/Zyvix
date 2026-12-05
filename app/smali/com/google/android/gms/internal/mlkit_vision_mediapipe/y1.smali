.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;

    instance-of p1, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->e:Z

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->c()V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F1;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    instance-of v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->b()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->a:I

    if-ge v0, v1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->b:[I

    aget v1, v1, v0

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U0;

    const/16 v5, 0xc

    const/4 v6, 0x2

    const/16 v7, 0xb

    iget-object v8, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U0;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->x(I)V

    invoke-virtual {v8, v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->w(II)V

    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->n(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/U0;)V

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->x(I)V

    goto :goto_1

    :cond_0
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->x(I)V

    invoke-virtual {v8, v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->w(II)V

    const/16 v1, 0x1a

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->x(I)V

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->l()I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->x(I)V

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->i(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;)V

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->x(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)I
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    move v2, v1

    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->a:I

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->b:[I

    aget v4, v4, v2

    ushr-int/lit8 v4, v4, 0x3

    iget-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->c:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U0;

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->B(I)I

    move-result v6

    add-int/2addr v6, v6

    const/16 v7, 0x10

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->B(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->B(I)I

    move-result v4

    add-int/2addr v4, v7

    const/16 v7, 0x18

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->B(I)I

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U0;->d()I

    move-result v5

    invoke-static {v5, v5, v7}, Lcom/google/android/gms/internal/ads/hr;->t(III)I

    move-result v5

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    add-int/2addr v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->d:I

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->c:Z

    if-eqz v0, :cond_5

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;

    iget v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->C:I

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->a()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->d(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H1;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    return v1
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    :cond_0
    move-object v6, v1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    :cond_1
    :goto_0
    if-ge p3, p4, :cond_c

    invoke-static {p2, p3, p5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->k([BILcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;)I

    move-result v4

    iget v2, p5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;->a:I

    const/16 p1, 0xb

    iget-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    const/4 v0, 0x2

    iget-object v1, p5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;

    if-eq v2, p1, :cond_4

    and-int/lit8 p1, v2, 0x7

    if-ne p1, v0, :cond_3

    ushr-int/lit8 p1, v2, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y0;

    invoke-direct {v0, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;I)V

    iget-object p1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->j(I[BIILcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;)I

    move-result p3

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    move-object v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static {v2, v3, v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->q(I[BIILcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;)I

    move-result p3

    goto :goto_0

    :cond_4
    move-object v3, p2

    move v5, p4

    move-object v7, p5

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_1
    if-ge v4, v5, :cond_a

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->k([BILcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;)I

    move-result p4

    iget p5, v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;->a:I

    ushr-int/lit8 v2, p5, 0x3

    and-int/lit8 v4, p5, 0x7

    if-eq v2, v0, :cond_6

    const/4 v8, 0x3

    if-eq v2, v8, :cond_5

    goto :goto_2

    :cond_5
    if-ne v4, v0, :cond_8

    invoke-static {v3, p4, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->a([BILcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;)I

    move-result v4

    iget-object p1, v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U0;

    goto :goto_1

    :cond_6
    if-nez v4, :cond_8

    invoke-static {v3, p4, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->k([BILcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;)I

    move-result v4

    iget p2, v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y0;

    invoke-direct {p4, p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;I)V

    iget-object p5, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;->a:Ljava/util/Map;

    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_7

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    const/16 v2, 0xc

    if-eq p5, v2, :cond_9

    invoke-static {p5, v3, p4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->q(I[BIILcom/google/android/gms/internal/mlkit_vision_mediapipe/Q0;)I

    move-result v4

    goto :goto_1

    :cond_9
    move p3, p4

    goto :goto_3

    :cond_a
    move p3, v4

    :goto_3
    if-eqz p1, :cond_b

    shl-int/lit8 p2, p2, 0x3

    or-int/2addr p2, v0

    invoke-virtual {v6, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->c(ILjava/lang/Object;)V

    :cond_b
    move-object p2, v3

    move p4, v5

    move-object p5, v7

    goto/16 :goto_0

    :cond_c
    move v5, p4

    if-ne p3, v5, :cond_d

    return-void

    :cond_d
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzlb;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)I
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->c:Z

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    mul-int/lit8 v0, v0, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_0
    return v0
.end method

.method public final h(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)Z
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    iget-object v1, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;->c:Z

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iget-object p2, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->d()V

    const/4 p1, 0x1

    return p1
.end method
