.class public final Lcom/google/android/gms/internal/ads/N9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:I

.field public final b:LH5/c;


# direct methods
.method public synthetic constructor <init>(ILH5/c;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/N9;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N9;->b:LH5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/N9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/N9;->b:LH5/c;

    return-object p1

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/L9;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/L9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/N9;->b:LH5/c;

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
