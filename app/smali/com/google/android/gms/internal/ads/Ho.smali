.class public final synthetic Lcom/google/android/gms/internal/ads/Ho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hv;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ho;->a:I

    sget-object v0, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ho;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/Ho;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ho;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ho;->b:Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/ads/Ho;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lcom/google/android/gms/internal/ads/jq;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/jq;->a()V

    return-object v1

    :pswitch_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Jn;

    check-cast v2, Lcom/google/android/gms/internal/ads/Cn;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Jn;-><init>(ILjava/util/ArrayList;)V

    return-object v1

    :pswitch_1
    new-instance v3, Lcom/google/android/gms/internal/ads/eo;

    check-cast v2, Lcom/google/android/gms/internal/ads/hv;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/hv;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/eo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
