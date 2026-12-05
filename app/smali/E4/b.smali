.class public final synthetic LE4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc5/f;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LE4/b;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE4/b;->D:Ljava/lang/Object;

    iput-object p3, p0, LE4/b;->C:Ljava/lang/Object;

    iput-object p4, p0, LE4/b;->E:Ljava/lang/Object;

    iput-object p1, p0, LE4/b;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/U;Ln5/t;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LE4/b;->B:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE4/b;->C:Ljava/lang/Object;

    iput-object p3, p0, LE4/b;->E:Ljava/lang/Object;

    iput-object p4, p0, LE4/b;->D:Ljava/lang/Object;

    iput-object p1, p0, LE4/b;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, LE4/b;->B:I

    iput-object p1, p0, LE4/b;->C:Ljava/lang/Object;

    iput-object p2, p0, LE4/b;->E:Ljava/lang/Object;

    iput-object p3, p0, LE4/b;->F:Ljava/lang/Object;

    iput-object p4, p0, LE4/b;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LE4/b;->B:I

    iput-object p1, p0, LE4/b;->C:Ljava/lang/Object;

    iput-object p2, p0, LE4/b;->D:Ljava/lang/Object;

    iput-object p3, p0, LE4/b;->E:Ljava/lang/Object;

    iput-object p4, p0, LE4/b;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p5, p0, LE4/b;->B:I

    iput-object p1, p0, LE4/b;->F:Ljava/lang/Object;

    iput-object p2, p0, LE4/b;->C:Ljava/lang/Object;

    iput-object p3, p0, LE4/b;->D:Ljava/lang/Object;

    iput-object p4, p0, LE4/b;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 14

    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v0, Li5/u7;

    iget-object v1, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v1, LC0/x;

    iget-object v2, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v2, Li5/i5;

    iget-object v3, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LC0/x;->D:Ljava/lang/Object;

    check-cast v4, Lu4/o;

    iput-object v2, v4, Lu4/o;->D:Ljava/lang/Object;

    iget-object v2, v4, Lu4/o;->C:Ljava/lang/Object;

    check-cast v2, Li5/X6;

    if-eqz v2, :cond_0

    iget-object v2, v2, Li5/X6;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const-string v2, "NA"

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/T2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Li5/u7;->a:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/T2;->a:Ljava/lang/Object;

    iget-object v5, v0, Li5/u7;->b:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/T2;->b:Ljava/lang/Object;

    const-class v5, Li5/u7;

    monitor-enter v5

    :try_start_0
    sget-object v6, Li5/u7;->k:Li5/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    monitor-exit v5

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, Lr1/e;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v6

    new-instance v7, Lr1/h;

    new-instance v8, Lr1/i;

    invoke-direct {v8, v6}, Lr1/i;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v7, v8}, Lr1/h;-><init>(Lr1/i;)V

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    iget-object v10, v7, Lr1/h;->a:Lr1/i;

    iget-object v10, v10, Lr1/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v10}, Landroid/os/LocaleList;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    iget-object v10, v7, Lr1/h;->a:Lr1/i;

    iget-object v10, v10, Lr1/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v10, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    sget-object v11, LQ6/c;->a:Ln5/E0;

    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v11, v9, 0x1

    array-length v12, v6

    if-ge v12, v11, :cond_5

    shr-int/lit8 v13, v12, 0x1

    add-int/2addr v12, v13

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v11, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    add-int/2addr v12, v12

    :cond_3
    if-gez v12, :cond_4

    const v12, 0x7fffffff

    :cond_4
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    :cond_5
    aput-object v10, v6, v9

    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_0

    :cond_6
    sget-object v7, Li5/i;->C:Li5/g;

    if-nez v9, :cond_7

    sget-object v6, Li5/n;->F:Li5/n;

    goto :goto_1

    :cond_7
    new-instance v7, Li5/n;

    invoke-direct {v7, v6, v9}, Li5/n;-><init>([Ljava/lang/Object;I)V

    move-object v6, v7

    :goto_1
    sput-object v6, Li5/u7;->k:Li5/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_2
    iput-object v6, v4, Lcom/google/android/gms/internal/ads/T2;->e:Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/T2;->h:Ljava/lang/Object;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/T2;->d:Ljava/lang/Object;

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/T2;->c:Ljava/lang/Object;

    iget-object v2, v0, Li5/u7;->f:Lq5/m;

    invoke-virtual {v2}, Lq5/m;->k()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Li5/u7;->f:Lq5/m;

    invoke-virtual {v2}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object v2, v0, Li5/u7;->d:LQ6/k;

    invoke-virtual {v2}, LQ6/k;->a()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/T2;->f:Ljava/lang/Object;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    iget v2, v0, Li5/u7;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/T2;->k:Ljava/lang/Object;

    iput-object v4, v1, LC0/x;->E:Ljava/lang/Object;

    iget-object v0, v0, Li5/u7;->c:Li5/t7;

    invoke-virtual {v0, v1}, Li5/t7;->a(LC0/x;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final b()V
    .locals 14

    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v0, Lj5/u7;

    iget-object v1, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v1, LC0/x;

    iget-object v2, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v2, Lj5/i5;

    iget-object v3, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LC0/x;->D:Ljava/lang/Object;

    check-cast v4, Lb6/c;

    iput-object v2, v4, Lb6/c;->B:Ljava/lang/Object;

    iget-object v2, v4, Lb6/c;->H:Ljava/lang/Object;

    check-cast v2, Lj5/W6;

    if-eqz v2, :cond_0

    sget v4, Lj5/M1;->a:I

    iget-object v2, v2, Lj5/W6;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const-string v2, "NA"

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/T2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Lj5/u7;->a:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/T2;->a:Ljava/lang/Object;

    iget-object v5, v0, Lj5/u7;->b:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/T2;->b:Ljava/lang/Object;

    const-class v5, Lj5/u7;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lj5/u7;->k:Lj5/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    monitor-exit v5

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, Lr1/e;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v6

    new-instance v7, Lr1/h;

    new-instance v8, Lr1/i;

    invoke-direct {v8, v6}, Lr1/i;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v7, v8}, Lr1/h;-><init>(Lr1/i;)V

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    iget-object v10, v7, Lr1/h;->a:Lr1/i;

    iget-object v10, v10, Lr1/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v10}, Landroid/os/LocaleList;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    iget-object v10, v7, Lr1/h;->a:Lr1/i;

    iget-object v10, v10, Lr1/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v10, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    sget-object v11, LQ6/c;->a:Ln5/E0;

    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v11, v9, 0x1

    array-length v12, v6

    if-ge v12, v11, :cond_5

    shr-int/lit8 v13, v12, 0x1

    add-int/2addr v12, v13

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v11, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    add-int/2addr v12, v12

    :cond_3
    if-gez v12, :cond_4

    const v12, 0x7fffffff

    :cond_4
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    :cond_5
    aput-object v10, v6, v9

    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_0

    :cond_6
    invoke-static {v6, v9}, Lj5/i;->l([Ljava/lang/Object;I)Lj5/m;

    move-result-object v6

    sput-object v6, Lj5/u7;->k:Lj5/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_1
    iput-object v6, v4, Lcom/google/android/gms/internal/ads/T2;->e:Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/T2;->h:Ljava/lang/Object;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/T2;->d:Ljava/lang/Object;

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/T2;->c:Ljava/lang/Object;

    iget-object v2, v0, Lj5/u7;->f:Lq5/m;

    invoke-virtual {v2}, Lq5/m;->k()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lj5/u7;->f:Lq5/m;

    invoke-virtual {v2}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lj5/u7;->d:LQ6/k;

    invoke-virtual {v2}, LQ6/k;->a()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/T2;->f:Ljava/lang/Object;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    iget v2, v0, Lj5/u7;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/T2;->k:Ljava/lang/Object;

    iput-object v4, v1, LC0/x;->E:Ljava/lang/Object;

    iget-object v0, v0, Lj5/u7;->c:Lj5/s7;

    invoke-virtual {v0, v1}, Lj5/s7;->a(LC0/x;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final c()V
    .locals 5

    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v1, Ln5/R0;

    iget-object v2, v1, Ln5/R0;->E:Ln5/F;

    if-nez v2, :cond_0

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    const-string v2, "Failed to get trigger URIs; not connected to service"

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v1, Ln5/q1;

    iget-object v3, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-interface {v2, v4, v1}, Ln5/F;->M(Landroid/os/Bundle;Ln5/q1;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v1, Ln5/R0;

    invoke-virtual {v1}, Ln5/R0;->a0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_4
    iget-object v2, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v2, Ln5/R0;

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    const-string v3, "Failed to get trigger URIs; remote exception"

    invoke-virtual {v2, v1, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    iget-object v2, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LE4/b;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v2, Ln4/e;

    iget-object v3, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v3, LH4/b;

    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/l9;

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/l9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, Ln4/e;->a:Lu4/A0;

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/l9;->d(Lu4/A0;Ln4/r;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v1

    const-string v2, "InterstitialAd.load"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v0, Lt5/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v6, Lq5/g;

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v7, Lf7/e;

    iget-object v7, v7, Lf7/e;->B:Ljava/lang/Object;

    check-cast v7, Lt5/h0;

    iget-object v7, v7, Lt5/h0;->a:Lcom/google/android/play/core/assetpacks/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v7, v5}, Lcom/google/android/play/core/assetpacks/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    invoke-virtual {v7, v5}, Lcom/google/android/play/core/assetpacks/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_2

    :catch_2
    :cond_0
    const/16 v7, 0x8

    :goto_2
    :try_start_3
    invoke-virtual {v0, v7, v5}, Lt5/S;->l(ILjava/lang/String;)Lcom/google/android/play/core/assetpacks/bs;

    move-result-object v6
    :try_end_3
    .catch Lcom/google/android/play/core/common/LocalTestingException; {:try_start_3 .. :try_end_3} :catch_3

    iget-wide v7, v6, Lcom/google/android/play/core/assetpacks/bs;->e:J

    add-long/2addr v3, v7

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_3
    move-exception v0

    invoke-virtual {v6, v0}, Lq5/g;->a(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_1
    new-instance v0, Lt5/w;

    invoke-direct {v0, v3, v4, v1}, Lt5/w;-><init>(JLjava/util/HashMap;)V

    invoke-virtual {v6, v0}, Lq5/g;->b(Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v2, Ln4/e;

    iget-object v3, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Xk;

    :try_start_4
    new-instance v4, LD9/o;

    iget-object v2, v2, Ln4/e;->a:Lu4/A0;

    invoke-direct {v4, v1, v0, v2, v3}, LD9/o;-><init>(Landroid/content/Context;Ljava/lang/String;Lu4/A0;Lcom/google/android/gms/internal/ads/Xk;)V

    invoke-virtual {v4}, LD9/o;->e()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v1

    const-string v2, "AppOpenAd.load"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    :pswitch_2
    iget-object v0, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v0, Lc5/f;

    iget-object v1, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v1, Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->d0()Ln5/x1;

    move-result-object v2

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->d()LW4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, LE4/b;->C:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LE4/b;->E:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "auto"

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Ln5/x1;->X(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ln5/t;

    move-result-object v1

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v2, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ln5/n1;->w(Ln5/t;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LE4/b;->E:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/U;

    iget-object v0, p0, LE4/b;->F:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln5/R0;

    const/4 v3, 0x0

    :try_start_5
    iget-object v0, v2, Ln5/R0;->E:Ln5/F;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v4, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Ln5/x1;->i0(Lcom/google/android/gms/internal/measurement/U;[B)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_5

    :cond_2
    :try_start_6
    iget-object v4, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v4, Ln5/t;

    iget-object v5, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v4, v5}, Ln5/F;->P3(Ln5/t;Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2}, Ln5/R0;->a0()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Ln5/x1;->i0(Lcom/google/android/gms/internal/measurement/U;[B)V

    goto :goto_6

    :goto_5
    :try_start_7
    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->G:LD9/b;

    const-string v5, "Failed to send event to the service to bundle"

    invoke-virtual {v4, v0, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Ln5/x1;->i0(Lcom/google/android/gms/internal/measurement/U;[B)V

    :goto_6
    return-void

    :goto_7
    invoke-virtual {v2}, LQ6/e;->H()Ln5/x1;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Ln5/x1;->i0(Lcom/google/android/gms/internal/measurement/U;[B)V

    throw v0

    :pswitch_4
    invoke-direct {p0}, LE4/b;->c()V

    return-void

    :pswitch_5
    iget-object v0, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v5

    new-instance v1, LG3/u;

    iget-object v0, p0, LE4/b;->E:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/U;

    iget-object v0, p0, LE4/b;->D:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x7

    invoke-direct/range {v1 .. v7}, LG3/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v0, Ln5/z0;

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v6

    new-instance v1, LG3/u;

    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LE4/b;->D:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LE4/b;->E:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x6

    invoke-direct/range {v1 .. v7}, LG3/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v2

    invoke-virtual {v2}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    sget-object v1, LN4/f;->b:LN4/f;

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    const v3, 0xbdfcb8

    invoke-virtual {v1, v0, v3}, LN4/f;->c(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, LE4/b;->C:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/measurement/U;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Not bundling data. Service unavailable or out of date"

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-virtual {v0, v5, v1}, Ln5/x1;->i0(Lcom/google/android/gms/internal/measurement/U;[B)V

    goto :goto_8

    :cond_3
    new-instance v1, LE4/b;

    iget-object v0, p0, LE4/b;->E:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ln5/t;

    iget-object v0, p0, LE4/b;->D:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :pswitch_8
    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v0, Lm/d;

    if-eqz v0, :cond_4

    iget-object v1, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v1, Lf7/e;

    iget-object v2, v1, Lf7/e;->B:Ljava/lang/Object;

    check-cast v2, Lm/e;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lm/e;->a0:Z

    iget-object v0, v0, Lm/d;->b:Lm/h;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lm/h;->c(Z)V

    iget-object v0, v1, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lm/e;

    iput-boolean v2, v0, Lm/e;->a0:Z

    :cond_4
    iget-object v0, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v0, Lm/i;

    invoke-virtual {v0}, Lm/i;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lm/i;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v1, Lm/h;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Lm/h;->p(Landroid/view/MenuItem;Lm/j;I)Z

    :cond_5
    return-void

    :pswitch_9
    invoke-direct {p0}, LE4/b;->b()V

    return-void

    :pswitch_a
    invoke-direct {p0}, LE4/b;->a()V

    return-void

    :pswitch_b
    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Pr;

    iget-object v2, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v3, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/lD;

    const/4 v4, 0x0

    :try_start_8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/google/android/gms/internal/ads/am;

    const/16 v5, 0x10

    invoke-direct {v0, v5, v1, v3}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    sget-object v5, Lcom/google/android/gms/internal/ads/wD;->Z:Ljava/lang/Object;

    monitor-enter v5

    :try_start_9
    sget v0, Lcom/google/android/gms/internal/ads/wD;->b0:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/google/android/gms/internal/ads/wD;->b0:I

    if-nez v0, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/ads/wD;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lcom/google/android/gms/internal/ads/wD;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_7
    :goto_9
    monitor-exit v5

    return-void

    :goto_a
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Lcom/google/android/gms/internal/ads/am;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v1, v3}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    sget-object v1, Lcom/google/android/gms/internal/ads/wD;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    sget v2, Lcom/google/android/gms/internal/ads/wD;->b0:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/google/android/gms/internal/ads/wD;->b0:I

    if-nez v2, :cond_9

    sget-object v2, Lcom/google/android/gms/internal/ads/wD;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lcom/google/android/gms/internal/ads/wD;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_9
    :goto_b
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :goto_c
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :pswitch_c
    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v0, LF3/n;

    iget-object v0, v0, LF3/n;->F:Ljava/lang/Object;

    iget-object v0, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dp;

    iget-object v1, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/xp;

    iget-object v2, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/hm;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Tm;->c(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/hm;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/C5;

    iget-object v2, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/F5;

    :try_start_c
    invoke-virtual {v0}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/E5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/C5;->A()Z

    move-result v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_6

    iget-object v4, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/D5;

    if-eqz v0, :cond_a

    :try_start_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v4, 0x2

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/B5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/B5;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_d

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/B5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/B5;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :goto_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/B5;->i()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "No entry contents."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, LC0/c;

    invoke-static {v0}, LC0/c;->p(LC0/c;)V

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_e

    :catch_7
    move-exception v0

    goto :goto_e

    :cond_b
    new-instance v4, Lcom/google/android/gms/internal/ads/H5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/B5;->c()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/H5;-><init>(Lcom/google/android/gms/internal/ads/Np;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    invoke-virtual {v4}, Ljava/io/PushbackInputStream;->read()I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_c

    invoke-virtual {v4, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    monitor-enter v3
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/B5;->C:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    monitor-exit v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/B5;->o()Z

    move-result v6

    monitor-enter v3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_6

    :try_start_10
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/B5;->E:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    monitor-exit v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/B5;->m()Z

    move-result v9

    new-instance v3, Lcom/google/android/gms/internal/ads/I5;

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/I5;-><init>(Lcom/google/android/gms/internal/ads/H5;ZZJZ)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_6

    goto :goto_f

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_6

    :catchall_5
    move-exception v0

    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Unable to read from cache."

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_6

    :goto_e
    const-string v3, "Unable to obtain a cache service instance."

    invoke-static {v3, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, LC0/c;

    invoke-static {v0}, LC0/c;->p(LC0/c;)V

    :goto_f
    return-void

    :pswitch_e
    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v2, Ln4/e;

    iget-object v3, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Xk;

    :try_start_16
    new-instance v4, Lcom/google/android/gms/internal/ads/jc;

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/jc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, Ln4/e;->a:Lu4/A0;

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/jc;->b(Lu4/A0;Lcom/google/android/gms/internal/ads/Xk;)V
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_8

    goto :goto_10

    :catch_8
    move-exception v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v1

    const-string v2, "RewardedInterstitialAd.load"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    return-void

    :pswitch_f
    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v2, Ln4/e;

    iget-object v3, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v3, LH4/b;

    :try_start_17
    new-instance v4, Lcom/google/android/gms/internal/ads/dc;

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/dc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, Ln4/e;->a:Lu4/A0;

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/dc;->c(Lu4/A0;LH4/b;)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_9

    goto :goto_11

    :catch_9
    move-exception v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v1

    const-string v2, "RewardedAd.load"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    return-void

    :pswitch_10
    iget-object v0, p0, LE4/b;->E:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LH3/i;

    const-string v0, "Ignoring setProgressAsync(...). WorkSpec ("

    iget-object v2, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v4

    sget-object v5, LG3/w;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Updating progress for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v2, Lw3/g;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v4, LG3/w;

    iget-object v6, v4, LG3/w;->a:Landroidx/work/impl/WorkDatabase;

    iget-object v4, v4, LG3/w;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_18
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v6

    invoke-virtual {v6, v3}, LF3/q;->n(Ljava/lang/String;)LF3/p;

    move-result-object v6

    if-eqz v6, :cond_e

    iget v6, v6, LF3/p;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_d

    new-instance v0, LF3/m;

    invoke-direct {v0, v3, v2}, LF3/m;-><init>(Ljava/lang/String;Lw3/g;)V

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->s()LF3/n;

    move-result-object v2

    iget-object v3, v2, LF3/n;->C:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v2, v2, LF3/n;->D:Ljava/lang/Object;

    check-cast v2, LF3/b;

    invoke-virtual {v2, v0}, LF3/b;->s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    goto :goto_12

    :catchall_6
    move-exception v0

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_14

    :cond_d
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not in a RUNNING state."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lw3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LH3/i;->j(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :goto_13
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    goto :goto_15

    :cond_e
    :try_start_1b
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :goto_14
    :try_start_1c
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, LG3/w;->c:Ljava/lang/String;

    const-string v5, "Error updating Worker progress"

    invoke-virtual {v2, v3, v5, v0}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LH3/i;->k(Ljava/lang/Throwable;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    goto :goto_13

    :goto_15
    return-void

    :catchall_8
    move-exception v0

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :pswitch_11
    const-string v0, "to"

    iget-object v1, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v1, LE4/O;

    iget-object v2, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ok;

    iget-object v3, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, v3, v0}, LE4/O;->d(Lcom/google/android/gms/internal/ads/ok;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    const-string v0, "of"

    iget-object v3, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, v3, v0}, LE4/O;->d(Lcom/google/android/gms/internal/ads/ok;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LE4/b;->C:Ljava/lang/Object;

    check-cast v0, LE4/n;

    iget-object v1, p0, LE4/b;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LE4/b;->E:Ljava/lang/Object;

    check-cast v2, LE4/k;

    iget-object v3, p0, LE4/b;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ic;

    iget-object v4, v0, LE4/n;->b:LE4/B;

    invoke-virtual {v4}, LE4/B;->e()V

    iget-object v5, v4, LE4/B;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1d
    iget-object v4, v4, LE4/B;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    monitor-exit v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    if-nez v1, :cond_10

    invoke-virtual {v0}, LE4/n;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_16

    :cond_f
    iget-object v0, v0, LE4/n;->a:Landroid/content/Context;

    new-instance v1, LZ4/b;

    invoke-direct {v1, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LE4/k;->o0(LZ4/a;Lcom/google/android/gms/internal/ads/Ic;Lcom/google/android/gms/internal/ads/Bc;)V

    :cond_10
    :goto_16
    return-void

    :catchall_9
    move-exception v0

    :try_start_1e
    monitor-exit v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
