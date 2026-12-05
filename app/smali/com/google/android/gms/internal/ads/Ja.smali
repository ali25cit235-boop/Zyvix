.class public final Lcom/google/android/gms/internal/ads/Ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ja;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ja;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/google/android/gms/internal/ads/Ja;->B:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ja;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wj;->j:Lt4/a;

    iput-boolean p1, v0, Lt4/a;->b:Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ja;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ka;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Ka;->w(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
