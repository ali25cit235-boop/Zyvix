.class public final Lcom/google/android/gms/internal/ads/Sj;
.super Lcom/google/android/gms/internal/ads/hb;
.source "SourceFile"


# instance fields
.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ni;Lcom/google/android/gms/internal/ads/ae;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Sj;->F:I

    const/16 p3, 0xf

    invoke-direct {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public o(Lcom/google/android/gms/internal/ads/Fg;)Ljava/util/Set;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sj;->F:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/hb;->o(Lcom/google/android/gms/internal/ads/Fg;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lcom/google/android/gms/internal/ads/Fg;)Ljava/util/Set;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sj;->F:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/hb;->p(Lcom/google/android/gms/internal/ads/Fg;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
