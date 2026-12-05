.class public final Lcom/google/android/gms/internal/ads/Qg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Kh;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Qg;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Qg;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Qh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Qh;->k()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Qh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Qh;->m()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Ph;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ph;->c()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Ph;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ph;->b()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/Ph;

    const-string v0, "MalformedJson"

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Ph;->d(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/Jh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Jh;->a()V

    return-void

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/Hh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Hh;->g()V

    return-void

    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/Ch;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ch;->j()V

    return-void

    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/Ch;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ch;->e()V

    return-void

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/Ah;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ah;->a()V

    return-void

    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/sh;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/pn;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pn;->C:Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/To;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pn;->C:Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/To;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pn;->C:Lcom/google/android/gms/internal/ads/To;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/To;->j:Lcom/google/android/gms/internal/ads/Eh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/To;->h:Lcom/google/android/gms/internal/ads/uh;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v2, v1, Lcom/google/android/gms/internal/ads/Eh;->C:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/uh;->p1(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/sh;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/pn;

    monitor-enter v0

    :try_start_6
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pn;->C:Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/To;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pn;->G:Lcom/google/android/gms/internal/ads/Gp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pn;->J:Lcom/google/android/gms/internal/ads/Kf;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kf;->g()Lcom/google/android/gms/internal/ads/yp;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pn;->G:Lcom/google/android/gms/internal/ads/Gp;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Gp;->q:Z

    if-eqz v1, :cond_1

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pn;->B:Landroid/content/Context;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pn;->J:Lcom/google/android/gms/internal/ads/Kf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kf;->g()Lcom/google/android/gms/internal/ads/yp;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/ar;->m(Landroid/content/Context;Ljava/util/List;)Lu4/Y0;

    move-result-object p1

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_2
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pn;->G:Lcom/google/android/gms/internal/ads/Gp;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pn;->F:Lu4/Y0;

    iget-boolean p1, p1, Lu4/Y0;->O:Z

    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/Gp;->q:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v0

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/Gp;->p:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pn;->c4(Lu4/V0;)Z
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_3

    :catch_0
    :try_start_a
    const-string p1, "Failed to refresh the banner ad."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    :goto_3
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pn;->G:Lcom/google/android/gms/internal/ads/Gp;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/Gp;->p:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v0

    goto :goto_4

    :catchall_3
    move-exception p1

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw p1

    :cond_2
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pn;->C:Lcom/google/android/gms/internal/ads/To;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/To;->h:Lcom/google/android/gms/internal/ads/uh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/To;->j:Lcom/google/android/gms/internal/ads/Eh;

    monitor-enter p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget v2, p1, Lcom/google/android/gms/internal/ads/Eh;->B:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    monitor-exit p1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/uh;->o1(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit v0

    :goto_4
    return-void

    :catchall_4
    move-exception v1

    :try_start_f
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw v1

    :goto_5
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    throw p1

    :pswitch_b
    check-cast p1, Lw4/i;

    invoke-interface {p1}, Lw4/i;->S()V

    return-void

    :pswitch_c
    check-cast p1, Lw4/i;

    invoke-interface {p1}, Lw4/i;->H3()V

    return-void

    :pswitch_d
    check-cast p1, Lw4/i;

    invoke-interface {p1}, Lw4/i;->s2()V

    return-void

    :pswitch_e
    check-cast p1, Lw4/i;

    invoke-interface {p1}, Lw4/i;->S1()V

    return-void

    :pswitch_f
    check-cast p1, Lw4/i;

    invoke-interface {p1}, Lw4/i;->m3()V

    return-void

    :pswitch_10
    check-cast p1, Lcom/google/android/gms/internal/ads/nh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/nh;->f()V

    return-void

    :pswitch_11
    check-cast p1, LH4/a;

    invoke-interface {p1}, LH4/a;->d()V

    return-void

    :pswitch_12
    check-cast p1, Lcom/google/android/gms/internal/ads/ih;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ih;->C()V

    return-void

    :pswitch_13
    check-cast p1, Lcom/google/android/gms/internal/ads/Tg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Tg;->c()V

    return-void

    :pswitch_14
    check-cast p1, Lcom/google/android/gms/internal/ads/Tg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Tg;->b()V

    return-void

    :pswitch_15
    check-cast p1, Lcom/google/android/gms/internal/ads/Tg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Tg;->q()V

    return-void

    :pswitch_16
    check-cast p1, Lcom/google/android/gms/internal/ads/Tg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Tg;->r()V

    return-void

    :pswitch_17
    check-cast p1, Lcom/google/android/gms/internal/ads/Tg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Tg;->a()V

    return-void

    :pswitch_18
    check-cast p1, Lcom/google/android/gms/internal/ads/ch;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ch;->u()V

    return-void

    :pswitch_19
    check-cast p1, Lcom/google/android/gms/internal/ads/ah;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/ah;->i(Lu4/u0;)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/google/android/gms/internal/ads/Xg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Xg;->r()V

    return-void

    :pswitch_1b
    check-cast p1, Lu4/a;

    invoke-interface {p1}, Lu4/a;->y()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method
