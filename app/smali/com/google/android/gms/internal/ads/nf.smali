.class public final synthetic Lcom/google/android/gms/internal/ads/nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Nq;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ly/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Nq;Ljava/lang/String;Ly/n;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/nf;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nf;->C:Lcom/google/android/gms/internal/ads/Nq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nf;->D:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nf;->E:Ly/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/nf;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nf;->D:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nf;->E:Ly/n;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nf;->C:Lcom/google/android/gms/internal/ads/Nq;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Nq;->a(Ljava/lang/String;Ly/n;)LH5/c;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nf;->E:Ly/n;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nf;->C:Lcom/google/android/gms/internal/ads/Nq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/nf;->D:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
