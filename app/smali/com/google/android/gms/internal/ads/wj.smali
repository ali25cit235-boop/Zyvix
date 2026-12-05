.class public final synthetic Lcom/google/android/gms/internal/ads/wj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/xj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xj;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/wj;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->C:Lcom/google/android/gms/internal/ads/xj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    iget p2, p0, Lcom/google/android/gms/internal/ads/wj;->B:I

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wj;->C:Lcom/google/android/gms/internal/ads/xj;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/xj;->b:Lcom/google/android/gms/internal/ads/Df;

    iput-boolean p1, p2, Lcom/google/android/gms/internal/ads/Df;->F:Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->C:Lcom/google/android/gms/internal/ads/xj;

    const/4 p2, 0x1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xj;->b:Lcom/google/android/gms/internal/ads/Df;

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/Df;->F:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Df;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
