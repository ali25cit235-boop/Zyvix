.class public final synthetic Lx4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lx4/j;


# direct methods
.method public synthetic constructor <init>(Lx4/j;I)V
    .locals 0

    iput p2, p0, Lx4/b;->B:I

    iput-object p1, p0, Lx4/b;->C:Lx4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lx4/b;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx4/b;->C:Lx4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->n:Lx4/m;

    iget-object v2, v0, Lx4/j;->d:Ljava/lang/String;

    iget-object v3, v0, Lx4/j;->e:Ljava/lang/String;

    iget-object v4, v0, Lx4/j;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lx4/m;->h()Z

    move-result v5

    iget-object v0, v0, Lx4/j;->a:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v3}, Lx4/m;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    iget-object v7, v1, Lx4/m;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iput-boolean v6, v1, Lx4/m;->d:Z

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lx4/m;->h()Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v5, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1, v0, v3, v4, v2}, Lx4/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "Device is linked for debug signals."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    const-string v1, "The device is successfully linked for troubleshooting."

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lx4/m;->e(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, v2, v3}, Lx4/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lx4/b;->C:Lx4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->n:Lx4/m;

    iget-object v0, v0, Lx4/j;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lx4/m;->a(Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lx4/b;->C:Lx4/j;

    iget-object v1, v0, Lx4/j;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lx4/j;->c(Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lx4/b;->C:Lx4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->n:Lx4/m;

    iget-object v0, v0, Lx4/j;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lx4/m;->a(Landroid/content/Context;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lx4/b;->C:Lx4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v2, v1, Lt4/i;->n:Lx4/m;

    iget-object v3, v0, Lx4/j;->a:Landroid/content/Context;

    iget-object v4, v0, Lx4/j;->d:Ljava/lang/String;

    iget-object v0, v0, Lx4/j;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->z4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v7, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v5, v4, v0}, Lx4/m;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v0}, Lx4/m;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    const-string v0, "Not linked for in app preview."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "gct"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "status"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lx4/m;->f:Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->O8:Lcom/google/android/gms/internal/ads/N6;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    const-string v6, "0"

    iget-object v9, v2, Lx4/m;->f:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "2"

    iget-object v9, v2, Lx4/m;->f:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v6, v8

    goto :goto_1

    :cond_4
    move v6, v7

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_1
    invoke-virtual {v2, v6}, Lx4/m;->d(Z)V

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v1

    if-nez v6, :cond_5

    const-string v6, ""

    goto :goto_2

    :cond_5
    move-object v6, v4

    :goto_2
    invoke-virtual {v1, v6}, Lx4/E;->q(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    iget-object v1, v2, Lx4/m;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v5, v2, Lx4/m;->c:Ljava/lang/String;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, v2, Lx4/m;->f:Ljava/lang/String;

    const-string v5, "2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "Creative is not pushed for this device."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    const-string v0, "There was no creative pushed from DFP to the device."

    invoke-static {v3, v0, v7, v7}, Lx4/m;->e(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_5

    :cond_7
    iget-object v1, v2, Lx4/m;->f:Ljava/lang/String;

    const-string v5, "1"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "The app is not linked for creative preview."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v0}, Lx4/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v0, v2, Lx4/m;->f:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Device is linked for in app preview."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    const-string v0, "The device is successfully linked for creative preview."

    invoke-static {v3, v0, v7, v8}, Lx4/m;->e(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_3
    const-string v1, "Fail to get in app preview response json."

    invoke-static {v1, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const-string v0, "In-app preview failed to load because of a system error. Please try again later."

    invoke-static {v3, v0, v8, v8}, Lx4/m;->e(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_9
    :goto_5
    return-void

    :pswitch_4
    const/4 v0, 0x4

    iget-object v1, p0, Lx4/b;->C:Lx4/j;

    iput v0, v1, Lx4/j;->g:I

    invoke-virtual {v1}, Lx4/j;->b()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lx4/b;->C:Lx4/j;

    iget-object v1, v0, Lx4/j;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lx4/j;->c(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
