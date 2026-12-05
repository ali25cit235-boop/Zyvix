.class public final Lx8/o;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lx8/t;

.field public final synthetic D:Lt8/p;

.field public final synthetic E:Lt8/p;

.field public final synthetic F:Lt8/g;

.field public final synthetic G:Lx8/k;


# direct methods
.method public constructor <init>(LV8/c;Lt8/g;Lt8/p;Lt8/p;Lx8/k;Lx8/t;)V
    .locals 0

    iput-object p6, p0, Lx8/o;->C:Lx8/t;

    iput-object p3, p0, Lx8/o;->D:Lt8/p;

    iput-object p4, p0, Lx8/o;->E:Lt8/p;

    iput-object p2, p0, Lx8/o;->F:Lt8/g;

    iput-object p5, p0, Lx8/o;->G:Lx8/k;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lx8/o;

    iget-object v2, p0, Lx8/o;->F:Lt8/g;

    iget-object v5, p0, Lx8/o;->G:Lx8/k;

    iget-object v6, p0, Lx8/o;->C:Lx8/t;

    iget-object v3, p0, Lx8/o;->D:Lt8/p;

    iget-object v4, p0, Lx8/o;->E:Lt8/p;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lx8/o;-><init>(LV8/c;Lt8/g;Lt8/p;Lt8/p;Lx8/k;Lx8/t;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx8/o;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx8/o;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx8/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx8/o;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lp9/E;->a:Lw9/e;

    new-instance v3, Lx8/n;

    iget-object v5, p0, Lx8/o;->F:Lt8/g;

    iget-object v9, p0, Lx8/o;->C:Lx8/t;

    iget-object v6, p0, Lx8/o;->D:Lt8/p;

    iget-object v7, p0, Lx8/o;->E:Lt8/p;

    iget-object v8, p0, Lx8/o;->G:Lx8/k;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v9}, Lx8/n;-><init>(LV8/c;Lt8/g;Lt8/p;Lt8/p;Lx8/k;Lx8/t;)V

    iput v2, p0, Lx8/o;->B:I

    invoke-static {p1, v3, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LQ8/g;

    iget-object v0, p1, LQ8/g;->B:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv8/g;

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    check-cast p1, [S

    iget-object v0, p0, Lx8/o;->C:Lx8/t;

    iget-object v3, v0, Lx8/t;->l:Ls9/Q;

    iget-object v4, p0, Lx8/o;->D:Lt8/p;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, p0, Lx8/o;->E:Lt8/p;

    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v0, Lx8/t;->x:Lv8/g;

    if-eqz v1, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, Lx8/t;->y:Ls9/Q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_5

    iget-object v3, p0, Lx8/o;->G:Lx8/k;

    iget-object v3, v3, Lx8/k;->h:Lw8/a;

    sget-object v4, Lw8/a;->D:Lw8/a;

    if-eq v3, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v6

    :goto_3
    iget-object v3, v0, Lx8/t;->v:Lx8/X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx8/o;->F:Lt8/g;

    const-string v4, "data"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lx8/X;->j:Lt8/g;

    iput-object v1, v3, Lx8/X;->k:Lv8/g;

    const-wide/16 v7, 0x0

    iput-wide v7, v3, Lx8/X;->m:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v3, Lx8/X;->n:J

    if-nez v1, :cond_6

    move-object p1, v6

    :cond_6
    iget-object v4, v3, Lx8/X;->u:Lq8/H;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v4, Lq8/H;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_7
    :goto_4
    iput-object v6, v4, Lq8/H;->b:Landroid/media/AudioTrack;

    iput v5, v4, Lq8/H;->c:I

    if-eqz p1, :cond_b

    array-length v0, p1

    if-nez v0, :cond_8

    goto/16 :goto_7

    :cond_8
    const/16 v9, 0x5622

    :try_start_1
    new-instance v0, Landroid/media/AudioTrack$Builder;

    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v10, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v10}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v10, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    const/4 v10, 0x4

    invoke-virtual {v2, v10}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    array-length v2, p1

    mul-int/2addr v2, v11

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    array-length v2, p1

    invoke-virtual {v0, p1, v5, v2}, Landroid/media/AudioTrack;->write([SII)I

    array-length v2, p1

    const/4 v10, -0x1

    invoke-virtual {v0, v5, v2, v10}, Landroid/media/AudioTrack;->setLoopPoints(III)I

    iget v2, v4, Lq8/H;->e:F

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v5, "VfxMapPreview"

    const-string v10, "preview sound unavailable"

    invoke-static {v5, v10, v2}, Lj5/J4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v2, v0, LQ8/i;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move-object v6, v0

    :goto_6
    check-cast v6, Landroid/media/AudioTrack;

    iput-object v6, v4, Lq8/H;->b:Landroid/media/AudioTrack;

    array-length p1, p1

    iput p1, v4, Lq8/H;->c:I

    iput v9, v4, Lq8/H;->d:I

    :cond_b
    :goto_7
    iget-boolean p1, v3, Lx8/X;->l:Z

    if-eqz p1, :cond_c

    if-eqz v1, :cond_c

    iget-object p1, v3, Lx8/X;->h:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v4, v7, v8}, Lq8/H;->a(D)V

    :cond_c
    invoke-virtual {v3}, Lx8/X;->b()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
