.class public final synthetic Lcom/google/android/gms/internal/ads/pj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/Y0;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/xp;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zp;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, Lcom/google/android/gms/internal/ads/pj;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pj;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pj;->b:Lu4/Y0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pj;->c:Lcom/google/android/gms/internal/ads/xp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pj;->d:Lcom/google/android/gms/internal/ads/zp;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/pj;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/pj;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/ads/pj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pj;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yj;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/Xj;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/pj;->b:Lu4/Y0;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pj;->c:Lcom/google/android/gms/internal/ads/xp;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/pj;->d:Lcom/google/android/gms/internal/ads/zp;

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/Xj;->a(Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/ae;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/F5;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/F5;-><init>(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yj;->a:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Hp;->b:Lcom/google/android/gms/internal/ads/g9;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/yj;->a(Lcom/google/android/gms/internal/ads/ae;)V

    new-instance v4, La5/c;

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v6}, La5/c;-><init>(III)V

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/ae;->T0(La5/c;)V

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Oj;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Oj;->a:Lcom/google/android/gms/internal/ads/Mj;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v5

    new-instance v13, Lt4/a;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yj;->e:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-direct {v13, v4, v7}, Lt4/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mc;)V

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yj;->h:Lcom/google/android/gms/internal/ads/Sl;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/yj;->g:Lcom/google/android/gms/internal/ads/Nq;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/yj;->f:Lcom/google/android/gms/internal/ads/qk;

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v7

    move-object v7, v6

    move-object/from16 v18, v8

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v20, v6

    move-object/from16 v16, v4

    invoke-virtual/range {v5 .. v24}, Lcom/google/android/gms/internal/ads/ne;->k(Lu4/a;Lcom/google/android/gms/internal/ads/A8;Lw4/i;Lcom/google/android/gms/internal/ads/B8;Lw4/c;ZLcom/google/android/gms/internal/ads/K8;Lt4/a;Lcom/google/android/gms/internal/ads/l4;Lcom/google/android/gms/internal/ads/mc;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/J8;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/z8;Lcom/google/android/gms/internal/ads/z8;Lcom/google/android/gms/internal/ads/J8;Lcom/google/android/gms/internal/ads/of;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/yj;->b(Lcom/google/android/gms/internal/ads/ae;)V

    :goto_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/uj;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v2, v3, v6}, Lcom/google/android/gms/internal/ads/uj;-><init>(Lcom/google/android/gms/internal/ads/yj;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/F5;I)V

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/ne;->H:Lcom/google/android/gms/internal/ads/pe;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pj;->e:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pj;->f:Ljava/lang/String;

    invoke-interface {v2, v0, v4}, Lcom/google/android/gms/internal/ads/ae;->a1(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pj;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qj;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pj;->b:Lu4/Y0;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/pj;->c:Lcom/google/android/gms/internal/ads/xp;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pj;->d:Lcom/google/android/gms/internal/ads/zp;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/pj;->e:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/pj;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/qj;->j:Lcom/google/android/gms/internal/ads/Xj;

    invoke-virtual {v7, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Xj;->a(Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/ae;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/F5;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/F5;-><init>(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qj;->l:Lcom/google/android/gms/internal/ads/Oj;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/Oj;->a:Lcom/google/android/gms/internal/ads/Mj;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v7

    new-instance v15, Lt4/a;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qj;->a:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-direct {v15, v4, v9}, Lt4/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mc;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qj;->o:Lcom/google/android/gms/internal/ads/Sl;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/qj;->n:Lcom/google/android/gms/internal/ads/Nq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj;->m:Lcom/google/android/gms/internal/ads/qk;

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v9

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v22, v8

    move-object/from16 v20, v0

    move-object/from16 v18, v4

    invoke-virtual/range {v7 .. v26}, Lcom/google/android/gms/internal/ads/ne;->k(Lu4/a;Lcom/google/android/gms/internal/ads/A8;Lw4/i;Lcom/google/android/gms/internal/ads/B8;Lw4/c;ZLcom/google/android/gms/internal/ads/K8;Lt4/a;Lcom/google/android/gms/internal/ads/l4;Lcom/google/android/gms/internal/ads/mc;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/J8;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/z8;Lcom/google/android/gms/internal/ads/z8;Lcom/google/android/gms/internal/ads/J8;Lcom/google/android/gms/internal/ads/of;)V

    const-string v0, "/getNativeAdViewSignals"

    sget-object v4, Lcom/google/android/gms/internal/ads/H8;->s:Lcom/google/android/gms/internal/ads/C8;

    invoke-interface {v2, v0, v4}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    const-string v0, "/getNativeClickMeta"

    sget-object v4, Lcom/google/android/gms/internal/ads/H8;->t:Lcom/google/android/gms/internal/ads/C8;

    invoke-interface {v2, v0, v4}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter v4

    const/4 v7, 0x1

    :try_start_0
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/ne;->T:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    new-instance v4, Lcom/google/android/gms/internal/ads/fe;

    const/4 v7, 0x1

    invoke-direct {v4, v3, v7}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/F5;I)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/ne;->H:Lcom/google/android/gms/internal/ads/pe;

    invoke-interface {v2, v5, v6}, Lcom/google/android/gms/internal/ads/ae;->a1(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
