.class public final Ln5/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Ln5/o0;->B:I

    iput-object p2, p0, Ln5/o0;->F:Ljava/lang/Object;

    iput-object p3, p0, Ln5/o0;->C:Ljava/lang/String;

    iput-object p4, p0, Ln5/o0;->D:Ljava/lang/String;

    iput-boolean p5, p0, Ln5/o0;->E:Z

    iput-object p1, p0, Ln5/o0;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/I0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln5/o0;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ln5/o0;->E:Z

    iput-object p3, p0, Ln5/o0;->F:Ljava/lang/Object;

    iput-object p4, p0, Ln5/o0;->C:Ljava/lang/String;

    iput-object p5, p0, Ln5/o0;->D:Ljava/lang/String;

    iput-object p1, p0, Ln5/o0;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Ln5/o0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ln5/o0;->F:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v5, v1, Ln5/o0;->D:Ljava/lang/String;

    const-string v2, "gclid="

    const-string v3, "https://google.com/search?"

    iget-object v4, v1, Ln5/o0;->G:Ljava/lang/Object;

    check-cast v4, Ln5/I0;

    iget-object v6, v4, Ln5/I0;->B:Ln5/z0;

    iget-object v4, v6, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    invoke-virtual {v6}, Ln5/B;->I()V

    :try_start_0
    invoke-virtual {v6}, LQ6/e;->H()Ln5/x1;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/G3;->a()V

    iget-object v8, v4, Ln5/f0;->H:Ln5/d;

    sget-object v9, Ln5/u;->S0:Ln5/D;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v8

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "_cis"

    const-string v13, "Activity created with data \'referrer\' without required params"

    const-string v14, "utm_medium"

    const-string v15, "utm_source"

    const-string v10, "utm_campaign"

    move/from16 v16, v11

    const-string v11, "gclid"

    if-eqz v16, :cond_0

    move-object/from16 v16, v2

    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_2

    if-eqz v8, :cond_1

    move-object/from16 v16, v2

    const-string v2, "gbraid"

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v6

    goto/16 :goto_6

    :cond_1
    move-object/from16 v16, v2

    :goto_1
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "utm_id"

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "dclid"

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "srsltid"

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "sfmc_id"

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v7}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->N:LD9/b;

    invoke-virtual {v2, v13}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object/from16 v16, v2

    :cond_3
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Ln5/x1;->U(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "referrer"

    invoke-virtual {v2, v12, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :goto_2
    iget-object v3, v1, Ln5/o0;->C:Ljava/lang/String;

    iget-object v7, v4, Ln5/f0;->H:Ln5/d;

    iget-boolean v8, v1, Ln5/o0;->E:Z

    move/from16 v17, v8

    iget-object v8, v6, Ln5/z0;->R:Ln5/X;

    const-string v1, "_cmp"

    if-eqz v17, :cond_6

    move-object/from16 v17, v13

    :try_start_2
    invoke-virtual {v6}, LQ6/e;->H()Ln5/x1;

    move-result-object v13

    invoke-static {}, Lcom/google/android/gms/internal/measurement/G3;->a()V

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v9}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v9

    invoke-virtual {v13, v9, v0}, Ln5/x1;->U(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v9, "intent"

    invoke-virtual {v0, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "_cer"

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v14, v16

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6, v3, v1, v0}, Ln5/z0;->m0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v3, v0}, Ln5/X;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    move-object/from16 v17, v13

    move-object/from16 v18, v14

    :cond_7
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    const-string v9, "Activity created with referrer"

    invoke-virtual {v0, v5, v9}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln5/u;->p0:Ln5/D;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v0}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v7, v10

    const/4 v10, 0x1

    const-string v12, "_ldl"

    move-object v13, v7

    const-string v7, "auto"

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    :try_start_3
    invoke-virtual {v6, v3, v1, v2}, Ln5/z0;->m0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v3, v2}, Ln5/X;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    const-string v1, "Referrer does not contain valid parameters"

    invoke-virtual {v0, v5, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object v8, v4

    invoke-virtual/range {v6 .. v12}, Ln5/z0;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :cond_a
    move-object v2, v6

    move-object v3, v7

    move v6, v10

    move-object v8, v12

    :try_start_4
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "utm_term"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "utm_content"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_b
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {v2 .. v8}, Ln5/z0;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :goto_6
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    invoke-virtual {v1, v0, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    :goto_7
    return-void

    :pswitch_0
    iget-object v0, v1, Ln5/o0;->G:Ljava/lang/Object;

    check-cast v0, Ln5/z0;

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v7

    new-instance v2, Lcom/google/android/gms/internal/ads/GC;

    iget-object v0, v1, Ln5/o0;->F:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v1, Ln5/o0;->D:Ljava/lang/String;

    iget-boolean v8, v1, Ln5/o0;->E:Z

    iget-object v5, v1, Ln5/o0;->C:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/GC;-><init>(Ln5/R0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ln5/q1;Z)V

    invoke-virtual {v3, v2}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Ln5/o0;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v6

    new-instance v2, Lcom/google/android/gms/internal/ads/GC;

    iget-boolean v7, v1, Ln5/o0;->E:Z

    iget-object v0, v1, Ln5/o0;->F:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/measurement/U;

    iget-object v4, v1, Ln5/o0;->C:Ljava/lang/String;

    iget-object v5, v1, Ln5/o0;->D:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/GC;-><init>(Ln5/R0;Ljava/lang/String;Ljava/lang/String;Ln5/q1;ZLcom/google/android/gms/internal/measurement/U;)V

    invoke-virtual {v3, v2}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
