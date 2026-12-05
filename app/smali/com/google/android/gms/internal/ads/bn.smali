.class public final Lcom/google/android/gms/internal/ads/bn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/em;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/lv;

.field public final c:Lcom/google/android/gms/internal/ads/nq;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/lv;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/bn;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bn;->c:Lcom/google/android/gms/internal/ads/nq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bn;->b:Lcom/google/android/gms/internal/ads/lv;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/bn;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/X6;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xp;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;
    .locals 15

    iget v0, p0, Lcom/google/android/gms/internal/ads/bn;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/l4;

    const/16 v0, 0x1b

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/l4;-><init>(I)V

    new-instance v0, Lu4/o;

    const/16 v6, 0xd

    const/4 v7, 0x0

    move-object v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, Lu4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object v3, v4

    monitor-enter v5

    :try_start_0
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v0, Lcom/google/android/gms/internal/ads/W6;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Ap;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    invoke-direct {v0, v5, v4, v3}, Lcom/google/android/gms/internal/ads/W6;-><init>(Lt4/c;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/lq;->R:Lcom/google/android/gms/internal/ads/lq;

    new-instance v3, Lcom/google/android/gms/internal/ads/hb;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, p0, v0}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/bn;->c:Lcom/google/android/gms/internal/ads/nq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn;->b:Lcom/google/android/gms/internal/ads/lv;

    new-instance v4, Lcom/google/android/gms/internal/ads/Ho;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/ads/Ho;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/A5;

    sget-object v10, Lcom/google/android/gms/internal/ads/nq;->d:Lcom/google/android/gms/internal/ads/hv;

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    check-cast v0, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v12

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/lq;->S:Lcom/google/android/gms/internal/ads/lq;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v3

    invoke-virtual {v7, v3, v0}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/N9;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/N9;-><init>(ILH5/c;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v4, Lcom/google/android/gms/internal/ads/A5;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v5, LH5/c;

    invoke-static {v5, v3, v2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v10

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/nq;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LH5/c;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/xp;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/gm;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/xp;->v:Lorg/json/JSONObject;

    invoke-interface {v4, v2, v5}, Lcom/google/android/gms/internal/ads/gm;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/hm;

    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzefy;

    const/4 v2, 0x3

    const-string v3, "Unable to instantiate mediation adapter class."

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    new-instance v0, LC0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LC0/c;->C:Ljava/lang/Object;

    iput-object v6, v0, LC0/c;->D:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v0, LC0/c;->B:Z

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/gh;->q2(LC0/c;)V

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/xp;->M:Z

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v0, v0, Lu4/V0;->N:Landroid/os/Bundle;

    const-class v5, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v0, "render_test_ad_label"

    const/4 v5, 0x1

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    sget-object v10, Lcom/google/android/gms/internal/ads/lq;->O:Lcom/google/android/gms/internal/ads/lq;

    new-instance v0, Lcom/google/android/gms/internal/ads/tc;

    const/16 v5, 0x9

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/tc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Ho;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Ho;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/A5;

    sget-object v12, Lcom/google/android/gms/internal/ads/nq;->d:Lcom/google/android/gms/internal/ads/hv;

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn;->b:Lcom/google/android/gms/internal/ads/lv;

    check-cast v0, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v14

    const/4 v11, 0x0

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/bn;->c:Lcom/google/android/gms/internal/ads/nq;

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/lq;->P:Lcom/google/android/gms/internal/ads/lq;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v2

    invoke-virtual {v9, v2, v0}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/N9;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v6}, Lcom/google/android/gms/internal/ads/N9;-><init>(ILH5/c;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v5, Lcom/google/android/gms/internal/ads/A5;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v6, LH5/c;

    invoke-static {v6, v2, v3}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v11

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LH5/c;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/internal/ads/nq;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/lq;->Q:Lcom/google/android/gms/internal/ads/lq;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v2

    invoke-virtual {v6, v2, v0}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v6

    new-instance v0, LF3/i;

    const/16 v5, 0xa

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LF3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/A5;->m(Lcom/google/android/gms/internal/ads/iq;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
