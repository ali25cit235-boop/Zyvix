.class public final synthetic Lcom/google/android/gms/internal/ads/tf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/uf;

.field public final synthetic D:I

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/uf;III)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/tf;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tf;->C:Lcom/google/android/gms/internal/ads/uf;

    iput p2, p0, Lcom/google/android/gms/internal/ads/tf;->D:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/tf;->E:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/tf;->B:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/tf;->D:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tf;->C:Lcom/google/android/gms/internal/ads/uf;

    iget v2, p0, Lcom/google/android/gms/internal/ads/tf;->E:I

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/uf;->k(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf;->C:Lcom/google/android/gms/internal/ads/uf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/tf;

    iget v2, p0, Lcom/google/android/gms/internal/ads/tf;->D:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/tf;->E:I

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/tf;-><init>(Lcom/google/android/gms/internal/ads/uf;III)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uf;->C:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
