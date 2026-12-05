.class public final Lcom/google/android/gms/internal/ads/Ae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ve;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ve;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ae;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ae;->b:Lcom/google/android/gms/internal/ads/ve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ae;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ae;->b:Lcom/google/android/gms/internal/ads/ve;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/ve;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ae;->b:Lcom/google/android/gms/internal/ads/ve;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ve;->a:Ly4/a;

    iget-object v2, v2, Ly4/a;->B:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ve;->b:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lx4/H;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lt4/d;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ae;->b:Lcom/google/android/gms/internal/ads/ve;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ve;->b:Landroid/content/Context;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ve;->a:Ly4/a;

    invoke-direct {v0, v2, v1}, Lt4/d;-><init>(Landroid/content/Context;Ly4/a;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ae;->b:Lcom/google/android/gms/internal/ads/ve;

    new-instance v1, Lcom/google/android/gms/internal/ads/E7;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ve;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/E7;-><init>(Landroid/content/Context;I)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ae;->b:Lcom/google/android/gms/internal/ads/ve;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ve;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
