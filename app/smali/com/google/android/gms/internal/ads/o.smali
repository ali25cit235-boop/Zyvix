.class public final synthetic Lcom/google/android/gms/internal/ads/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/o;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/h5;Lcom/google/android/gms/internal/ads/d5;Landroid/webkit/WebView;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/o;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/g5;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/google/android/gms/internal/ads/g5;-><init>(Lcom/google/android/gms/internal/ads/o;Lcom/google/android/gms/internal/ads/d5;Landroid/webkit/WebView;Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/o;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, Lcom/google/android/gms/internal/ads/o;->B:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZC;->l()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/pp;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/p;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/pp;-><init>(Lcom/google/android/gms/internal/ads/WC;Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/bC;)V

    const/16 v3, 0x3f1

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/IC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/IC;->b:Lb2/T;

    iget-object v0, v0, Lb2/T;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ZC;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/ZC;->d(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/nE;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ft;->l()Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->c:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/It;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qE;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/F9;

    invoke-static {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/A5;->u(Lcom/google/android/gms/internal/ads/UC;Lcom/google/android/gms/internal/ads/It;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/UC;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/A5;->x(Lcom/google/android/gms/internal/ads/ia;)V

    return-void

    :pswitch_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Ds;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    check-cast v5, Lf5/e;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Is;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/Is;->b:Ljava/lang/String;

    :try_start_0
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/Is;->a:Lcom/google/android/gms/internal/ads/mb;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/mb;->K:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/As;

    if-nez v8, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "callerPackage"

    invoke-virtual {v9, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "windowToken"

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/Ds;->a:Landroid/os/IBinder;

    invoke-virtual {v9, v10, v11}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/Ds;->f:Ljava/lang/String;

    new-instance v11, Lcom/google/android/gms/internal/ads/Gs;

    const/16 v12, 0x8

    invoke-direct {v11, v12, v9}, Lcom/google/android/gms/internal/ads/Gs;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/Is;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    const-string v10, "layoutGravity"

    iget v11, v4, Lcom/google/android/gms/internal/ads/Ds;->c:I

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "layoutVerticalMargin"

    iget v11, v4, Lcom/google/android/gms/internal/ads/Ds;->d:F

    invoke-virtual {v9, v10, v11}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v10, "displayMode"

    invoke-virtual {v9, v10, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "triggerMode"

    invoke-virtual {v9, v10, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "windowWidthPx"

    iget v10, v4, Lcom/google/android/gms/internal/ads/Ds;->e:I

    invoke-virtual {v9, v3, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Gs;

    invoke-direct {v3, v2, v9}, Lcom/google/android/gms/internal/ads/Gs;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/Is;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Gs;

    invoke-direct {v3, v0, v9}, Lcom/google/android/gms/internal/ads/Gs;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/Is;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/Ds;->b:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/Gs;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v9}, Lcom/google/android/gms/internal/ads/Gs;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/Is;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Gs;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v9}, Lcom/google/android/gms/internal/ads/Gs;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Is;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    const-string v0, "stableSessionToken"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Hs;

    invoke-direct {v0, v6, v5}, Lcom/google/android/gms/internal/ads/Hs;-><init>(Lcom/google/android/gms/internal/ads/Is;Lf5/e;)V

    check-cast v8, Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v8, v1, v2}, Lcom/google/android/gms/internal/ads/Q4;->e4(Landroid/os/Parcel;I)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_3
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "show overlay display from: %s"

    sget-object v3, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/Cv;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Bs;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    check-cast v3, Lf5/e;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Is;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Is;->b:Ljava/lang/String;

    :try_start_1
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Is;->a:Lcom/google/android/gms/internal/ads/mb;

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/mb;->K:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/As;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "callerPackage"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Bs;->a:Ljava/lang/String;

    new-instance v8, Lcom/google/android/gms/internal/ads/Gs;

    const/4 v9, 0x6

    invoke-direct {v8, v9, v6}, Lcom/google/android/gms/internal/ads/Gs;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Is;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Bs;->b:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/Gs;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v6}, Lcom/google/android/gms/internal/ads/Gs;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/Is;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Hs;

    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/ads/Hs;-><init>(Lcom/google/android/gms/internal/ads/Is;Lf5/e;)V

    check-cast v1, Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/Q4;->e4(Landroid/os/Parcel;I)V

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_5
    throw v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "dismiss overlay display from: %s"

    sget-object v3, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/Cv;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xm;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xm;->b:Lcom/google/android/gms/internal/ads/rm;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/xp;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Dp;

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/rm;->b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;

    move-result-object v1

    iget v2, v2, Lcom/google/android/gms/internal/ads/xp;->R:I

    int-to-long v4, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/xm;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v4, v5, v2, v6}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/rs;

    const/16 v4, 0x17

    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/fv;

    invoke-direct {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xm;->c:Lcom/google/android/gms/internal/ads/Tc;

    invoke-interface {v1, v4, v0}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_5
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "event_state"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "offline_buffered_pings"

    const-string v3, "gws_query_id = ?"

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4, v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    check-cast v0, Ly4/l;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/Sl;->e(Landroid/database/sqlite/SQLiteDatabase;Ly4/l;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/je;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/ValueCallback;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/je;->z(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dd;->Q:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_6

    const-string v1, "what"

    const-string v2, "extra"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    filled-new-array {v1, v3, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "error"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hd;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/g5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    :try_start_2
    const-string v2, "(function() { return  {text:document.body.innerText}})();"

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/g5;->onReceiveValue(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/S2;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v0, LN3/b;

    iget-object v1, v0, LN3/b;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzapv;

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/S2;

    iget-object v0, v0, LN3/b;->C:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/S2;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S2;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/S2;->F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/S2;->G:Lcom/google/android/gms/internal/ads/U2;

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/U2;->e(Lcom/google/android/gms/internal/ads/zzapv;)V

    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v0, LN3/b;

    iget-boolean v0, v0, LN3/b;->B:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S2;

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S2;->d(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S2;

    const-string v1, "done"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S2;->f(Ljava/lang/String;)V

    :goto_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fv;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fv;->run()V

    :cond_a
    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZC;->l()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/kr;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/p;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/kr;-><init>(Lcom/google/android/gms/internal/ads/WC;Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/bC;)V

    const/16 v3, 0x3f9

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
