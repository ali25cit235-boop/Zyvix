.class public final Lq8/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Landroid/media/AudioTrack;

.field public c:I

.field public d:I

.field public e:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq8/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 3

    iget v0, p0, Lq8/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq8/H;->b:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    iget v1, p0, Lq8/H;->d:I

    int-to-double v1, v1

    mul-double/2addr p1, v1

    double-to-int p1, p1

    iget p2, p0, Lq8/H;->c:I

    add-int/lit8 p2, p2, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, Lj5/C;->d(III)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackHeadPosition(I)I

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    sget-object p1, LQ8/o;->a:LQ8/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "VfxMapPreview"

    const-string v0, "preview sound play failed"

    invoke-static {p2, v0, p1}, Lj5/J4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lq8/H;->b:Landroid/media/AudioTrack;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    iget v1, p0, Lq8/H;->d:I

    int-to-double v1, v1

    mul-double/2addr p1, v1

    double-to-int p1, p1

    iget p2, p0, Lq8/H;->c:I

    add-int/lit8 p2, p2, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, Lj5/C;->d(III)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackHeadPosition(I)I

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    sget-object p1, LQ8/o;->a:LQ8/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_2
    invoke-static {p1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "VfxCmapPreview"

    const-string v0, "preview sound play failed"

    invoke-static {p2, v0, p1}, Lj5/H;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
