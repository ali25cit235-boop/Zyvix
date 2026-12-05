.class public final synthetic Lcom/google/android/gms/internal/ads/Hj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Hj;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hj;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hj;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hj;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wj;->c:Lcom/google/android/gms/internal/ads/fh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fh;->r()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hj;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fh;->r()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hj;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fh;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
