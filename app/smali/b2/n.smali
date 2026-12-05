.class public final synthetic Lb2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/j;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lb2/U;


# direct methods
.method public synthetic constructor <init>(Lb2/U;I)V
    .locals 0

    iput p2, p0, Lb2/n;->B:I

    iput-object p1, p0, Lb2/n;->C:Lb2/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lb2/n;->B:I

    check-cast p1, LT1/P;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb2/n;->C:Lb2/U;

    iget-object v0, v0, Lb2/U;->n:LT1/M;

    invoke-interface {p1, v0}, LT1/P;->I(LT1/M;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb2/n;->C:Lb2/U;

    invoke-virtual {v0}, Lb2/U;->k()Z

    move-result v0

    invoke-interface {p1, v0}, LT1/P;->K(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb2/n;->C:Lb2/U;

    iget v0, v0, Lb2/U;->m:I

    invoke-interface {p1, v0}, LT1/P;->a(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lb2/n;->C:Lb2/U;

    iget v0, v0, Lb2/U;->e:I

    invoke-interface {p1, v0}, LT1/P;->z(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lb2/n;->C:Lb2/U;

    iget-boolean v1, v0, Lb2/U;->l:Z

    iget v0, v0, Lb2/U;->e:I

    invoke-interface {p1, v0, v1}, LT1/P;->v(IZ)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lb2/n;->C:Lb2/U;

    iget-boolean v1, v0, Lb2/U;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lb2/U;->g:Z

    invoke-interface {p1, v0}, LT1/P;->i(Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lb2/n;->C:Lb2/U;

    iget-object v0, v0, Lb2/U;->i:Lk2/s;

    iget-object v0, v0, Lk2/s;->d:LT1/g0;

    invoke-interface {p1, v0}, LT1/P;->H(LT1/g0;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lb2/n;->C:Lb2/U;

    iget-object v0, v0, Lb2/U;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, v0}, LT1/P;->A(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lb2/n;->C:Lb2/U;

    iget-object v0, v0, Lb2/U;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, v0}, LT1/P;->x(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
