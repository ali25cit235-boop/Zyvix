.class public final Lcom/google/android/gms/internal/ads/F5;
.super Lcom/google/android/gms/internal/ads/Wc;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC0/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/F5;->C:I

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F5;->D:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/F5;->C:I

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F5;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/F5;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/Wc;->cancel(Z)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F5;->D:Ljava/lang/Object;

    check-cast v0, LC0/c;

    invoke-static {v0}, LC0/c;->p(LC0/c;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ku;->cancel(Z)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F5;->D:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    return-void
.end method
