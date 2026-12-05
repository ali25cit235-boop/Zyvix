.class public final Lb4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/f;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lb4/s;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lb4/s;->D:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lb4/s;->E:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb4/s;->F:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "noop"

    const-string v2, "activeViewPingSent"

    const-string v3, "viewabilityChanged"

    const-string v4, "visibilityChanged"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lb4/s;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb4/s;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld6/d;LO6/a;Lv3/j;Lv6/c;Ld6/a;LM9/m;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lb4/s;->B:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lb4/s;->J:Ljava/lang/Object;

    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lq5/g;

    invoke-direct {v2}, Lq5/g;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lb4/s;->K:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lb4/s;->D:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lb4/s;->E:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, Lb4/s;->G:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, Lb4/s;->F:Ljava/lang/Object;

    .line 19
    iput-object p5, p0, Lb4/s;->H:Ljava/lang/Object;

    .line 20
    iput-object p6, p0, Lb4/s;->I:Ljava/lang/Object;

    .line 21
    iput-object p7, p0, Lb4/s;->C:Ljava/lang/Object;

    .line 22
    invoke-static {p3}, LR6/a;->m(LO6/a;)Ld6/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/lv;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/kg;Lcom/google/android/gms/internal/ads/Qm;Lcom/google/android/gms/internal/ads/Lq;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb4/s;->B:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/sv;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lb4/s;->I:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lb4/s;->C:Ljava/lang/Object;

    iput-object p1, p0, Lb4/s;->D:Ljava/lang/Object;

    iput-object p2, p0, Lb4/s;->E:Ljava/lang/Object;

    iput-object p3, p0, Lb4/s;->F:Ljava/lang/Object;

    iput-object p4, p0, Lb4/s;->G:Ljava/lang/Object;

    iput-object p5, p0, Lb4/s;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p10, p0, Lb4/s;->B:I

    iput-object p1, p0, Lb4/s;->D:Ljava/lang/Object;

    iput-object p2, p0, Lb4/s;->E:Ljava/lang/Object;

    iput-object p3, p0, Lb4/s;->F:Ljava/lang/Object;

    iput-object p4, p0, Lb4/s;->G:Ljava/lang/Object;

    iput-object p5, p0, Lb4/s;->H:Ljava/lang/Object;

    iput-object p6, p0, Lb4/s;->I:Ljava/lang/Object;

    iput-object p7, p0, Lb4/s;->C:Ljava/lang/Object;

    iput-object p8, p0, Lb4/s;->J:Ljava/lang/Object;

    iput-object p9, p0, Lb4/s;->K:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Ld6/b;
    .locals 8

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, p1}, Lu/i;->b(II)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lb4/s;->H:Ljava/lang/Object;

    check-cast v3, Lv6/c;

    invoke-virtual {v3}, Lv6/c;->g()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    iget-object v5, p0, Lb4/s;->F:Ljava/lang/Object;

    check-cast v5, Lv3/j;

    invoke-virtual {v5, v3}, Lv3/j;->D(Lorg/json/JSONObject;)Ld6/b;

    move-result-object v5

    const-string v6, "Loaded cached settings: "

    invoke-static {v6, v3}, Lb4/s;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, p0, Lb4/s;->G:Ljava/lang/Object;

    check-cast v3, LO6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4, p1}, Lu/i;->b(II)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v3, v5, Ld6/b;->c:J

    cmp-long p1, v3, v6

    if-gez p1, :cond_0

    const-string p1, "Cached settings have expired."

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    const-string p1, "Returning cached settings."

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    return-object v5

    :goto_0
    move-object v2, v5

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_0

    :cond_2
    :try_start_2
    const-string p1, "No cached settings data found."

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-object v2

    :goto_1
    const-string v1, "Failed to get cached settings"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public b()Ld6/b;
    .locals 1

    iget-object v0, p0, Lb4/s;->J:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6/b;

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lb4/s;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb4/s;->D:Ljava/lang/Object;

    check-cast v0, Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lc5/f;

    iget-object v2, p0, Lb4/s;->E:Ljava/lang/Object;

    check-cast v2, Lf5/e;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lu5/e;

    invoke-direct {v6, v1}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v1, p0, Lb4/s;->F:Ljava/lang/Object;

    check-cast v1, Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lb4/s;->G:Ljava/lang/Object;

    check-cast v2, Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lb4/s;->H:Ljava/lang/Object;

    check-cast v3, Lu5/e;

    invoke-virtual {v3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lb4/s;->I:Ljava/lang/Object;

    check-cast v4, Lu5/e;

    invoke-virtual {v4}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lb4/s;->C:Ljava/lang/Object;

    check-cast v5, Lu5/e;

    invoke-virtual {v5}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, p0, Lb4/s;->J:Ljava/lang/Object;

    check-cast v7, Lu5/e;

    invoke-virtual {v7}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Lb4/s;->K:Ljava/lang/Object;

    check-cast v8, Lu5/e;

    invoke-virtual {v8}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v4

    new-instance v4, Lcom/google/android/play/core/assetpacks/g;

    check-cast v0, Lcom/google/android/play/core/assetpacks/j;

    check-cast v1, Lcom/google/android/play/core/assetpacks/f;

    check-cast v2, Lcom/google/android/play/core/assetpacks/r;

    check-cast v3, Lcom/google/android/play/core/assetpacks/l;

    move-object v10, v9

    check-cast v10, Lcom/google/android/play/core/assetpacks/m;

    move-object v11, v5

    check-cast v11, Lcom/google/android/play/core/assetpacks/n;

    move-object v12, v7

    check-cast v12, Lcom/google/android/play/core/assetpacks/o;

    move-object v13, v8

    check-cast v13, Lcom/google/android/play/core/assetpacks/k;

    move-object v5, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v3

    invoke-direct/range {v4 .. v13}, Lcom/google/android/play/core/assetpacks/g;-><init>(Lcom/google/android/play/core/assetpacks/j;Lu5/e;Lcom/google/android/play/core/assetpacks/f;Lcom/google/android/play/core/assetpacks/r;Lcom/google/android/play/core/assetpacks/l;Lcom/google/android/play/core/assetpacks/m;Lcom/google/android/play/core/assetpacks/n;Lcom/google/android/play/core/assetpacks/o;Lcom/google/android/play/core/assetpacks/k;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, Lb4/s;->D:Ljava/lang/Object;

    check-cast v0, Lc5/f;

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LW0/b;

    iget-object v2, v0, LW0/b;->a:Landroid/content/Context;

    iget-object v0, p0, Lb4/s;->E:Ljava/lang/Object;

    check-cast v0, Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lb4/s;->F:Ljava/lang/Object;

    check-cast v1, Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lc5/f;

    iget-object v4, p0, Lb4/s;->G:Ljava/lang/Object;

    check-cast v4, Lf5/e;

    const/16 v5, 0x1a

    invoke-direct {v3, v4, v5}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lu5/e;

    invoke-direct {v5, v3}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v3, p0, Lb4/s;->H:Ljava/lang/Object;

    check-cast v3, Lu5/e;

    invoke-virtual {v3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lb4/s;->I:Ljava/lang/Object;

    check-cast v4, Lu5/e;

    invoke-virtual {v4}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Lc5/f;

    iget-object v7, p0, Lb4/s;->C:Ljava/lang/Object;

    check-cast v7, Lu5/e;

    const/16 v8, 0x1a

    invoke-direct {v6, v7, v8}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lu5/e;

    invoke-direct {v8, v6}, Lu5/e;-><init>(Lu5/f;)V

    new-instance v6, Lc5/f;

    iget-object v7, p0, Lb4/s;->J:Ljava/lang/Object;

    check-cast v7, Lu5/e;

    const/16 v9, 0x1a

    invoke-direct {v6, v7, v9}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lu5/e;

    invoke-direct {v9, v6}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v6, p0, Lb4/s;->K:Ljava/lang/Object;

    check-cast v6, Lu5/e;

    invoke-virtual {v6}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v1

    new-instance v1, Lt5/r;

    check-cast v0, Lcom/google/android/play/core/assetpacks/j;

    check-cast v7, Lcom/google/android/play/core/assetpacks/g;

    check-cast v3, Lt5/K;

    check-cast v4, Lt5/z;

    move-object v10, v6

    check-cast v10, Lt5/Z;

    move-object v6, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v3

    move-object v3, v0

    invoke-direct/range {v1 .. v10}, Lt5/r;-><init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/j;Lcom/google/android/play/core/assetpacks/g;Lu5/e;Lt5/K;Lt5/z;Lu5/e;Lu5/e;Lt5/Z;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lb4/s;->F:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/S6;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/ads/S6;->b:Lcom/google/android/gms/internal/ads/S6;

    :goto_1
    invoke-virtual {v3, v2, p2}, Lcom/google/android/gms/internal/ads/S6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public f(Lcom/google/android/gms/internal/ads/xp;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xp;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lb4/s;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/kg;

    iget v3, p1, Lcom/google/android/gms/internal/ads/xp;->b:I

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/kg;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/em;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lb4/s;->K:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Dp;

    invoke-interface {v1, v2, p1}, Lcom/google/android/gms/internal/ads/em;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lb4/s;->K:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dp;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/em;->b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/xp;->R:I

    iget-object v2, p0, Lb4/s;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v3, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdvy;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    iget-object v1, p0, Lb4/s;->H:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Lq;

    iget-object v2, p0, Lb4/s;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Qm;

    iget-object v3, p0, Lb4/s;->K:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Dp;

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/google/android/gms/internal/ads/Qm;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;LH5/c;Lcom/google/android/gms/internal/ads/Lq;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/hb;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lb4/s;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/lv;

    new-instance v2, Lcom/google/android/gms/internal/ads/fv;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public g(Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/U6;)V
    .locals 4

    const-string v0, "CsiReporter: Cannot close file: sdk_csi_data.txt."

    iget-object v1, p0, Lb4/s;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/U6;->B:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "&it="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/U6;->C:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "&blat="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object p2, p0, Lb4/s;->J:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    iget-object p2, p0, Lb4/s;->K:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    if-eqz p2, :cond_6

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    const/16 p1, 0xa

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    move-object v1, v2

    goto :goto_5

    :goto_2
    move-object v1, v2

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    :goto_3
    :try_start_3
    const-string p2, "CsiReporter: Cannot write to file: sdk_csi_data.txt."

    invoke-static {p2, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    return-void

    :goto_5
    if-eqz v1, :cond_5

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception p2

    invoke-static {v0, p2}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_6
    throw p1

    :cond_6
    const-string p1, "CsiReporter: File doesn\'t exist. Cannot write CSI data to file."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->c:Lx4/H;

    iget-object p2, p0, Lb4/s;->G:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lb4/s;->H:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lx4/x;

    invoke-direct {v2, p2, v0, p1, v1}, Lx4/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ly/n;)V

    invoke-virtual {v2}, LQ6/e;->E()LH5/c;

    return-void
.end method
