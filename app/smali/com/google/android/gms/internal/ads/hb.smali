.class public Lcom/google/android/gms/internal/ads/hb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y;
.implements LQ4/c;
.implements Lcom/google/android/gms/internal/ads/Xc;
.implements Lcom/google/android/gms/internal/ads/At;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lcom/google/android/gms/internal/ads/pe;
.implements Lcom/google/android/gms/internal/ads/ni;
.implements Lcom/google/android/gms/internal/ads/jq;
.implements Lcom/google/android/gms/internal/ads/Kh;


# static fields
.field public static E:Lcom/google/android/gms/internal/ads/Ec;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/hb;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/hb;->B:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/hb;->B:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Bm;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/hb;->B:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/He;Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0xb

    iput v0, p0, Lcom/google/android/gms/internal/ads/hb;->B:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/QB;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object v2

    .line 6
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/He;->F0:Lcom/google/android/gms/internal/ads/OB;

    .line 7
    new-instance v5, Lcom/google/android/gms/internal/ads/sm;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/He;->G0:Lcom/google/android/gms/internal/ads/OB;

    const/4 v1, 0x5

    invoke-direct {v5, v2, p2, v0, v1}, Lcom/google/android/gms/internal/ads/sm;-><init>(Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/xk;

    const/16 v1, 0x12

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/xk;-><init>(Lcom/google/android/gms/internal/ads/OB;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v6

    sget-object p2, Lcom/google/android/gms/internal/ads/bA;->M:Lcom/google/android/gms/internal/ads/Oi;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v7

    new-instance v1, Lcom/google/android/gms/internal/ads/pf;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/He;->c:Lcom/google/android/gms/internal/ads/OB;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/He;->A:Lcom/google/android/gms/internal/ads/QB;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/pf;-><init>(Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/sm;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;)V

    move-object v5, v6

    move-object v6, v7

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v3

    new-instance p2, Lcom/google/android/gms/internal/ads/mk;

    const/4 v0, 0x4

    invoke-direct {p2, v3, v5, v6, v0}, Lcom/google/android/gms/internal/ads/mk;-><init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;I)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/QB;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/internal/ads/Ti;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/He;->j:Lcom/google/android/gms/internal/ads/De;

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/He;->C:Lcom/google/android/gms/internal/ads/OB;

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/He;->x:Lcom/google/android/gms/internal/ads/OB;

    move-object v4, v2

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/Ti;-><init>(Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/De;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Np;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lcom/google/android/gms/internal/ads/hb;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/qk;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/google/android/gms/internal/ads/hb;->B:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/hb;->B:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/a0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    return-void
.end method

.method private final h(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final i(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Zi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "messageType"

    const-string p4, "htmlLoaded"

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    const-string p4, "id"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zi;->b:Lcom/google/android/gms/internal/ads/Lj;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Lj;->b(Ljava/util/Map;)V

    return-void
.end method

.method public a()Lcom/google/android/gms/internal/ads/Qt;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/Sd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/Od;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/At;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/At;->a()Lcom/google/android/gms/internal/ads/Qt;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/internal/ads/vs;

    const/16 v0, 0xb

    invoke-direct {v7, v6, v0}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/Sd;->O:Ljava/lang/String;

    iget v5, v6, Lcom/google/android/gms/internal/ads/Sd;->P:I

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Sd;->B:Landroid/content/Context;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Od;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Qt;Ljava/lang/String;ILcom/google/android/gms/internal/ads/jA;Lcom/google/android/gms/internal/ads/vs;)V

    return-object v1
.end method

.method public a()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/hb;->B:I

    packed-switch v0, :pswitch_data_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/X6;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/W6;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    return-void

    .line 7
    :pswitch_0
    const-string v0, "callJs > getEngine: Promise rejected"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbnv;

    .line 8
    const-string v1, "Unable to obtain a JavascriptEngine."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/z9;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z9;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/hb;->B:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lb4/s;

    check-cast p1, Lcom/google/android/gms/internal/ads/Rm;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lb4/s;

    iget-object v0, v0, Lb4/s;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jm;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/Jm;->c(Lcom/google/android/gms/internal/ads/Rm;Lcom/google/android/gms/internal/ads/xp;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lb4/s;

    iget-object p1, p1, Lb4/s;->J:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Jm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Jm;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lb4/s;

    invoke-virtual {v0, p1}, Lb4/s;->f(Lcom/google/android/gms/internal/ads/xp;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/yb;

    if-eqz v0, :cond_2

    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->c2:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bb;

    if-eqz v0, :cond_1

    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v3, "binder-call-start"

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->j:LW4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v2, p1, v1}, Lcom/google/android/gms/internal/ads/yb;->l3(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/Bb;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/yb;->k0(Landroid/os/ParcelFileDescriptor;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "Service can\'t call client"

    invoke-static {v0, p1}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Ok;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Ok;->O:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/bl;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bl;->E:Lcom/google/android/gms/internal/ads/Wk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Wk;->b(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/I8;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ae;->h0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/cm;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fi;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Fi;->m(Landroid/view/View;Lcom/google/android/gms/internal/ads/cm;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/lg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lg;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/og;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/og;->a:Lcom/google/android/gms/internal/ads/lv;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH5/c;

    new-instance v5, Lcom/google/android/gms/internal/ads/X8;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lcom/google/android/gms/internal/ads/X8;-><init>(Ljava/lang/Object;I)V

    const-class v6, Ljava/lang/Throwable;

    invoke-static {v3, v6, v5, v2}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/ng;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v0, v4, v6}, Lcom/google/android/gms/internal/ads/ng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v3

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/si;

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-direct {p1, v4, v1, v0, v5}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/fv;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3, p1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_5
    :goto_4
    new-instance p1, Lcom/google/android/gms/internal/ads/mg;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/mg;-><init>(Lu4/o;I)V

    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_5
    return-void

    :pswitch_6
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/uf;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uf;->d()Ljava/util/List;

    move-result-object v9

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Lq;->b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Ym;->f:[B

    array-length v1, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sl;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    return-void
.end method

.method public e(Lcom/google/android/gms/internal/ads/B;J)Lcom/google/android/gms/internal/ads/x;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/B;->E:J

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/B;->D:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v2, v7}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    const/4 v1, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v2, v1

    move-wide v9, v6

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v8

    const/4 v11, 0x4

    if-lt v8, v11, :cond_c

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v12, v3, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/o0;->g(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/sl;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bm;

    invoke-virtual {v1, v14, v15}, Lcom/google/android/gms/internal/ads/Bm;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v1, v9, v6

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/x;

    const/4 v6, -0x1

    move-wide v2, v14

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/x;-><init>(JJI)V

    return-object v1

    :cond_1
    int-to-long v1, v2

    add-long v9, v4, v1

    new-instance v6, Lcom/google/android/gms/internal/ads/x;

    const/4 v11, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/x;-><init>(JJI)V

    return-object v6

    :cond_2
    move-wide v1, v14

    const-wide/32 v8, 0x186a0

    add-long v14, v1, v8

    cmp-long v8, v14, p2

    if-lez v8, :cond_3

    iget v1, v3, Lcom/google/android/gms/internal/ads/sl;->b:I

    int-to-long v1, v1

    add-long v9, v4, v1

    new-instance v6, Lcom/google/android/gms/internal/ads/x;

    const/4 v11, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/x;-><init>(JJI)V

    return-object v6

    :cond_3
    iget v8, v3, Lcom/google/android/gms/internal/ads/sl;->b:I

    move-wide v9, v1

    move v2, v8

    :cond_4
    iget v1, v3, Lcom/google/android/gms/internal/ads/sl;->c:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v8

    if-ge v8, v11, :cond_7

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_2

    :cond_7
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v14, v3, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/o0;->g(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-eq v8, v14, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v14

    if-ge v14, v8, :cond_9

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v8

    if-lt v8, v11, :cond_b

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v14, v3, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/o0;->g(I[B)I

    move-result v8

    if-eq v8, v13, :cond_b

    const/16 v14, 0x1b9

    if-eq v8, v14, :cond_b

    ushr-int/lit8 v8, v8, 0x8

    if-ne v8, v12, :cond_b

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_a

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v8

    iget v14, v3, Lcom/google/android/gms/internal/ads/sl;->c:I

    iget v15, v3, Lcom/google/android/gms/internal/ads/sl;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_1

    :cond_b
    :goto_2
    iget v1, v3, Lcom/google/android/gms/internal/ads/sl;->b:I

    goto/16 :goto_0

    :cond_c
    cmp-long v2, v9, v6

    if-eqz v2, :cond_d

    int-to-long v1, v1

    add-long v11, v4, v1

    new-instance v8, Lcom/google/android/gms/internal/ads/x;

    const/4 v13, -0x2

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/x;-><init>(JJI)V

    return-object v8

    :cond_d
    sget-object v1, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/x;

    return-object v1
.end method

.method public e0(LN4/b;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, LC0/c;

    iget-object p1, p1, LC0/c;->D:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F5;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Connection failed."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public f(JLcom/google/android/gms/internal/ads/sl;)V
    .locals 4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v0

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_1

    const v0, 0x47413934

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/a0;

    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/dr;->v(JLcom/google/android/gms/internal/ads/sl;[Lcom/google/android/gms/internal/ads/a0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g(Lcom/google/android/gms/internal/ads/iq;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Il;

    new-instance v1, Lcom/google/android/gms/internal/ads/j4;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/lv;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/l4;

    const/16 v3, 0x18

    invoke-direct {v2, p1, v3}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lcom/google/android/gms/internal/ads/fv;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v1, v2}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public j(LG4/a;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/google/android/gms/internal/ads/hb;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/hb;->E:Lcom/google/android/gms/internal/ads/Ec;

    if-nez v4, :cond_0

    sget-object v4, Lu4/q;->f:Lu4/q;

    iget-object v4, v4, Lu4/q;->b:Lu4/o;

    new-instance v5, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/S9;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu4/e;

    invoke-direct {v4, v2, v5}, Lu4/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/S9;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lu4/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Ec;

    sput-object v2, Lcom/google/android/gms/internal/ads/hb;->E:Lcom/google/android/gms/internal/ads/Ec;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/hb;->E:Lcom/google/android/gms/internal/ads/Ec;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    const-string v2, "Internal Error, query info generator is null."

    invoke-virtual {v0, v2}, LG4/a;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v4, Lu4/A0;

    new-instance v5, LZ4/b;

    invoke-direct {v5, v3}, LZ4/b;-><init>(Ljava/lang/Object;)V

    if-nez v4, :cond_2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Landroid/os/Bundle;

    invoke-direct/range {v16 .. v16}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Landroid/os/Bundle;

    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    new-instance v2, Lu4/V0;

    const v26, 0xea60

    const/16 v27, 0x0

    move-object v4, v3

    const/16 v3, 0x8

    move-object v7, v4

    move-object v9, v5

    const-wide/16 v4, -0x1

    move-object v10, v7

    const/4 v7, -0x1

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, -0x1

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v23

    move/from16 v23, v10

    move-object/from16 v34, v31

    move-object/from16 v33, v32

    invoke-direct/range {v2 .. v30}, Lu4/V0;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lu4/R0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLu4/M;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move-wide/from16 v2, v29

    iput-wide v2, v4, Lu4/A0;->j:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v3, Lu4/A0;

    invoke-static {v2, v3}, Lu4/X0;->a(Landroid/content/Context;Lu4/A0;)Lu4/V0;

    move-result-object v2

    goto :goto_1

    :goto_2
    new-instance v3, Lcom/google/android/gms/internal/ads/Ic;

    const-string v5, "BANNER"

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Ic;-><init>(Ljava/lang/String;Ljava/lang/String;Lu4/Y0;Lu4/V0;ILjava/lang/String;)V

    :try_start_1
    new-instance v2, Lcom/google/android/gms/internal/ads/gb;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/gb;-><init>(LG4/a;)V

    move-object/from16 v14, v33

    move-object/from16 v15, v34

    invoke-interface {v14, v15, v3, v2}, Lcom/google/android/gms/internal/ads/Ec;->o0(LZ4/a;Lcom/google/android/gms/internal/ads/Ic;Lcom/google/android/gms/internal/ads/Bc;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    const-string v2, "Internal Error."

    invoke-virtual {v0, v2}, LG4/a;->a(Ljava/lang/String;)V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/oq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kq;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/lq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kq;->C:Ljava/lang/String;

    invoke-interface {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/oq;->m(Lcom/google/android/gms/internal/ads/lq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public l(Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/a0;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget v3, p2, LT2/F;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/p;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ar;->W(Ljava/lang/String;Z)V

    new-instance v6, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object v7, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/p;->e:I

    iput v5, v6, Lcom/google/android/gms/internal/ads/qF;->e:I

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/p;->d:Ljava/lang/String;

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iget v5, v4, Lcom/google/android/gms/internal/ads/p;->G:I

    iput v5, v6, Lcom/google/android/gms/internal/ads/qF;->F:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/p;->p:Ljava/util/List;

    iput-object v4, v6, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    new-instance v4, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public n(Lcom/google/android/gms/internal/ads/xp;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xp;->w:Ljava/lang/String;

    const-string v1, "aai"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/xp;->n0:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/gms/internal/ads/xp;->b:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xp;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ad_format"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o(Lcom/google/android/gms/internal/ads/Fg;)Ljava/util/Set;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public p(Lcom/google/android/gms/internal/ads/Fg;)Ljava/util/Set;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qk;->b:Lcom/google/android/gms/internal/ads/lv;

    new-instance v1, Lcom/google/android/gms/internal/ads/pk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/pk;-><init>(Lcom/google/android/gms/internal/ads/hb;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "action"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_0

    const-string v1, "onError"

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "Error occurred while dispatching error event."

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/hb;->B:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lb4/s;

    monitor-enter v1

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lb4/s;

    iget-object p1, p1, Lb4/s;->J:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Jm;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Jm;->b(Lcom/google/android/gms/internal/ads/xp;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lb4/s;

    iget-object p1, p1, Lb4/s;->J:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Jm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Jm;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xp;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/xp;->v0:Z

    if-eqz v0, :cond_0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lb4/s;

    invoke-virtual {v0, p1}, Lb4/s;->f(Lcom/google/android/gms/internal/ads/xp;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lb4/s;

    iget-object p1, p1, Lb4/s;->J:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Jm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Jm;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lb4/s;

    invoke-virtual {v0, p1}, Lb4/s;->f(Lcom/google/android/gms/internal/ads/xp;)V

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yb;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/dr;->i(Ljava/lang/Throwable;)Lu4/u0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Lr;->w(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, v1, Lu4/u0;->C:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance v2, Lx4/o;

    iget v1, v1, Lu4/u0;->B:I

    invoke-direct {v2, p1, v1}, Lx4/o;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/yb;->K2(Lx4/o;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "Service can\'t call client"

    invoke-static {v0, p1}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :pswitch_2
    return-void

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->a5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "omid native display exp"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    invoke-virtual {v0, p1}, Lu4/o;->s(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/og;

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/tv;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/uf;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uf;->d()Ljava/util/List;

    move-result-object v7

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    const/4 v4, 0x0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Lq;->b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public t(IIIIFI)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "height"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "maxSizeWidth"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "maxSizeHeight"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "density"

    float-to-double p3, p5

    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "rotation"

    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/ae;

    const-string p3, "onScreenInfoChanged"

    invoke-interface {p2, p3, p1}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error occurred while obtaining screen information."

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public u(IIII)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "x"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "y"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "width"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "height"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/ae;

    const-string p3, "onSizeChanged"

    invoke-interface {p2, p3, p1}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error occurred while dispatching size change."

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    const-string v1, "onStateChanged"

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Error occurred while dispatching state change."

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public y(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/Zg;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Wc;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/wm;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->b:Ln5/x;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ku;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/wm;->f:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/qk;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, p3}, Ln5/x;->g(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/qk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
