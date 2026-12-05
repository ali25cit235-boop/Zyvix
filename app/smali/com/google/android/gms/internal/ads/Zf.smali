.class public final Lcom/google/android/gms/internal/ads/Zf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/hb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hb;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Zf;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zf;->b:Lcom/google/android/gms/internal/ads/hb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Zf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zf;->b:Lcom/google/android/gms/internal/ads/hb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q8;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zf;->b:Lcom/google/android/gms/internal/ads/hb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
