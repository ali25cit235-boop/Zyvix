.class public final Ln5/D0;
.super Ln5/l;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ln5/z0;


# direct methods
.method public synthetic constructor <init>(Ln5/z0;Ln5/p0;I)V
    .locals 0

    iput p3, p0, Ln5/D0;->e:I

    iput-object p1, p0, Ln5/D0;->f:Ln5/z0;

    invoke-direct {p0, p2}, Ln5/l;-><init>(Ln5/p0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Ln5/D0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, Ln5/D0;->f:Ln5/z0;

    iget-object v0, v2, LQ6/e;->B:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ln5/f0;

    const-string v4, "v106000."

    iget-object v0, v3, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->I()V

    iget-object v5, v3, Ln5/f0;->S:Ln5/L0;

    invoke-static {v5}, Ln5/f0;->f(Ln5/q0;)V

    invoke-static {v5}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v3}, Ln5/f0;->o()Ln5/I;

    move-result-object v0

    invoke-virtual {v0}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v6

    const-string v0, "google_analytics_adid_collection_enabled"

    iget-object v7, v3, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v7, v0}, Ln5/d;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v9, v3, Ln5/f0;->J:Ln5/N;

    if-nez v0, :cond_2

    invoke-static {v9}, Ln5/f0;->f(Ln5/q0;)V

    const-string v0, "ADID collection is disabled from Manifest. Skipping"

    iget-object v3, v9, Ln5/N;->O:LD9/b;

    invoke-virtual {v3, v0}, LD9/b;->g(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2
    iget-object v10, v3, Ln5/f0;->I:Ln5/W;

    invoke-static {v10}, Ln5/f0;->c(LQ6/e;)V

    invoke-virtual {v10}, LQ6/e;->I()V

    invoke-virtual {v10}, Ln5/W;->S()Ln5/s0;

    move-result-object v0

    sget-object v11, Ln5/r0;->C:Ln5/r0;

    invoke-virtual {v0, v11}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v0

    const-string v11, ""

    if-nez v0, :cond_3

    new-instance v0, Landroid/util/Pair;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v11, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object v11, v0

    goto :goto_6

    :cond_3
    iget-object v0, v10, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v12, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v14, v10, Ln5/W;->J:Ljava/lang/String;

    if-eqz v14, :cond_4

    iget-wide v14, v10, Ln5/W;->L:J

    cmp-long v14, v12, v14

    if-gez v14, :cond_4

    new-instance v0, Landroid/util/Pair;

    iget-object v11, v10, Ln5/W;->J:Ljava/lang/String;

    iget-boolean v12, v10, Ln5/W;->K:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct {v0, v11, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v14, v0, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ln5/u;->b:Ln5/D;

    invoke-virtual {v14, v6, v15}, Ln5/d;->O(Ljava/lang/String;Ln5/D;)J

    move-result-wide v14

    add-long/2addr v14, v12

    iput-wide v14, v10, Ln5/W;->L:J

    :try_start_0
    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {v0}, Lr4/b;->a(Landroid/content/Context;)Lr4/a;

    move-result-object v0

    iput-object v11, v10, Ln5/W;->J:Ljava/lang/String;

    iget-object v12, v0, Lr4/a;->a:Ljava/lang/String;

    if-eqz v12, :cond_5

    iput-object v12, v10, Ln5/W;->J:Ljava/lang/String;

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    iget-boolean v0, v0, Lr4/a;->b:Z

    iput-boolean v0, v10, Ln5/W;->K:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {v10}, LQ6/e;->j()Ln5/N;

    move-result-object v12

    const-string v13, "Unable to get advertising id"

    iget-object v12, v12, Ln5/N;->N:LD9/b;

    invoke-virtual {v12, v0, v13}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v10, Ln5/W;->J:Ljava/lang/String;

    :goto_5
    new-instance v0, Landroid/util/Pair;

    iget-object v11, v10, Ln5/W;->J:Ljava/lang/String;

    iget-boolean v12, v10, Ln5/W;->K:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct {v0, v11, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_6
    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_12

    :cond_6
    invoke-static {v5}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v5}, Ln5/q0;->J()V

    iget-object v0, v5, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    const-string v12, "connectivity"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    :cond_7
    move-object v0, v12

    :goto_7
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/R0;->Y()Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/x1;->M0()I

    move-result v0

    const v14, 0x392d8

    if-lt v0, v14, :cond_11

    :goto_8
    iget-object v0, v3, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v0}, Ln5/B;->I()V

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v14

    iget-object v0, v14, Ln5/R0;->E:Ln5/F;

    if-nez v0, :cond_9

    invoke-virtual {v14}, Ln5/R0;->U()V

    invoke-virtual {v14}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v14, "Failed to get consents; not connected to service yet."

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v0, v14}, LD9/b;->g(Ljava/lang/String;)V

    :goto_9
    move-object v0, v12

    goto :goto_a

    :cond_9
    invoke-virtual {v14, v7}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v15

    :try_start_2
    invoke-interface {v0, v15}, Ln5/F;->z2(Ln5/q1;)Ln5/f;

    move-result-object v0

    invoke-virtual {v14}, Ln5/R0;->a0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    invoke-virtual {v14}, LQ6/e;->j()Ln5/N;

    move-result-object v14

    const-string v15, "Failed to get consents; remote exception"

    iget-object v14, v14, Ln5/N;->G:LD9/b;

    invoke-virtual {v14, v0, v15}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_a

    iget-object v0, v0, Ln5/f;->B:Landroid/os/Bundle;

    goto :goto_b

    :cond_a
    move-object v0, v12

    :goto_b
    if-nez v0, :cond_d

    iget v0, v3, Ln5/f0;->g0:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, Ln5/f0;->g0:I

    const/16 v4, 0xa

    if-ge v0, v4, :cond_b

    const/4 v7, 0x1

    :cond_b
    invoke-static {v9}, Ln5/f0;->f(Ln5/q0;)V

    if-eqz v7, :cond_c

    const-string v0, "Retrying."

    goto :goto_c

    :cond_c
    const-string v0, "Skipping."

    :goto_c
    const-string v4, "Failed to retrieve DMA consent from the service, "

    const-string v5, " retryCount"

    invoke-static {v4, v0, v5}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v3, v3, Ln5/f0;->g0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v9, Ln5/N;->N:LD9/b;

    invoke-virtual {v4, v3, v0}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_d
    const/16 v14, 0x64

    invoke-static {v14, v0}, Ln5/s0;->c(ILandroid/os/Bundle;)Ln5/s0;

    move-result-object v15

    const-string v8, "&gcs="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ln5/s0;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v0}, Ln5/m;->b(ILandroid/os/Bundle;)Ln5/m;

    move-result-object v8

    const-string v14, "&dma="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v15, v8, Ln5/m;->c:Ljava/lang/Boolean;

    if-ne v15, v14, :cond_e

    move v14, v7

    goto :goto_d

    :cond_e
    const/4 v14, 0x1

    :goto_d
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v8, v8, Ln5/m;->d:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_f

    const-string v14, "&dma_cps="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-static {v0}, Ln5/m;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v8, :cond_10

    move v8, v7

    goto :goto_e

    :cond_10
    const/4 v8, 0x1

    :goto_e
    const-string v0, "&npa="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ln5/f0;->f(Ln5/q0;)V

    const-string v0, "Consent query parameters to Bow"

    iget-object v8, v9, Ln5/N;->O:LD9/b;

    invoke-virtual {v8, v13, v0}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v8, v3, Ln5/f0;->M:Ln5/x1;

    invoke-static {v8}, Ln5/f0;->c(LQ6/e;)V

    invoke-virtual {v3}, Ln5/f0;->o()Ln5/I;

    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, v10, Ln5/W;->W:Lb2/b0;

    invoke-virtual {v9}, Lb2/b0;->g()J

    move-result-wide v9

    const-wide/16 v14, 0x1

    sub-long/2addr v9, v14

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    :try_start_3
    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {v6}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Ln5/x1;->M0()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&rdid="

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bundleid="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&retry="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v8, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    iget-object v4, v4, Ln5/f0;->H:Ln5/d;

    const-string v9, "debug.deferred.deeplink"

    invoke-virtual {v4, v9}, Ln5/d;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "&ddl_test=1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_10

    :cond_12
    :goto_f
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v9, 0x26

    if-eq v4, v9, :cond_13

    const-string v4, "&"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_14
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v12, v4

    goto :goto_11

    :goto_10
    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, Ln5/N;->G:LD9/b;

    const-string v8, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v4, v0, v8}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_11
    if-eqz v12, :cond_17

    invoke-static {v5}, Ln5/f0;->f(Ln5/q0;)V

    new-instance v0, Ln5/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ln5/X;->a:Ln5/f0;

    invoke-virtual {v5}, LQ6/e;->I()V

    invoke-virtual {v5}, Ln5/q0;->J()V

    invoke-virtual {v5}, LQ6/e;->m()Ln5/c0;

    move-result-object v3

    new-instance v4, LE4/x;

    invoke-direct {v4, v5, v6, v12, v0}, LE4/x;-><init>(Ln5/L0;Ljava/lang/String;Ljava/net/URL;Ln5/X;)V

    invoke-virtual {v3, v4}, Ln5/c0;->P(Ljava/lang/Runnable;)V

    goto :goto_13

    :cond_15
    invoke-static {v9}, Ln5/f0;->f(Ln5/q0;)V

    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    iget-object v3, v9, Ln5/N;->J:LD9/b;

    invoke-virtual {v3, v0}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_13

    :cond_16
    :goto_12
    invoke-static {v9}, Ln5/f0;->f(Ln5/q0;)V

    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    iget-object v3, v9, Ln5/N;->O:LD9/b;

    invoke-virtual {v3, v0}, LD9/b;->g(Ljava/lang/String;)V

    :cond_17
    :goto_13
    if-eqz v7, :cond_18

    iget-object v0, v2, Ln5/z0;->T:Ln5/D0;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Ln5/l;->b(J)V

    :cond_18
    return-void

    :pswitch_0
    iget-object v0, v1, Ln5/D0;->f:Ln5/z0;

    invoke-virtual {v0}, Ln5/z0;->h0()V

    return-void

    :pswitch_1
    iget-object v0, v1, Ln5/D0;->f:Ln5/z0;

    invoke-virtual {v0}, Ln5/z0;->i0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
