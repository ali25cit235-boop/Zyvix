.class public final Lcom/google/android/gms/internal/ads/ye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ze;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ze;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ye;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/rl;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/rl;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pl;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/rl;->I:I

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->s:LW1/o;

    invoke-virtual {v2}, LW1/o;->e()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/C5;

    invoke-direct {v3, v0, v2, v1, v1}, Lcom/google/android/gms/internal/ads/C5;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/pl;Lcom/google/android/gms/internal/ads/pl;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/pl;->G:Lcom/google/android/gms/internal/ads/C5;

    return-object v1
.end method

.method public b()Lcom/google/android/gms/internal/ads/Mn;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Mn;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Mn;-><init>(Lcom/google/android/gms/internal/ads/Tc;Landroid/content/Context;I)V

    return-object v2
.end method

.method public c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Np;->x(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Np;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v0, Lu4/Z;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lu4/Z;->getLiteSdkVersion()Lu4/G0;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lu4/G0;->D:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/ye;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Go;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Go;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/bo;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/bo;-><init>(Lcom/google/android/gms/internal/ads/Tc;I)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ye;->e()Lcom/google/android/gms/internal/ads/Mn;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Mn;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Mn;-><init>(Lcom/google/android/gms/internal/ads/Tc;Landroid/content/Context;I)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Mn;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Mn;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tc;I)V

    return-object v2

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Mn;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Mn;-><init>(Lcom/google/android/gms/internal/ads/Tc;Landroid/content/Context;I)V

    return-object v2

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Mn;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Mn;-><init>(Lcom/google/android/gms/internal/ads/Tc;Landroid/content/Context;I)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Mn;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Mn;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tc;I)V

    return-object v2

    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Mn;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Mn;-><init>(Lcom/google/android/gms/internal/ads/Tc;Landroid/content/Context;I)V

    return-object v2

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ye;->b()Lcom/google/android/gms/internal/ads/Mn;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Mn;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Mn;-><init>(Lcom/google/android/gms/internal/ads/Tc;Landroid/content/Context;I)V

    return-object v2

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/yn;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/yn;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/M6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/M6;-><init>(Landroid/content/Context;Z)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/dm;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/dm;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Sl;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Sl;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tc;)V

    return-object v2

    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Il;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Il;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ye;->a()Lcom/google/android/gms/internal/ads/rl;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/ml;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/ml;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/lv;I)V

    return-object v2

    :pswitch_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/cl;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/cl;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Mk;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Mk;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/jf;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/jf;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Np;->x(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Np;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lx4/u;

    invoke-direct {v1, v0}, Lx4/u;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Mr;

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->s:LW1/o;

    invoke-virtual {v2}, LW1/o;->e()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Mr;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/tc;->t(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/tc;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/si;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/pc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, LW4/a;

    const/16 v3, 0xa

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ye;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public e()Lcom/google/android/gms/internal/ads/Mn;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ye;->b:Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Mn;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Mn;-><init>(Lcom/google/android/gms/internal/ads/Tc;Landroid/content/Context;I)V

    return-object v2
.end method
