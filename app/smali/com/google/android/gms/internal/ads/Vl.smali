.class public final synthetic Lcom/google/android/gms/internal/ads/Vl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Xl;

.field public final synthetic D:Lcom/google/android/gms/ads/internal/overlay/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/ads/internal/overlay/b;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Vl;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vl;->C:Lcom/google/android/gms/internal/ads/Xl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vl;->D:Lcom/google/android/gms/ads/internal/overlay/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget p1, p0, Lcom/google/android/gms/internal/ads/Vl;->B:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vl;->C:Lcom/google/android/gms/internal/ads/Xl;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Xl;->F:Lcom/google/android/gms/internal/ads/Sl;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Xl;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Sl;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dialog_action"

    const-string v2, "dismiss"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Xl;->G:Ljava/lang/String;

    const-string v2, "dialog_click"

    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Xl;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vl;->D:Lcom/google/android/gms/ads/internal/overlay/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/overlay/b;->r()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vl;->C:Lcom/google/android/gms/internal/ads/Xl;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Xl;->F:Lcom/google/android/gms/internal/ads/Sl;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Xl;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Sl;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dialog_action"

    const-string v2, "dismiss"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Xl;->G:Ljava/lang/String;

    const-string v2, "rtsdc"

    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Xl;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vl;->D:Lcom/google/android/gms/ads/internal/overlay/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/overlay/b;->r()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
