.class public final Lb2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:F

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lb2/x;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lb2/c;->b:F

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lb2/c;->c:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lb2/c;->e:Ljava/lang/Object;

    .line 9
    new-instance p1, Lb2/b;

    invoke-direct {p1, p0, p2}, Lb2/b;-><init>(Lb2/c;Landroid/os/Handler;)V

    iput-object p1, p0, Lb2/c;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lb2/c;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/nC;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lb2/c;->b:F

    new-instance v0, Lcom/google/android/gms/internal/ads/E7;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/E7;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->e(Lcom/google/android/gms/internal/ads/ct;)Lcom/google/android/gms/internal/ads/ct;

    move-result-object p1

    iput-object p1, p0, Lb2/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb2/c;->e:Ljava/lang/Object;

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/aC;

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/aC;-><init>(Lb2/c;Landroid/os/Handler;)V

    iput-object p1, p0, Lb2/c;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 p1, 0x0

    iput p1, p0, Lb2/c;->a:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, Lb2/c;->a:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LW1/x;->a:I

    const/16 v1, 0x1a

    iget-object v2, p0, Lb2/c;->c:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioManager;

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb2/c;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    check-cast v0, Lb2/b;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb2/c;->b(I)V

    return-void
.end method

.method public b(I)V
    .locals 3

    iget v0, p0, Lb2/c;->a:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lb2/c;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lb2/c;->b:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lb2/c;->b:F

    iget-object p1, p0, Lb2/c;->e:Ljava/lang/Object;

    check-cast p1, Lb2/x;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lb2/x;->B:Lb2/A;

    iget-object v0, p1, Lb2/A;->b0:Lb2/c;

    iget v0, v0, Lb2/c;->b:F

    iget v1, p1, Lb2/A;->A0:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Lb2/A;->j0(Ljava/lang/Object;II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public c(IZ)I
    .locals 1

    const/4 p1, -0x1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lb2/c;->a()V

    if-eqz p2, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method public d()V
    .locals 2

    iget v0, p0, Lb2/c;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lb2/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ct;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ct;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Lb2/c;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    check-cast v1, Lcom/google/android/gms/internal/ads/aC;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 3

    iget v0, p0, Lb2/c;->a:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lb2/c;->a:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lb2/c;->b:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    iput p1, p0, Lb2/c;->b:F

    iget-object p1, p0, Lb2/c;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/nC;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget v0, p1, Lcom/google/android/gms/internal/ads/qC;->l0:F

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/qC;->X:Lb2/c;

    iget v1, v1, Lb2/c;->b:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V

    :cond_2
    :goto_1
    return-void
.end method
