.class public final Lcom/google/android/gms/internal/ads/JB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic B:I

.field public C:I

.field public final synthetic D:Ljava/util/AbstractCollection;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractCollection;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/JB;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JB;->D:Ljava/util/AbstractCollection;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/JB;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/JB;->B:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/JB;->C:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JB;->D:Ljava/util/AbstractCollection;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->c()I

    move-result v1

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JB;->D:Ljava/util/AbstractCollection;

    check-cast v0, Landroidx/datastore/preferences/protobuf/i0;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/i0;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;

    iget v1, p0, Lcom/google/android/gms/internal/ads/JB;->C:I

    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->e:I

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/JB;->C:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JB;->D:Ljava/util/AbstractCollection;

    check-cast v1, Lcom/google/android/gms/internal/ads/KB;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/KB;->B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v0, v2, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/KB;->C:Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/JB;->B:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/JB;->C:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JB;->D:Ljava/util/AbstractCollection;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->c()I

    move-result v3

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;->B:[Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->c()I

    move-result v1

    add-int/2addr v1, v0

    aget-object v1, v2, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/JB;->C:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JB;->D:Ljava/util/AbstractCollection;

    check-cast v0, Landroidx/datastore/preferences/protobuf/i0;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/i0;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->d:[I

    iget v2, p0, Lcom/google/android/gms/internal/ads/JB;->C:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/google/android/gms/internal/ads/JB;->C:I

    aget v1, v1, v2

    and-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->d(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/JB;->C:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JB;->D:Ljava/util/AbstractCollection;

    check-cast v1, Lcom/google/android/gms/internal/ads/KB;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/KB;->B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/JB;->C:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/JB;->C:I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/KB;->C:Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HB;->c()Lcom/google/android/gms/internal/ads/h3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/JB;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/JB;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
