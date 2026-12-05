.class public final LF7/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX/b0;

.field public final b:LX/Y;

.field public final c:LX/Y;

.field public d:Landroid/media/MediaPlayer;

.field public e:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LF7/k0;->a:LX/b0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/d;->N(I)LX/Y;

    move-result-object v1

    iput-object v1, p0, LF7/k0;->b:LX/Y;

    invoke-static {v0}, LX/d;->N(I)LX/Y;

    move-result-object v0

    iput-object v0, p0, LF7/k0;->c:LX/Y;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, LF7/k0;->a:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, LF7/k0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LF7/k0;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LF7/k0;->a:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/io/File;)Landroid/media/MediaPlayer;
    .locals 3

    iget-object v0, p0, LF7/k0;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LF7/k0;->e:Ljava/io/File;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LF7/k0;->d()V

    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance v1, LF7/B;

    invoke-direct {v1, p0, v0}, LF7/B;-><init>(LF7/k0;Landroid/media/MediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    iput-object v0, p0, LF7/k0;->d:Landroid/media/MediaPlayer;

    iput-object p1, p0, LF7/k0;->e:Ljava/io/File;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-object v1, p0, LF7/k0;->c:LX/Y;

    invoke-virtual {v1, p1}, LX/Y;->k(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Can\'t play the voice: "

    const-string v1, "ScriptVoice"

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LF7/k0;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LF7/k0;->d:Landroid/media/MediaPlayer;

    iput-object v0, p0, LF7/k0;->e:Ljava/io/File;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LF7/k0;->a:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
