.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;
.source "SourceFile"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Class;ZZI)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;->f:I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Iterator;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;->a(Ljava/util/Iterator;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    invoke-virtual {p2, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    invoke-virtual {p2, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;->D:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->c()I

    move-result v3

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->c()I

    move-result v3

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;->B:[Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->c()I

    move-result v3

    add-int/2addr v3, v1

    aget-object v2, v2, v3

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v6, p2

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    move-object v4, p2

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
