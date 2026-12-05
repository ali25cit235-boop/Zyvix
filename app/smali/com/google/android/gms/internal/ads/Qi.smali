.class public final synthetic Lcom/google/android/gms/internal/ads/Qi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Qi;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qi;->D:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Qi;->C:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Qi;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Qi;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qi;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qu;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Qi;->C:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Qi;->E:Ljava/lang/Object;

    check-cast v2, LH5/c;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Qu;->t(ILH5/c;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qi;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/tj;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/tj;->d:Z

    if-nez v2, :cond_0

    const/4 v2, -0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/Qi;->C:I

    if-eq v3, v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/tj;->b:LT1/q;

    invoke-virtual {v2, v3}, LT1/q;->c(I)V

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/tj;->c:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Qi;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/bj;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tj;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/bj;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
