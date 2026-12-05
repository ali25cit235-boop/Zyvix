.class public final synthetic Lcom/google/android/gms/internal/ads/uk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/tk;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tk;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/uk;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uk;->C:Lcom/google/android/gms/internal/ads/tk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uk;->D:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/uk;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uk;->C:Lcom/google/android/gms/internal/ads/tk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk;->d:Ly4/l;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uk;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly4/l;->d(Ljava/lang/String;)Ly4/k;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uk;->C:Lcom/google/android/gms/internal/ads/tk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk;->d:Ly4/l;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uk;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly4/l;->d(Ljava/lang/String;)Ly4/k;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
