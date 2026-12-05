.class public final Lcom/google/android/gms/internal/ads/ki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/hb;

.field public final c:Lcom/google/android/gms/internal/ads/OB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/OB;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/ki;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ki;->b:Lcom/google/android/gms/internal/ads/hb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ki;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/ki;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ki;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    new-instance v2, Lcom/google/android/gms/internal/ads/Of;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ki;->b:Lcom/google/android/gms/internal/ads/hb;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/ae;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ki;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Fg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ki;->b:Lcom/google/android/gms/internal/ads/hb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hb;->o(Lcom/google/android/gms/internal/ads/Fg;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
