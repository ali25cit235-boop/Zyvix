.class public final synthetic LT2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/o;
.implements LX0/I;
.implements La2/u;
.implements LD5/f;
.implements LW1/j;
.implements Lh/b;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LT2/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget p1, Lcom/kinecut/app/MainActivity;->X:I

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lc2/d;

    check-cast p1, LW1/r;

    invoke-direct {v0, p1}, Lc2/d;-><init>(LW1/r;)V

    return-object v0
.end method

.method public b(LR0/f;)LX0/G;
    .locals 2

    new-instance v0, LX0/G;

    sget-object v1, LX0/r;->a:LX0/H;

    invoke-direct {v0, p1, v1}, LX0/G;-><init>(LR0/f;LX0/s;)V

    return-object v0
.end method

.method public c(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 0

    return-void
.end method

.method public d()[Lo2/l;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LT2/a;->B:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, LU2/d;

    invoke-direct {v2}, LU2/d;-><init>()V

    new-array v1, v1, [Lo2/l;

    aput-object v2, v1, v0

    return-object v1

    :pswitch_0
    new-instance v2, LT2/D;

    sget-object v3, LK2/g;->b:LO6/a;

    new-instance v4, LW1/v;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, LW1/v;-><init>(J)V

    new-instance v5, LA1/i;

    sget-object v6, LE5/J;->C:LE5/C;

    sget-object v6, LE5/c0;->F:LE5/c0;

    const/16 v7, 0x16

    invoke-direct {v5, v6, v7}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v3, v4, v5}, LT2/D;-><init>(ILK2/g;LW1/v;LA1/i;)V

    new-array v1, v1, [Lo2/l;

    aput-object v2, v1, v0

    return-object v1

    :pswitch_1
    new-instance v2, LT2/A;

    invoke-direct {v2}, LT2/A;-><init>()V

    new-array v1, v1, [Lo2/l;

    aput-object v2, v1, v0

    return-object v1

    :pswitch_2
    new-instance v2, LT2/e;

    invoke-direct {v2}, LT2/e;-><init>()V

    new-array v1, v1, [Lo2/l;

    aput-object v2, v1, v0

    return-object v1

    :pswitch_3
    new-instance v2, LT2/d;

    invoke-direct {v2}, LT2/d;-><init>()V

    new-array v1, v1, [Lo2/l;

    aput-object v2, v1, v0

    return-object v1

    :pswitch_4
    new-instance v2, LT2/b;

    invoke-direct {v2}, LT2/b;-><init>()V

    new-array v1, v1, [Lo2/l;

    aput-object v2, v1, v0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LT2/a;->B:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_a
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_c
    check-cast p1, LT1/P;

    invoke-interface {p1}, LT1/P;->p()V

    return-void

    :pswitch_d
    check-cast p1, LT1/P;

    new-instance v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    const-string v1, "Player release timed out."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-interface {p1, v1}, LT1/P;->A(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
