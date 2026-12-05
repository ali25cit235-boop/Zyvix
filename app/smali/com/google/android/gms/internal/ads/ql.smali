.class public final synthetic Lcom/google/android/gms/internal/ads/ql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/rl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rl;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ql;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ql;->C:Lcom/google/android/gms/internal/ads/rl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ql;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ql;->C:Lcom/google/android/gms/internal/ads/rl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pl;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ql;->C:Lcom/google/android/gms/internal/ads/rl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pl;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
