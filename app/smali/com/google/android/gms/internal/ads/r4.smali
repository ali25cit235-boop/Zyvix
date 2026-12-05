.class public final Lcom/google/android/gms/internal/ads/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/s4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/s4;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/r4;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r4;->C:Lcom/google/android/gms/internal/ads/s4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/r4;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r4;->C:Lcom/google/android/gms/internal/ads/s4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/s4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r4;->C:Lcom/google/android/gms/internal/ads/s4;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/s4;->f:Lr4/b;

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/s4;->i:Z

    if-eqz v1, :cond_0

    new-instance v1, Lr4/b;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/s4;->a:Landroid/content/Context;

    const/4 v3, 0x0

    const-wide/16 v4, 0x7530

    invoke-direct {v1, v2, v4, v5, v3}, Lr4/b;-><init>(Landroid/content/Context;JZ)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lr4/b;->d(Z)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/s4;->f:Lr4/b;
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/s4;->f:Lr4/b;

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
