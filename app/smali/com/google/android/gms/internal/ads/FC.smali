.class public final synthetic Lcom/google/android/gms/internal/ads/FC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rE;


# instance fields
.field public final synthetic a:Lb2/T;


# direct methods
.method public synthetic constructor <init>(Lb2/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FC;->a:Lb2/T;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/WD;Lcom/google/android/gms/internal/ads/ia;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/FC;->a:Lb2/T;

    iget-object p1, p1, Lb2/T;->H:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/wC;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/im;->c(I)Z

    return-void
.end method
