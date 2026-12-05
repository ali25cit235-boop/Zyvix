.class public final Lcom/google/android/gms/internal/ads/z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/z8;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    if-eqz p2, :cond_1

    const-string p1, "height"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/je;

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/je;

    iget v1, v0, Lcom/google/android/gms/internal/ads/je;->l0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lcom/google/android/gms/internal/ads/je;->l0:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "Exception occurred while getting webview content height"

    invoke-static {p2, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/z8;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/dj;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dj;->b:Lcom/google/android/gms/internal/ads/Lj;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Lj;->b(Ljava/util/Map;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/z8;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "Action missing from video GMSG."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "src missing from video GMSG."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/Tq;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Tq;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    const-string p1, "text"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Opening Share Sheet with text: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "title"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "android.intent.extra.TITLE"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    :try_start_0
    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->c:Lx4/H;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v0}, Lx4/H;->p(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "Failed to open Share Sheet"

    invoke-static {p2, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v0, "ShareSheetGmsgHandler.onGmsg"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_3
    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "grant"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ei;

    if-eqz v0, :cond_7

    const/4 p1, 0x0

    :try_start_1
    const-string v0, "amount"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "type"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lcom/google/android/gms/internal/ads/Pb;

    invoke-direct {v2, p2, v0}, Lcom/google/android/gms/internal/ads/Pb;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v2

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p2, v0

    const-string v0, "Unable to parse reward amount."

    invoke-static {v0, p2}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ei;->F(Lcom/google/android/gms/internal/ads/Pb;)V

    goto :goto_3

    :cond_7
    const-string p2, "video_start"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ei;->q()V

    goto :goto_3

    :cond_8
    const-string p2, "video_complete"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ei;->r()V

    :cond_9
    :goto_3
    return-void

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->X8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v1, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_12

    :cond_a
    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "adUnitId"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const-string v1, "redirectUrl"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "format"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "load"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/bl;

    monitor-enter v3

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string p1, "BANNER"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    move p1, v8

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :sswitch_1
    const-string p1, "REWARDED_INTERSTITIAL"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    move p1, v7

    goto :goto_5

    :sswitch_2
    const-string p1, "REWARDED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    move p1, v6

    goto :goto_5

    :sswitch_3
    const-string p1, "APP_OPEN_AD"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    move p1, v2

    goto :goto_5

    :sswitch_4
    const-string p1, "INTERSTITIAL"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    move p1, v1

    goto :goto_5

    :sswitch_5
    const-string p1, "NATIVE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_c

    move p1, v0

    goto :goto_5

    :cond_c
    :goto_4
    const/4 p1, -0x1

    :goto_5
    if-eqz p1, :cond_12

    if-eq p1, v8, :cond_11

    if-eq p1, v1, :cond_10

    if-eq p1, v0, :cond_f

    if-eq p1, v6, :cond_e

    if-eq p1, v7, :cond_d

    monitor-exit v3

    goto/16 :goto_12

    :cond_d
    :try_start_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bl;->d4()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/bl;->e4()Ln4/e;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/Xk;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/Xk;-><init>(Lcom/google/android/gms/internal/ads/bl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v4, p2, v0}, Lcom/google/android/gms/internal/ads/jc;->a(Landroid/content/Context;Ljava/lang/String;Ln4/e;Lcom/google/android/gms/internal/ads/Xk;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    goto/16 :goto_12

    :cond_e
    :try_start_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bl;->d4()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/bl;->e4()Ln4/e;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/al;

    invoke-direct {v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/al;-><init>(Lcom/google/android/gms/internal/ads/bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4, p2, v0}, Lcom/google/android/gms/internal/ads/dc;->a(Landroid/content/Context;Ljava/lang/String;Ln4/e;LH4/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    goto/16 :goto_12

    :cond_f
    :try_start_5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bl;->d4()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context cannot be null"

    invoke-static {p1, p2}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lu4/q;->f:Lu4/q;

    iget-object p2, p2, Lu4/q;->b:Lu4/o;

    new-instance v0, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S9;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu4/k;

    invoke-direct {v1, p2, p1, v4, v0}, Lu4/k;-><init>(Lu4/o;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/S9;)V

    invoke-virtual {v1, p1, v2}, Lu4/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu4/G;

    new-instance v2, Lcom/google/android/gms/internal/ads/Np;

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v0, Lcom/google/android/gms/internal/ads/y8;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/y8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lu4/G;->G3(Lcom/google/android/gms/internal/ads/n8;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_7
    const-string v1, "Failed to add google native ad listener"

    invoke-static {v1, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    new-instance v0, Lcom/google/ads/mediation/e;

    invoke-direct {v0, v3, v5}, Lcom/google/ads/mediation/e;-><init>(Lcom/google/android/gms/internal/ads/bl;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    new-instance v1, Lu4/S0;

    invoke-direct {v1, v0}, Lu4/S0;-><init>(Ln4/b;)V

    invoke-interface {p2, v1}, Lu4/G;->J3(Lu4/x;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_7

    :catch_3
    move-exception v0

    :try_start_9
    const-string v1, "Failed to set AdListener."

    invoke-static {v1, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_7
    :try_start_a
    new-instance v0, Ln4/d;

    invoke-interface {p2}, Lu4/G;->c()Lu4/D;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ln4/d;-><init>(Landroid/content/Context;Lu4/D;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object p2, v0

    :try_start_b
    const-string v0, "Failed to build AdLoader."

    invoke-static {v0, p2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lu4/I0;

    invoke-direct {p2}, Lu4/F;-><init>()V

    new-instance v0, Ln4/d;

    new-instance v1, Lu4/H0;

    invoke-direct {v1, p2}, Lu4/H0;-><init>(Lu4/I0;)V

    invoke-direct {v0, p1, v1}, Ln4/d;-><init>(Landroid/content/Context;Lu4/D;)V

    :goto_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/bl;->e4()Ln4/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln4/d;->a(Ln4/e;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit v3

    goto/16 :goto_12

    :cond_10
    :try_start_c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bl;->d4()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/bl;->e4()Ln4/e;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/Zk;

    invoke-direct {v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/Zk;-><init>(Lcom/google/android/gms/internal/ads/bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4, p2, v0}, Lz4/a;->a(Landroid/content/Context;Ljava/lang/String;Ln4/e;LH4/b;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit v3

    goto/16 :goto_12

    :cond_11
    :try_start_d
    new-instance p1, Ln4/g;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bl;->d4()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Ln4/g;-><init>(Landroid/content/Context;)V

    sget-object p2, Ln4/f;->h:Ln4/f;

    invoke-virtual {p1, p2}, Ln4/i;->setAdSize(Ln4/f;)V

    invoke-virtual {p1, v4}, Ln4/i;->setAdUnitId(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Yk;

    invoke-direct {p2, v3, v4, p1, v5}, Lcom/google/android/gms/internal/ads/Yk;-><init>(Lcom/google/android/gms/internal/ads/bl;Ljava/lang/String;Ln4/g;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ln4/i;->setAdListener(Ln4/b;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/bl;->e4()Ln4/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln4/i;->a(Ln4/e;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v3

    goto/16 :goto_12

    :cond_12
    :try_start_e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bl;->d4()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/bl;->e4()Ln4/e;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/Xk;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/Xk;-><init>(Lcom/google/android/gms/internal/ads/bl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v4, p2, v0}, Lcom/google/android/gms/internal/ads/o5;->a(Landroid/content/Context;Ljava/lang/String;Ln4/e;Lcom/google/android/gms/internal/ads/Xk;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit v3

    goto/16 :goto_12

    :goto_9
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw p1

    :cond_13
    :goto_a
    const-string p2, "show"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/bl;

    monitor-enter p1

    :try_start_10
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/bl;->E:Lcom/google/android/gms/internal/ads/Wk;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/Wk;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->p0()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_b

    :cond_14
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Wk;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/ae;->e()Landroid/app/Activity;

    move-result-object p2

    goto :goto_c

    :cond_15
    :goto_b
    const/4 p2, 0x0

    :goto_c
    if-nez p2, :cond_16

    goto/16 :goto_10

    :cond_16
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/bl;->B:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->Y8:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/o5;

    if-nez v3, :cond_17

    instance-of v3, v1, Lz4/a;

    if-nez v3, :cond_17

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/dc;

    if-nez v3, :cond_17

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/jc;

    if-eqz v3, :cond_18

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object p2, v0

    goto/16 :goto_11

    :cond_17
    :goto_d
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/bl;->B:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bl;->f4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v5}, Lcom/google/android/gms/internal/ads/bl;->h4(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/o5;

    if-eqz v3, :cond_19

    check-cast v1, Lcom/google/android/gms/internal/ads/o5;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/o5;->a:Lcom/google/android/gms/internal/ads/s5;

    new-instance v2, LZ4/b;

    invoke-direct {v2, p2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/o5;->b:Lcom/google/android/gms/internal/ads/q5;

    invoke-interface {v0, v2, p2}, Lcom/google/android/gms/internal/ads/s5;->Y0(LZ4/a;Lcom/google/android/gms/internal/ads/y5;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_e

    :catch_5
    move-exception v0

    move-object p2, v0

    :try_start_12
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p2}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :goto_e
    monitor-exit p1

    goto/16 :goto_12

    :cond_19
    :try_start_13
    instance-of v3, v1, Lz4/a;

    if-eqz v3, :cond_1a

    check-cast v1, Lz4/a;

    invoke-virtual {v1, p2}, Lz4/a;->c(Landroid/app/Activity;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    monitor-exit p1

    goto/16 :goto_12

    :cond_1a
    :try_start_14
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/dc;

    if-eqz v3, :cond_1b

    check-cast v1, Lcom/google/android/gms/internal/ads/dc;

    new-instance v0, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/ads/dc;->b(Landroid/app/Activity;Ln4/m;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    monitor-exit p1

    goto :goto_12

    :cond_1b
    :try_start_15
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/jc;

    if-eqz v3, :cond_1d

    check-cast v1, Lcom/google/android/gms/internal/ads/jc;

    new-instance v0, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/jc;->c:Lcom/google/android/gms/internal/ads/ic;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/ic;->C:Ln4/m;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/jc;->a:Lcom/google/android/gms/internal/ads/Ub;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-eqz v0, :cond_1c

    :try_start_16
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Ub;->C3(Lcom/google/android/gms/internal/ads/Xb;)V

    new-instance v1, LZ4/b;

    invoke-direct {v1, p2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Ub;->f2(LZ4/a;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_f

    :catch_6
    move-exception v0

    move-object p2, v0

    :try_start_17
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p2}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :cond_1c
    :goto_f
    monitor-exit p1

    goto :goto_12

    :cond_1d
    :try_start_18
    iget-object p2, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1f

    instance-of p2, v1, Ln4/g;

    if-nez p2, :cond_1e

    instance-of p2, v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz p2, :cond_1f

    :cond_1e
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bl;->d4()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.ads.OutOfContextTestingActivity"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "adUnit"

    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    invoke-static {v0, p2}, Lx4/H;->p(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    monitor-exit p1

    goto :goto_12

    :cond_1f
    :goto_10
    monitor-exit p1

    goto :goto_12

    :goto_11
    :try_start_19
    monitor-exit p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    throw p2

    :cond_20
    :goto_12
    return-void

    :pswitch_5
    const-string v0, "transparentBackground"

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    const-string v1, "1"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "blur"

    const-string v2, "1"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    :try_start_1a
    const-string v0, "blurRadius"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v0, "blurRadius"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_7

    goto :goto_13

    :catch_7
    move-exception v0

    move-object p2, v0

    const-string v0, "Fail to parse float"

    invoke-static {v0, p2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_13
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lcom/google/android/gms/internal/ads/K8;

    monitor-enter v4

    :try_start_1b
    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/K8;->a:Z

    iget-object p2, v4, Lcom/google/android/gms/internal/ads/K8;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    monitor-exit v4

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/K8;

    monitor-enter p2

    :try_start_1c
    iput-boolean v2, p2, Lcom/google/android/gms/internal/ads/K8;->b:Z

    iput v3, p2, Lcom/google/android/gms/internal/ads/K8;->c:F
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    monitor-exit p2

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/ae;->j0(Z)V

    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_1d
    monitor-exit p2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_1e
    monitor-exit v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    throw p1

    :pswitch_6
    const-string p1, "name"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_22

    const-string p1, "App event with no name parameter."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_14

    :cond_22
    const-string v0, "info"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/B8;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/B8;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z8;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/A8;

    if-nez p1, :cond_23

    goto :goto_16

    :cond_23
    const-string v0, "name"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_24

    const-string v0, "Ad metadata with no name parameter."

    invoke-static {v0}, Ly4/j;->h(Ljava/lang/String;)V

    const-string v0, ""

    :cond_24
    move-object v1, v0

    const-string v0, "info"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    :try_start_1f
    new-instance v2, Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lj5/O5;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_8

    goto :goto_15

    :catch_8
    move-exception v0

    move-object p2, v0

    const-string v0, "Failed to convert ad metadata to JSON."

    invoke-static {v0, p2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_15
    if-nez v3, :cond_26

    const-string p1, "Failed to convert ad metadata to Bundle."

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    goto :goto_16

    :cond_26
    invoke-interface {p1, v1, v3}, Lcom/google/android/gms/internal/ads/A8;->B(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_16
    return-void

    nop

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

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
