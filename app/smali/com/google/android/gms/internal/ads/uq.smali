.class public final Lcom/google/android/gms/internal/ads/uq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final J:Ljava/lang/Object;

.field public static final K:Ljava/lang/Object;

.field public static final L:Ljava/lang/Object;

.field public static M:Ljava/lang/Boolean;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Ly4/a;

.field public final D:Lcom/google/android/gms/internal/ads/xq;

.field public E:Ljava/lang/String;

.field public F:I

.field public final G:Lcom/google/android/gms/internal/ads/ck;

.field public final H:Ljava/util/AbstractCollection;

.field public I:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/uq;->J:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/uq;->K:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/uq;->L:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/e9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Aq;->x()Lcom/google/android/gms/internal/ads/xq;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/uq;->D:Lcom/google/android/gms/internal/ads/xq;

    const-string p4, ""

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/uq;->E:Ljava/lang/String;

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/uq;->I:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uq;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uq;->C:Ly4/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uq;->G:Lcom/google/android/gms/internal/ads/ck;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->v8:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lx4/H;->y()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uq;->H:Ljava/util/AbstractCollection;

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object p1, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uq;->H:Ljava/util/AbstractCollection;

    return-void
.end method

.method public static a()Z
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/uq;->J:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/uq;->M:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/l7;->b:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lcom/google/android/gms/internal/ads/uq;->M:Ljava/lang/Boolean;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/l7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    cmpg-double v1, v3, v1

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/uq;->M:Ljava/lang/Boolean;

    :cond_2
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/uq;->M:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/sq;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/am;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->b(Ljava/lang/Runnable;)LH5/c;

    return-void
.end method

.method public final run()V
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/ads/uq;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/uq;->K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uq;->D:Lcom/google/android/gms/internal/ads/xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/Aq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Aq;->w()I

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uq;->D:Lcom/google/android/gms/internal/ads/xq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Aq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uq;->D:Lcom/google/android/gms/internal/ads/xq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/Aq;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Aq;->z(Lcom/google/android/gms/internal/ads/Aq;)V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v2, Lcom/google/android/gms/internal/ads/El;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->p8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v7, "application/x-protobuf"

    const v4, 0xea60

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/El;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uq;->B:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uq;->C:Ly4/a;

    iget-object v1, v1, Ly4/a;->B:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    new-instance v3, Lcom/google/android/gms/internal/ads/si;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/si;->q(Lcom/google/android/gms/internal/ads/El;)Lcom/google/android/gms/internal/ads/Fl;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzdvy;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdvy;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzdvy;->B:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    const-string v1, "CuiMonitor.sendCuiPing"

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
