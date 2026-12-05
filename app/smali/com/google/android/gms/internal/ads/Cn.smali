.class public final Lcom/google/android/gms/internal/ads/Cn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wo;


# static fields
.field public static d:Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/Cn;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Tc;Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lcom/google/android/gms/internal/ads/Cn;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly4/a;Lcom/google/android/gms/internal/ads/Tc;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Cn;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cn;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x30

    return v0

    :pswitch_0
    const/16 v0, 0x29

    return v0

    :pswitch_1
    const/16 v0, 0x1b

    return v0

    :pswitch_2
    const/16 v0, 0x17

    return v0

    :pswitch_3
    const/16 v0, 0x3c

    return v0

    :pswitch_4
    const/16 v0, 0x36

    return v0

    :pswitch_5
    const/16 v0, 0xa

    return v0

    :pswitch_6
    const/4 v0, 0x4

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()LH5/c;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cn;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Ho;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ho;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/l1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/lv;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/X8;

    const/16 v3, 0xd

    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/ads/X8;-><init>(Ljava/lang/Object;I)V

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v0, "HsdpMigrationSignal.produce"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->rc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/ho;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v2, "HSDP intent is supported"

    invoke-static {v2}, Lx4/C;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v4, "HsdpMigrationSignal.isHsdpMigrationSupported"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ho;-><init>(ILjava/lang/Boolean;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ho;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ho;-><init>(ILjava/lang/Boolean;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_4
    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->N2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/Jn;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Jn;-><init>(ILjava/util/ArrayList;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->e()LH5/c;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/l1;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/lv;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_6
    new-instance v0, Lcom/google/android/gms/internal/ads/Dn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Ljava/lang/Object;

    check-cast v1, LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Hp;

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Dn;-><init>(Lcom/google/android/gms/internal/ads/Hp;J)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
