.class public final Lcom/google/android/gms/internal/ads/Be;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ze;

.field public final c:Lcom/google/android/gms/internal/ads/OB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/ze;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/Be;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ze;Lcom/google/android/gms/internal/ads/OB;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/Be;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Cn;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    new-instance v2, Lcom/google/android/gms/internal/ads/Cn;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Cn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public b()Lu4/o;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/uq;

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v3, v2, Lt4/i;->q:LF3/n;

    invoke-static {}, Ly4/a;->c()Ly4/a;

    move-result-object v4

    invoke-virtual {v3, v0, v4, v1}, LF3/n;->z(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/uq;)Lcom/google/android/gms/internal/ads/H9;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/G9;->b:Lcom/google/android/gms/internal/ads/e9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly4/a;->c()Ly4/a;

    move-result-object v3

    iget-object v2, v2, Lt4/i;->q:LF3/n;

    invoke-virtual {v2, v0, v3, v1}, LF3/n;->z(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/uq;)Lcom/google/android/gms/internal/ads/H9;

    move-result-object v1

    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    invoke-virtual {v1, v2, v4, v4}, Lcom/google/android/gms/internal/ads/H9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;Lcom/google/android/gms/internal/ads/D9;)Lcom/google/android/gms/internal/ads/J9;

    move-result-object v1

    new-instance v2, Lu4/o;

    invoke-static {}, Ly4/a;->c()Ly4/a;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lu4/o;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/J9;Ly4/a;)V

    return-object v2
.end method

.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/Be;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/tq;

    new-instance v2, Lcom/google/android/gms/internal/ads/pq;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/pq;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/tq;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/yn;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/yn;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/wc;

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Hn;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/Hn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Be;->a()Lcom/google/android/gms/internal/ads/Cn;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/wc;

    new-instance v2, Lcom/google/android/gms/internal/ads/tl;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/tl;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wc;)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qk;

    new-instance v2, Lcom/google/android/gms/internal/ads/el;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/el;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qk;)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/W4;

    new-instance v2, Lcom/google/android/gms/internal/ads/yf;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/yf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/W4;)V

    return-object v2

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Be;->b()Lu4/o;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Be;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Be;->c:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    :try_start_0
    invoke-static {v0}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v0

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LI1/n;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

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
.end method
