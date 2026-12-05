.class public final synthetic Lcom/google/android/gms/internal/ads/vm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lcom/google/android/gms/internal/ads/vm;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vm;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vm;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 14

    iget v0, p0, Lcom/google/android/gms/internal/ads/vm;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vm;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vm;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/hb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vm;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Uo;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vm;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/ep;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vm;->f:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Lg;

    check-cast p1, Lcom/google/android/gms/internal/ads/Wo;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Uo;->a:Lcom/google/android/gms/internal/ads/ep;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Uo;->b:Lcom/google/android/gms/internal/ads/hb;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Uo;->c:Lu4/V0;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/Uo;->d:Ljava/lang/String;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Uo;->e:Lcom/google/android/gms/internal/ads/lv;

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/Uo;->f:Lu4/b1;

    iget-object v12, p1, Lcom/google/android/gms/internal/ads/Wo;->a:Lcom/google/android/gms/internal/ads/Yp;

    new-instance v5, Lcom/google/android/gms/internal/ads/Uo;

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/Uo;-><init>(Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/hb;Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/lv;Lu4/b1;Lcom/google/android/gms/internal/ads/Yp;)V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Wo;->c:Lcom/google/android/gms/internal/ads/Xp;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/iF;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Wo;->c:Lcom/google/android/gms/internal/ads/Xp;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/A5;->p(Lcom/google/android/gms/internal/ads/Xp;Lcom/google/android/gms/internal/ads/hb;)LH5/c;

    move-result-object p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/iF;

    monitor-enter v2

    const/4 v7, 0x2

    :try_start_2
    iput v7, v2, Lcom/google/android/gms/internal/ads/iF;->B:I

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/nr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v8, 0x1

    if-nez v7, :cond_1

    :try_start_4
    monitor-exit v2

    move v9, v8

    goto :goto_0

    :cond_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_2

    monitor-exit v2

    move-object v8, v6

    goto :goto_3

    :cond_2
    :try_start_5
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-boolean v9, v7, Lcom/google/android/gms/internal/ads/nr;->b:Z

    if-nez v9, :cond_4

    iget-boolean v9, v7, Lcom/google/android/gms/internal/ads/nr;->a:Z

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/nr;->c:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/Uo;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Uo;->g:Lcom/google/android/gms/internal/ads/Yp;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iput-boolean v8, v7, Lcom/google/android/gms/internal/ads/nr;->a:Z

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/nr;->d:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/wu;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v7

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_4
    :goto_1
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v8, v6

    :goto_2
    monitor-exit v2

    :goto_3
    if-eqz v8, :cond_5

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/X8;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/X8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/lv;

    invoke-static {v8, p1, v0}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    goto :goto_7

    :cond_5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/internal/ads/iF;

    monitor-enter v6

    :try_start_8
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v6

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/dp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Wo;->b:Lcom/google/android/gms/internal/ads/Bb;

    new-instance v2, Lcom/google/android/gms/internal/ads/hb;

    const/16 v5, 0x1b

    const/4 v6, 0x0

    invoke-direct {v2, v5, v1, p1, v6}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1

    :goto_4
    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_5
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p1, v0

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw p1

    :cond_6
    :goto_6
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/si;

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/si;->p(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/Lg;)LH5/c;

    move-result-object p1

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    :goto_7
    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vm;->c:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vm;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vm;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/xp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vm;->f:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zp;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vm;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/wm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_e
    new-instance v4, LC0/v;

    invoke-direct {v4}, LC0/v;-><init>()V

    invoke-virtual {v4}, LC0/v;->a()LK/t;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    iget-object v4, v4, LK/t;->C:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    :try_start_f
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v6, Lw4/e;

    const/4 p1, 0x0

    invoke-direct {v6, v4, p1}, Lw4/e;-><init>(Landroid/content/Intent;Lw4/a;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/wm;->c:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Qe;

    new-instance v7, Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {v7, v0, v1, p1}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/hb;

    new-instance v1, Lcom/google/android/gms/internal/ads/hb;

    const/16 v8, 0x18

    invoke-direct {v1, v8, v3, v4}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xf

    invoke-direct {v0, v8, v1, p1}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/Qe;->a(Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/hb;)Lcom/google/android/gms/internal/ads/Oe;

    move-result-object p1

    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Oe;->K:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/ads/oh;

    new-instance v10, Ly4/a;

    const/4 v0, 0x0

    invoke-direct {v10, v0, v0, v0, v0}, Ly4/a;-><init>(IIZZ)V

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lw4/e;Lu4/a;Lw4/i;Lw4/c;Ly4/a;Lcom/google/android/gms/internal/ads/he;Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/wm;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wp;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wp;->c(II)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oe;->q0()Lcom/google/android/gms/internal/ads/ii;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    return-object p1

    :catchall_5
    move-exception v0

    move-object p1, v0

    const-string v0, "Error in CustomTabsAdRenderer"

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
