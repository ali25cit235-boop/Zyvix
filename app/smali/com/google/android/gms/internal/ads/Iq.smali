.class public final synthetic Lcom/google/android/gms/internal/ads/Iq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/tc;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tc;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Iq;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Iq;->b:Lcom/google/android/gms/internal/ads/tc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Iq;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Iq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iq;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Ly4/l;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Iq;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly4/l;->d(Ljava/lang/String;)Ly4/k;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iq;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Ly4/l;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Iq;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly4/l;->d(Ljava/lang/String;)Ly4/k;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
