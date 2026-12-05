.class public final LE3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final C:I

.field public final D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/wC;IZ)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, LE3/d;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/d;->D:Ljava/lang/Object;

    iput p2, p0, LE3/d;->C:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LE3/d;->B:I

    iput-object p1, p0, LE3/d;->D:Ljava/lang/Object;

    iput p2, p0, LE3/d;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LE3/d;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lj5/U4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LE3/d;->D:Ljava/lang/Object;

    .line 6
    iput p2, p0, LE3/d;->C:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LE3/d;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE3/d;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    iget v2, p0, LE3/d;->C:I

    aget-object v1, v1, v2

    iget-object v1, v1, LB/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/OD;

    iget v1, v1, Lcom/google/android/gms/internal/ads/OD;->C:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wC;->V:Lcom/google/android/gms/internal/ads/ZC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZC;->l()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/lC;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 v3, 0x409

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LE3/d;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/aC;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aC;->b:Lb2/c;

    iget v2, p0, LE3/d;->C:I

    const/4 v3, -0x3

    const/4 v4, -0x2

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_3

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    if-eq v2, v1, :cond_0

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {v2, v0, v1}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lb2/c;->e(I)V

    iget-object v0, v0, Lb2/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nC;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E1()Z

    move-result v2

    invoke-virtual {v0, v1, v1, v2}, Lcom/google/android/gms/internal/ads/qC;->z1(IIZ)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lb2/c;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/nC;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qC;->E1()Z

    move-result v5

    invoke-virtual {v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/qC;->z1(IIZ)V

    :cond_2
    invoke-virtual {v0}, Lb2/c;->d()V

    invoke-virtual {v0, v1}, Lb2/c;->e(I)V

    goto :goto_0

    :cond_3
    if-eq v2, v4, :cond_4

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lb2/c;->e(I)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lb2/c;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/nC;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qC;->E1()Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1, v3}, Lcom/google/android/gms/internal/ads/qC;->z1(IIZ)V

    :cond_5
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lb2/c;->e(I)V

    :cond_6
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LE3/d;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/td;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->G:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_7

    iget v1, p0, LE3/d;->C:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hd;->onWindowVisibilityChanged(I)V

    :cond_7
    return-void

    :pswitch_2
    iget-object v0, p0, LE3/d;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dd;->Q:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_8

    iget v1, p0, LE3/d;->C:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hd;->onWindowVisibilityChanged(I)V

    :cond_8
    return-void

    :pswitch_3
    iget-object v0, p0, LE3/d;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z6;->E:Lcom/google/android/gms/internal/ads/qk;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qk;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "cct_nav"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LE3/d;->C:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cct_navs"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb;->q()V

    :cond_9
    return-void

    :pswitch_4
    iget v0, p0, LE3/d;->C:I

    iget-object v1, p0, LE3/d;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/s4;

    if-lez v0, :cond_a

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/s4;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s4;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/s4;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/dr;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/G3;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LE3/d;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/s4;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/s4;->j:Lcom/google/android/gms/internal/ads/G3;

    iget v1, p0, LE3/d;->C:I

    const/4 v2, 0x4

    if-ge v1, v2, :cond_e

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/G3;->g0()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/G3;->u0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/G3;->h0()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/G3;->s0()Lcom/google/android/gms/internal/ads/N3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/N3;->A()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/G3;->s0()Lcom/google/android/gms/internal/ads/N3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/N3;->w()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    iget-object v0, p0, LE3/d;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/s4;

    iget v1, p0, LE3/d;->C:I

    add-int/lit8 v1, v1, 0x1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/s4;->o:Z

    if-nez v2, :cond_d

    goto :goto_3

    :cond_d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/s4;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LE3/d;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v4}, LE3/d;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-nez v1, :cond_e

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/s4;->k:Ljava/util/concurrent/Future;

    :cond_e
    :goto_3
    return-void

    :pswitch_5
    iget-object v0, p0, LE3/d;->D:Ljava/lang/Object;

    check-cast v0, LP4/m;

    iget v1, p0, LE3/d;->C:I

    invoke-virtual {v0, v1}, LP4/m;->g(I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LE3/d;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, LE3/d;->C:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_f

    :goto_4
    if-ge v4, v1, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/h;

    invoke-virtual {v2}, LI1/h;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_f
    :goto_5
    if-ge v4, v1, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/h;

    invoke-virtual {v2}, LI1/h;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    return-void

    :pswitch_7
    iget-object v0, p0, LE3/d;->D:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->F:Landroid/app/NotificationManager;

    iget v1, p0, LE3/d;->C:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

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
.end method
