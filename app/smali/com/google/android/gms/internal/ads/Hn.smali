.class public final Lcom/google/android/gms/internal/ads/Hn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wo;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Oc;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Tc;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/Hn;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hn;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hn;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/Hn;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hn;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hn;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2b

    return v0

    :pswitch_0
    const/16 v0, 0x22

    return v0

    :pswitch_1
    const/16 v0, 0x1d

    return v0

    :pswitch_2
    const/16 v0, 0x9

    return v0

    :pswitch_3
    const/4 v0, 0x6

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()LH5/c;
    .locals 11

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hn;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Hn;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Hn;->c:Ljava/lang/Object;

    iget v4, p0, Lcom/google/android/gms/internal/ads/Hn;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->O2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->T2:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->d(Lq5/m;)Lcom/google/android/gms/internal/ads/ws;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ff;

    const/16 v4, 0xd

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/ff;-><init>(I)V

    check-cast v3, Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/f7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/f7;->b:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v4, v5, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Ab;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Ab;-><init>(Ljava/lang/Object;I)V

    const-class v2, Ljava/lang/Exception;

    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/Wr;->U(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Qs;Lcom/google/android/gms/internal/ads/lv;)Lcom/google/android/gms/internal/ads/xu;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Rn;

    const/4 v2, -0x1

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    check-cast v3, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, Landroid/content/Context;

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    check-cast v3, Landroid/content/pm/PackageInfo;

    if-nez v3, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    iget v0, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v0

    :goto_1
    if-nez v3, :cond_3

    move-object v7, v1

    goto :goto_2

    :cond_3
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    move-object v7, v0

    :goto_2
    :try_start_0
    sget-object v0, Lx4/H;->l:Lx4/D;

    invoke-static {v2}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v0

    iget-object v0, v0, LI1/n;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    goto :goto_3

    :catch_0
    move-object v8, v1

    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->oc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v5}, LG3/f;->f(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LG3/f;->m(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "No installing package name found"

    invoke-static {v3}, Lx4/C;->m(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    invoke-static {v0}, LG3/f;->A(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "No initiating package name found"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_4
    move-object v10, v1

    move-object v9, v2

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_5
    move-object v9, v2

    move-object v10, v3

    goto :goto_8

    :goto_5
    move-object v1, v3

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_6
    move-object v9, v1

    move-object v10, v9

    goto :goto_8

    :goto_6
    move-object v2, v1

    :goto_7
    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v4, "PackageInfoSignalSource.getInstallSourceInfo"

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_8
    new-instance v4, Lcom/google/android/gms/internal/ads/mo;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/mo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v1, Lcom/google/android/gms/internal/ads/j4;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v1, Lcom/google/android/gms/internal/ads/ff;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/ff;-><init>(I)V

    check-cast v0, LH5/c;

    check-cast v3, Lcom/google/android/gms/internal/ads/lv;

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->ac:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_7

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v4, v5, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0

    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/ads/ff;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ff;-><init>(I)V

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
