.class public final Lcom/google/android/gms/internal/ads/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/f5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/z5;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/z5;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->u:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wq;->f(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/A5;->w()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/A5;->r(Lcom/google/android/gms/internal/ads/A5;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
