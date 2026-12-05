.class public final synthetic Lcom/google/android/gms/internal/ads/gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public C:Z

.field public final D:Lcom/google/android/gms/internal/ads/hd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hd;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/gd;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/gd;->C:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gd;->D:Lcom/google/android/gms/internal/ads/hd;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hd;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/gd;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gd;->D:Lcom/google/android/gms/internal/ads/hd;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/gd;->C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/gd;->C:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd;->D:Lcom/google/android/gms/internal/ads/hd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->l()V

    return-void
.end method

.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/gd;->B:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/gd;->C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd;->D:Lcom/google/android/gms/internal/ads/hd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->l()V

    sget-object v0, Lx4/H;->l:Lx4/D;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/gd;->C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isVisible"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gd;->D:Lcom/google/android/gms/internal/ads/hd;

    const-string v2, "windowVisibilityChanged"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/hd;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gd;->D:Lcom/google/android/gms/internal/ads/hd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "hasWindowFocus"

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/gd;->C:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "windowFocusChanged"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hd;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
