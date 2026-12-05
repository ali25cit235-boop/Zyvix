.class public final synthetic Lcom/google/android/gms/internal/ads/Gs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(ILandroid/os/Bundle;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Gs;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gs;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "sessionToken"

    const-string v1, "appId"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Gs;->b:Landroid/os/Bundle;

    iget v3, p0, Lcom/google/android/gms/internal/ads/Gs;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    const-string v0, "adFieldEnifd"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object v1, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    const-string v0, "thirdPartyAuthCallerId"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    sget-object v1, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    sget-object v0, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    const-string v0, "deeplinkUrl"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    sget-object v1, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
