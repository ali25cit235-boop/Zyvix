.class public final Lcom/google/android/gms/internal/ads/aC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lb2/c;


# direct methods
.method public constructor <init>(Lb2/c;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aC;->b:Lb2/c;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aC;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    new-instance v0, LE3/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, LE3/d;-><init>(Ljava/lang/Object;II)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aC;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
