.class public final Lcom/google/android/gms/internal/ads/Og;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Ng;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ng;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Og;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Hp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/Ng;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Og;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/Ng;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ng;->a()Lcom/google/android/gms/internal/ads/Ng;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/Ng;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/Ng;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ng;->d:Lcom/google/android/gms/internal/ads/Ep;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/Ng;

    iget v0, v0, Lcom/google/android/gms/internal/ads/Ng;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/Ng;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ng;->e:Lcom/google/android/gms/internal/ads/Np;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/Ng;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ng;->c:Landroid/os/Bundle;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
