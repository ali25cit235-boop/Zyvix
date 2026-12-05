.class public final Lj2/d;
.super Lb2/d;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final S:LR6/a;

.field public final T:LZ1/d;

.field public U:Lj2/a;

.field public final V:Lf7/e;

.field public W:Z

.field public X:I

.field public Y:LK2/e;

.field public Z:LK2/f;

.field public a0:LK2/c;

.field public b0:LK2/c;

.field public c0:I

.field public final d0:Landroid/os/Handler;

.field public final e0:Lb2/x;

.field public final f0:Lcom/google/android/gms/internal/measurement/I1;

.field public g0:Z

.field public h0:Z

.field public i0:LT1/u;

.field public j0:J

.field public k0:J

.field public l0:J

.field public final m0:Z


# direct methods
.method public constructor <init>(Lb2/x;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lj2/c;->u:Lf7/e;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lb2/d;-><init>(I)V

    iput-object p1, p0, Lj2/d;->e0:Lb2/x;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lj2/d;->d0:Landroid/os/Handler;

    iput-object v0, p0, Lj2/d;->V:Lf7/e;

    new-instance p1, LR6/a;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LR6/a;-><init>(I)V

    iput-object p1, p0, Lj2/d;->S:LR6/a;

    new-instance p1, LZ1/d;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LZ1/d;-><init>(I)V

    iput-object p1, p0, Lj2/d;->T:LZ1/d;

    new-instance p1, Lcom/google/android/gms/internal/measurement/I1;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/I1;-><init>(IZ)V

    iput-object p1, p0, Lj2/d;->f0:Lcom/google/android/gms/internal/measurement/I1;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lj2/d;->l0:J

    iput-wide v0, p0, Lj2/d;->j0:J

    iput-wide v0, p0, Lj2/d;->k0:J

    iput-boolean p2, p0, Lj2/d;->m0:Z

    return-void
.end method


# virtual methods
.method public final B(LT1/u;)I
    .locals 3

    iget-object v0, p1, LT1/u;->m:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lj2/d;->V:Lf7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Ln6/e;

    invoke-virtual {v0, p1}, Ln6/e;->g(LT1/u;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LT1/u;->m:Ljava/lang/String;

    const-string v2, "application/cea-608"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "application/x-mp4-cea-608"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "application/cea-708"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LT1/L;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1, v1, v1, v1}, Lb2/d;->a(IIII)I

    move-result p1

    return p1

    :cond_1
    invoke-static {v1, v1, v1, v1}, Lb2/d;->a(IIII)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    iget p1, p1, LT1/u;->I:I

    if-nez p1, :cond_3

    const/4 p1, 0x4

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    :goto_1
    invoke-static {p1, v1, v1, v1}, Lb2/d;->a(IIII)I

    move-result p1

    return p1
.end method

.method public final D()V
    .locals 3

    iget-boolean v0, p0, Lj2/d;->m0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lj2/d;->i0:LT1/u;

    iget-object v0, v0, LT1/u;->m:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lj2/d;->i0:LT1/u;

    iget-object v0, v0, LT1/u;->m:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lj2/d;->i0:LT1/u;

    iget-object v0, v0, LT1/u;->m:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Legacy decoding is disabled, can\'t handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lj2/d;->i0:LT1/u;

    iget-object v2, v2, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " samples (expected application/x-media3-cues)."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LW1/a;->k(Ljava/lang/String;Z)V

    return-void
.end method

.method public final E()J
    .locals 4

    iget v0, p0, Lj2/d;->c0:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lj2/d;->a0:LK2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lj2/d;->c0:I

    iget-object v1, p0, Lj2/d;->a0:LK2/c;

    invoke-virtual {v1}, LK2/c;->n()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, Lj2/d;->a0:LK2/c;

    iget v1, p0, Lj2/d;->c0:I

    invoke-virtual {v0, v1}, LK2/c;->i(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final F(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, LW1/a;->l(Z)V

    iget-wide v5, p0, Lj2/d;->j0:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, LW1/a;->l(Z)V

    iget-wide v0, p0, Lj2/d;->j0:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final G()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj2/d;->W:Z

    iget-object v1, p0, Lj2/d;->i0:LT1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lj2/d;->V:Lf7/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LT1/u;->m:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget v4, v1, LT1/u;->E:I

    const/4 v5, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v0, v5

    goto :goto_1

    :sswitch_0
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v6, "application/cea-608"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v0, LL2/g;

    iget-object v1, v1, LT1/u;->o:Ljava/util/List;

    invoke-direct {v0, v4, v1}, LL2/g;-><init>(ILjava/util/List;)V

    goto :goto_3

    :pswitch_1
    new-instance v0, LL2/c;

    invoke-direct {v0, v3, v4}, LL2/c;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, v2, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Ln6/e;

    invoke-virtual {v0, v1}, Ln6/e;->g(LT1/u;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Ln6/e;->j(LT1/u;)LK2/i;

    move-result-object v0

    new-instance v1, Lf2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, Lf2/b;-><init>(LK2/i;)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lj2/d;->Y:LK2/e;

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v1, v3}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(LV1/c;)V
    .locals 4

    iget-object v0, p1, LV1/c;->a:LE5/J;

    iget-object v1, p0, Lj2/d;->e0:Lb2/x;

    iget-object v2, v1, Lb2/x;->B:Lb2/A;

    iget-object v2, v2, Lb2/A;->M:LW1/m;

    new-instance v3, Lb2/v;

    invoke-direct {v3, v0}, Lb2/v;-><init>(Ljava/util/List;)V

    const/16 v0, 0x1b

    invoke-virtual {v2, v0, v3}, LW1/m;->e(ILW1/j;)V

    iget-object v1, v1, Lb2/x;->B:Lb2/A;

    iput-object p1, v1, Lb2/A;->C0:LV1/c;

    new-instance v2, LB6/k;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v3}, LB6/k;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v1, Lb2/A;->M:LW1/m;

    invoke-virtual {p1, v0, v2}, LW1/m;->e(ILW1/j;)V

    return-void
.end method

.method public final I()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lj2/d;->Z:LK2/f;

    const/4 v1, -0x1

    iput v1, p0, Lj2/d;->c0:I

    iget-object v1, p0, Lj2/d;->a0:LK2/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LZ1/e;->l()V

    iput-object v0, p0, Lj2/d;->a0:LK2/c;

    :cond_0
    iget-object v1, p0, Lj2/d;->b0:LK2/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LZ1/e;->l()V

    iput-object v0, p0, Lj2/d;->b0:LK2/c;

    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LV1/c;

    invoke-virtual {p0, p1}, Lj2/d;->H(LV1/c;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lj2/d;->h0:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lj2/d;->i0:LT1/u;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lj2/d;->l0:J

    new-instance v3, LV1/c;

    sget-object v4, LE5/c0;->F:LE5/c0;

    iget-wide v5, p0, Lj2/d;->k0:J

    invoke-virtual {p0, v5, v6}, Lj2/d;->F(J)J

    invoke-direct {v3, v4}, LV1/c;-><init>(Ljava/util/List;)V

    const/4 v4, 0x0

    iget-object v5, p0, Lj2/d;->d0:Landroid/os/Handler;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lj2/d;->H(LV1/c;)V

    :goto_0
    iput-wide v1, p0, Lj2/d;->j0:J

    iput-wide v1, p0, Lj2/d;->k0:J

    iget-object v1, p0, Lj2/d;->Y:LK2/e;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lj2/d;->I()V

    iget-object v1, p0, Lj2/d;->Y:LK2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LZ1/c;->b()V

    iput-object v0, p0, Lj2/d;->Y:LK2/e;

    iput v4, p0, Lj2/d;->X:I

    :cond_1
    return-void
.end method

.method public final q(JZ)V
    .locals 2

    iput-wide p1, p0, Lj2/d;->k0:J

    iget-object p1, p0, Lj2/d;->U:Lj2/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lj2/a;->clear()V

    :cond_0
    new-instance p1, LV1/c;

    sget-object p2, LE5/c0;->F:LE5/c0;

    iget-wide v0, p0, Lj2/d;->k0:J

    invoke-virtual {p0, v0, v1}, Lj2/d;->F(J)J

    invoke-direct {p1, p2}, LV1/c;-><init>(Ljava/util/List;)V

    const/4 p2, 0x0

    iget-object p3, p0, Lj2/d;->d0:Landroid/os/Handler;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lj2/d;->H(LV1/c;)V

    :goto_0
    iput-boolean p2, p0, Lj2/d;->g0:Z

    iput-boolean p2, p0, Lj2/d;->h0:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lj2/d;->l0:J

    iget-object p1, p0, Lj2/d;->i0:LT1/u;

    if-eqz p1, :cond_3

    iget-object p1, p1, LT1/u;->m:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, p0, Lj2/d;->X:I

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lj2/d;->I()V

    iget-object p1, p0, Lj2/d;->Y:LK2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LZ1/c;->b()V

    const/4 p1, 0x0

    iput-object p1, p0, Lj2/d;->Y:LK2/e;

    iput p2, p0, Lj2/d;->X:I

    invoke-virtual {p0}, Lj2/d;->G()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lj2/d;->I()V

    iget-object p1, p0, Lj2/d;->Y:LK2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LZ1/c;->flush()V

    :cond_3
    return-void
.end method

.method public final v([LT1/u;JJ)V
    .locals 0

    iput-wide p4, p0, Lj2/d;->j0:J

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lj2/d;->i0:LT1/u;

    iget-object p1, p1, LT1/u;->m:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lj2/d;->D()V

    iget-object p1, p0, Lj2/d;->Y:LK2/e;

    if-eqz p1, :cond_0

    iput p2, p0, Lj2/d;->X:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lj2/d;->G()V

    return-void

    :cond_1
    iget-object p1, p0, Lj2/d;->i0:LT1/u;

    iget p1, p1, LT1/u;->F:I

    if-ne p1, p2, :cond_2

    new-instance p1, Lj2/b;

    invoke-direct {p1}, Lj2/b;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, LX/f0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LX/f0;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lj2/d;->U:Lj2/a;

    return-void
.end method

.method public final x(JJ)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lb2/d;->O:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, v1, Lj2/d;->l0:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Lj2/d;->I()V

    iput-boolean v4, v1, Lj2/d;->h0:Z

    :cond_0
    iget-boolean v0, v1, Lj2/d;->h0:Z

    if-eqz v0, :cond_1

    goto/16 :goto_12

    :cond_1
    iget-object v0, v1, Lj2/d;->i0:LT1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LT1/u;->m:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    iget-object v6, v1, Lj2/d;->d0:Landroid/os/Handler;

    const/4 v7, 0x0

    const/4 v8, -0x4

    iget-object v9, v1, Lj2/d;->f0:Lcom/google/android/gms/internal/measurement/I1;

    if-eqz v0, :cond_c

    iget-object v0, v1, Lj2/d;->U:Lj2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lj2/d;->g0:Z

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, v1, Lj2/d;->T:LZ1/d;

    invoke-virtual {v1, v9, v0, v7}, Lb2/d;->w(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I

    move-result v9

    if-eq v9, v8, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0, v5}, LH2/c;->c(I)Z

    move-result v8

    if-eqz v8, :cond_4

    iput-boolean v4, v1, Lj2/d;->g0:Z

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, LZ1/d;->o()V

    iget-object v8, v0, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v0, LZ1/d;->H:J

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v10

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v8

    iget-object v13, v1, Lj2/d;->S:LR6/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13

    invoke-virtual {v13, v9, v10, v8}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v13, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v8, Landroid/os/Bundle;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    const-string v9, "c"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LK2/a;

    new-instance v13, LA9/a;

    const/16 v14, 0x11

    invoke-direct {v13, v14}, LA9/a;-><init>(I)V

    const-string v14, "initialCapacity"

    invoke-static {v5, v14}, LE5/r;->b(ILjava/lang/String;)V

    new-array v5, v5, [Ljava/lang/Object;

    move v14, v7

    move v15, v14

    move/from16 v16, v15

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-ge v14, v7, :cond_7

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v7}, LA9/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v15, 0x1

    move-object/from16 v17, v0

    array-length v0, v5

    if-ge v0, v4, :cond_5

    array-length v0, v5

    invoke-static {v0, v4}, LE5/E;->e(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v5, v0

    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    if-eqz v16, :cond_6

    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    goto :goto_1

    :cond_6
    :goto_2
    add-int/lit8 v0, v15, 0x1

    aput-object v7, v5, v15

    add-int/lit8 v14, v14, 0x1

    move v15, v0

    move-object/from16 v0, v17

    const/4 v4, 0x1

    goto :goto_0

    :cond_7
    move-object/from16 v17, v0

    invoke-static {v5, v15}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object v0

    const-string v4, "d"

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    move-object v9, v10

    move-object v10, v0

    invoke-direct/range {v9 .. v14}, LK2/a;-><init>(Ljava/util/List;JJ)V

    invoke-virtual/range {v17 .. v17}, LZ1/d;->j()V

    iget-object v0, v1, Lj2/d;->U:Lj2/a;

    invoke-interface {v0, v9, v2, v3}, Lj2/a;->c(LK2/a;J)Z

    move-result v0

    move v7, v0

    :goto_3
    iget-object v0, v1, Lj2/d;->U:Lj2/a;

    iget-wide v4, v1, Lj2/d;->k0:J

    invoke-interface {v0, v4, v5}, Lj2/a;->b(J)J

    move-result-wide v4

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v4, v8

    if-nez v0, :cond_8

    iget-boolean v8, v1, Lj2/d;->g0:Z

    if-eqz v8, :cond_8

    if-nez v7, :cond_8

    const/4 v8, 0x1

    iput-boolean v8, v1, Lj2/d;->h0:Z

    :cond_8
    if-eqz v0, :cond_9

    cmp-long v0, v4, v2

    if-gtz v0, :cond_9

    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    move v4, v7

    :goto_4
    if-eqz v4, :cond_b

    iget-object v0, v1, Lj2/d;->U:Lj2/a;

    invoke-interface {v0, v2, v3}, Lj2/a;->a(J)LE5/J;

    move-result-object v0

    iget-object v4, v1, Lj2/d;->U:Lj2/a;

    invoke-interface {v4, v2, v3}, Lj2/a;->d(J)J

    move-result-wide v4

    new-instance v7, LV1/c;

    invoke-virtual {v1, v4, v5}, Lj2/d;->F(J)J

    invoke-direct {v7, v0}, LV1/c;-><init>(Ljava/util/List;)V

    if-eqz v6, :cond_a

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v7}, Lj2/d;->H(LV1/c;)V

    :goto_5
    iget-object v0, v1, Lj2/d;->U:Lj2/a;

    invoke-interface {v0, v4, v5}, Lj2/a;->e(J)V

    :cond_b
    iput-wide v2, v1, Lj2/d;->k0:J

    return-void

    :cond_c
    invoke-virtual {v1}, Lj2/d;->D()V

    iput-wide v2, v1, Lj2/d;->k0:J

    iget-object v0, v1, Lj2/d;->b0:LK2/c;

    const-string v4, "TextRenderer"

    const-string v7, "Subtitle decoding failed. streamFormat="

    const/4 v10, 0x0

    if-nez v0, :cond_e

    iget-object v0, v1, Lj2/d;->Y:LK2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, LK2/e;->a(J)V

    :try_start_0
    iget-object v0, v1, Lj2/d;->Y:LK2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LZ1/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK2/c;

    iput-object v0, v1, Lj2/d;->b0:LK2/c;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lj2/d;->i0:LT1/u;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LV1/c;

    sget-object v2, LE5/c0;->F:LE5/c0;

    iget-wide v3, v1, Lj2/d;->k0:J

    invoke-virtual {v1, v3, v4}, Lj2/d;->F(J)J

    invoke-direct {v0, v2}, LV1/c;-><init>(Ljava/util/List;)V

    if-eqz v6, :cond_d

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v0}, Lj2/d;->H(LV1/c;)V

    :goto_6
    invoke-virtual {v1}, Lj2/d;->I()V

    iget-object v0, v1, Lj2/d;->Y:LK2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LZ1/c;->b()V

    iput-object v10, v1, Lj2/d;->Y:LK2/e;

    const/4 v8, 0x0

    iput v8, v1, Lj2/d;->X:I

    invoke-virtual {v1}, Lj2/d;->G()V

    goto/16 :goto_12

    :cond_e
    :goto_7
    iget v0, v1, Lb2/d;->I:I

    const/4 v11, 0x2

    if-eq v0, v11, :cond_f

    goto/16 :goto_12

    :cond_f
    iget-object v0, v1, Lj2/d;->a0:LK2/c;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lj2/d;->E()J

    move-result-wide v12

    const/4 v0, 0x0

    :goto_8
    cmp-long v12, v12, v2

    if-gtz v12, :cond_11

    iget v0, v1, Lj2/d;->c0:I

    const/4 v12, 0x1

    add-int/2addr v0, v12

    iput v0, v1, Lj2/d;->c0:I

    invoke-virtual {v1}, Lj2/d;->E()J

    move-result-wide v12

    const/4 v0, 0x1

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iget-object v12, v1, Lj2/d;->b0:LK2/c;

    if-eqz v12, :cond_15

    invoke-virtual {v12, v5}, LH2/c;->c(I)Z

    move-result v13

    if-eqz v13, :cond_13

    if-nez v0, :cond_15

    invoke-virtual {v1}, Lj2/d;->E()J

    move-result-wide v12

    const-wide v14, 0x7fffffffffffffffL

    cmp-long v12, v12, v14

    if-nez v12, :cond_15

    iget v12, v1, Lj2/d;->X:I

    if-ne v12, v11, :cond_12

    invoke-virtual {v1}, Lj2/d;->I()V

    iget-object v12, v1, Lj2/d;->Y:LK2/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, LZ1/c;->b()V

    iput-object v10, v1, Lj2/d;->Y:LK2/e;

    const/4 v12, 0x0

    iput v12, v1, Lj2/d;->X:I

    invoke-virtual {v1}, Lj2/d;->G()V

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Lj2/d;->I()V

    const/4 v12, 0x1

    iput-boolean v12, v1, Lj2/d;->h0:Z

    goto :goto_9

    :cond_13
    iget-wide v13, v12, LZ1/e;->D:J

    cmp-long v13, v13, v2

    if-gtz v13, :cond_15

    iget-object v0, v1, Lj2/d;->a0:LK2/c;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LZ1/e;->l()V

    :cond_14
    invoke-virtual {v12, v2, v3}, LK2/c;->e(J)I

    move-result v0

    iput v0, v1, Lj2/d;->c0:I

    iput-object v12, v1, Lj2/d;->a0:LK2/c;

    iput-object v10, v1, Lj2/d;->b0:LK2/c;

    const/4 v0, 0x1

    :cond_15
    :goto_9
    if-eqz v0, :cond_1a

    iget-object v0, v1, Lj2/d;->a0:LK2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lj2/d;->a0:LK2/c;

    invoke-virtual {v0, v2, v3}, LK2/c;->e(J)I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v12, v1, Lj2/d;->a0:LK2/c;

    invoke-virtual {v12}, LK2/c;->n()I

    move-result v12

    if-nez v12, :cond_16

    goto :goto_a

    :cond_16
    const/4 v12, -0x1

    if-ne v0, v12, :cond_17

    iget-object v0, v1, Lj2/d;->a0:LK2/c;

    invoke-virtual {v0}, LK2/c;->n()I

    move-result v12

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    invoke-virtual {v0, v12}, LK2/c;->i(I)J

    move-result-wide v14

    goto :goto_b

    :cond_17
    const/4 v13, 0x1

    iget-object v12, v1, Lj2/d;->a0:LK2/c;

    sub-int/2addr v0, v13

    invoke-virtual {v12, v0}, LK2/c;->i(I)J

    move-result-wide v14

    goto :goto_b

    :cond_18
    :goto_a
    iget-object v0, v1, Lj2/d;->a0:LK2/c;

    iget-wide v14, v0, LZ1/e;->D:J

    :goto_b
    invoke-virtual {v1, v14, v15}, Lj2/d;->F(J)J

    new-instance v0, LV1/c;

    iget-object v12, v1, Lj2/d;->a0:LK2/c;

    invoke-virtual {v12, v2, v3}, LK2/c;->k(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, LV1/c;-><init>(Ljava/util/List;)V

    if-eqz v6, :cond_19

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_c

    :cond_19
    invoke-virtual {v1, v0}, Lj2/d;->H(LV1/c;)V

    :cond_1a
    :goto_c
    iget v0, v1, Lj2/d;->X:I

    if-ne v0, v11, :cond_1b

    goto/16 :goto_12

    :cond_1b
    :goto_d
    :try_start_1
    iget-boolean v0, v1, Lj2/d;->g0:Z

    if-nez v0, :cond_24

    iget-object v0, v1, Lj2/d;->Z:LK2/f;

    if-nez v0, :cond_1d

    iget-object v0, v1, Lj2/d;->Y:LK2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LZ1/c;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK2/f;

    if-nez v0, :cond_1c

    goto/16 :goto_12

    :cond_1c
    iput-object v0, v1, Lj2/d;->Z:LK2/f;

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_10

    :cond_1d
    :goto_e
    iget v2, v1, Lj2/d;->X:I

    const/4 v12, 0x1

    if-ne v2, v12, :cond_1e

    iput v5, v0, LH2/c;->C:I

    iget-object v2, v1, Lj2/d;->Y:LK2/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LZ1/c;->d(LK2/f;)V

    iput-object v10, v1, Lj2/d;->Z:LK2/f;

    iput v11, v1, Lj2/d;->X:I

    return-void

    :cond_1e
    const/4 v12, 0x0

    invoke-virtual {v1, v9, v0, v12}, Lb2/d;->w(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I

    move-result v2

    if-ne v2, v8, :cond_22

    invoke-virtual {v0, v5}, LH2/c;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v13, 0x1

    iput-boolean v13, v1, Lj2/d;->g0:Z

    iput-boolean v12, v1, Lj2/d;->W:Z

    const/4 v12, 0x1

    goto :goto_f

    :cond_1f
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v2, LT1/u;

    if-nez v2, :cond_20

    goto :goto_12

    :cond_20
    iget-wide v2, v2, LT1/u;->q:J

    iput-wide v2, v0, LK2/f;->K:J

    invoke-virtual {v0}, LZ1/d;->o()V

    iget-boolean v2, v1, Lj2/d;->W:Z

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LH2/c;->c(I)Z

    move-result v3

    xor-int/2addr v3, v12

    and-int/2addr v2, v3

    iput-boolean v2, v1, Lj2/d;->W:Z

    :goto_f
    iget-boolean v2, v1, Lj2/d;->W:Z

    if-nez v2, :cond_1b

    iget-wide v2, v0, LZ1/d;->H:J

    iget-wide v13, v1, Lb2/d;->M:J

    cmp-long v2, v2, v13

    if-gez v2, :cond_21

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, LH2/c;->a(I)V

    :cond_21
    iget-object v2, v1, Lj2/d;->Y:LK2/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LZ1/c;->d(LK2/f;)V

    iput-object v10, v1, Lj2/d;->Z:LK2/f;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :cond_22
    const/4 v12, 0x1

    const/4 v0, -0x3

    if-ne v2, v0, :cond_1b

    goto :goto_12

    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lj2/d;->i0:LT1/u;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LV1/c;

    sget-object v2, LE5/c0;->F:LE5/c0;

    iget-wide v3, v1, Lj2/d;->k0:J

    invoke-virtual {v1, v3, v4}, Lj2/d;->F(J)J

    invoke-direct {v0, v2}, LV1/c;-><init>(Ljava/util/List;)V

    if-eqz v6, :cond_23

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_11

    :cond_23
    invoke-virtual {v1, v0}, Lj2/d;->H(LV1/c;)V

    :goto_11
    invoke-virtual {v1}, Lj2/d;->I()V

    iget-object v0, v1, Lj2/d;->Y:LK2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LZ1/c;->b()V

    iput-object v10, v1, Lj2/d;->Y:LK2/e;

    const/4 v12, 0x0

    iput v12, v1, Lj2/d;->X:I

    invoke-virtual {v1}, Lj2/d;->G()V

    :cond_24
    :goto_12
    return-void
.end method
