.class public final synthetic Lcom/google/android/gms/internal/ads/Yn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/ao;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ao;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Yn;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yn;->C:Lcom/google/android/gms/internal/ads/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Yn;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Zn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yn;->C:Lcom/google/android/gms/internal/ads/ao;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ao;->e:Lcom/google/android/gms/internal/ads/wo;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/wo;->d()LH5/c;

    move-result-object v2

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/ao;->f:J

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ao;->c:LW4/a;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/Zn;-><init>(LH5/c;JLW4/a;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ao;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Yn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yn;->C:Lcom/google/android/gms/internal/ads/ao;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yn;-><init>(Lcom/google/android/gms/internal/ads/ao;I)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ao;->d:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
