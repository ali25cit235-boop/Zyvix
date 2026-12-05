.class public final synthetic Lcom/google/android/gms/internal/ads/mg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu4/o;


# direct methods
.method public synthetic constructor <init>(Lu4/o;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/mg;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mg;->C:Lu4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/mg;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mg;->C:Lu4/o;

    iget-object v0, v0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qn;->C()V

    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdvy;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mg;->C:Lu4/o;

    invoke-virtual {v1, v0}, Lu4/o;->s(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
