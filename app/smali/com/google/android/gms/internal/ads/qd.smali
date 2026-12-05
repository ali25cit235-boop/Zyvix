.class public final synthetic Lcom/google/android/gms/internal/ads/qd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/td;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/td;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/qd;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qd;->C:Lcom/google/android/gms/internal/ads/td;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/qd;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->C:Lcom/google/android/gms/internal/ads/td;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->G:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->g()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->C:Lcom/google/android/gms/internal/ads/td;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->G:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->d()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->C:Lcom/google/android/gms/internal/ads/td;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->G:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hd;->F:Lcom/google/android/gms/internal/ads/gd;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/gd;->C:Z

    sget-object v2, Lx4/H;->l:Lx4/D;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/fd;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/fd;-><init>(Lcom/google/android/gms/internal/ads/hd;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->C:Lcom/google/android/gms/internal/ads/td;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->G:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->e()V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->C:Lcom/google/android/gms/internal/ads/td;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->G:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->i()V

    :cond_4
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->C:Lcom/google/android/gms/internal/ads/td;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ed;->C:Lcom/google/android/gms/internal/ads/pd;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/pd;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_0

    :cond_5
    iget v2, v1, Lcom/google/android/gms/internal/ads/pd;->f:F

    :goto_0
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/pd;->c:Z

    if-eqz v1, :cond_6

    move v3, v2

    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v1}, LW1/c;->f()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/qC;->l0:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    iput v1, v0, Lcom/google/android/gms/internal/ads/qC;->l0:F

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->X:Lb2/c;

    iget v2, v2, Lb2/c;->b:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    const/16 v2, 0x16

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    invoke-virtual {v0, v2, v1}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    invoke-virtual {v0}, LW1/m;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    const-string v0, "Trying to set volume before player is initialized."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->C:Lcom/google/android/gms/internal/ads/td;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->G:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->f()V

    :cond_a
    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd;->C:Lcom/google/android/gms/internal/ads/td;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->G:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->h()V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
