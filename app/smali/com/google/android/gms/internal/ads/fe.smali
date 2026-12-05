.class public final synthetic Lcom/google/android/gms/internal/ads/fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pe;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/F5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/F5;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/fe;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fe;->C:Lcom/google/android/gms/internal/ads/F5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/fe;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->C:Lcom/google/android/gms/internal/ads/F5;

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/F5;->d()V

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/google/android/gms/internal/ads/zzegu;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Image Web View failed to load. Error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p4, p2, p1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fe;->C:Lcom/google/android/gms/internal/ads/F5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/F5;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
