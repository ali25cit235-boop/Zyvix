.class public final synthetic Lcom/google/android/gms/internal/ads/ek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/fk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fk;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ek;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ek;->C:Lcom/google/android/gms/internal/ads/fk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/ek;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ek;->C:Lcom/google/android/gms/internal/ads/fk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fk;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ek;->C:Lcom/google/android/gms/internal/ads/fk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/ek;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ek;-><init>(Lcom/google/android/gms/internal/ads/fk;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fk;->c:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ek;->C:Lcom/google/android/gms/internal/ads/fk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fk;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
