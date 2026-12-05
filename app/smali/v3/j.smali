.class public final Lv3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements LD/k;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements LH6/p;
.implements LM/l;
.implements LK2/i;
.implements LP4/j;
.implements LT5/b;
.implements LU5/a;
.implements LW2/K;
.implements Le4/b;
.implements Lf5/H;
.implements LC5/b;
.implements Lf5/G;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lv3/j;->B:I

    sparse-switch p1, :sswitch_data_0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Lr/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr/o;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv3/j;->C:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, LW1/p;

    invoke-direct {p1}, LW1/p;-><init>()V

    iput-object p1, p0, Lv3/j;->C:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lv3/j;->C:Ljava/lang/Object;

    return-void

    .line 23
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, LZ/d;

    const/16 v0, 0x10

    new-array v0, v0, [LD/l;

    invoke-direct {p1, v0}, LZ/d;-><init>([Ljava/lang/Object;)V

    .line 25
    iput-object p1, p0, Lv3/j;->C:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lv3/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LT1/f;)V
    .locals 4

    const/16 v0, 0xf

    iput v0, p0, Lv3/j;->B:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 13
    sget v2, LW1/x;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    .line 14
    invoke-static {v0, v1}, LT1/c;->a(Landroid/media/AudioAttributes$Builder;I)V

    :cond_0
    const/16 v1, 0x20

    if-lt v2, v1, :cond_1

    .line 15
    invoke-static {v0, p1}, LT1/e;->a(Landroid/media/AudioAttributes$Builder;I)V

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lv3/j;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LU4/k;LU4/a;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Lv3/j;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv3/j;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lv3/j;->B:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lv3/j;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lv3/j;->B:I

    const-string v0, "workDatabase"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/j;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lv3/j;->B:I

    iput-object p1, p0, Lv3/j;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static F(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p1, "name"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "parameters"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(LB6/H;)V
    .locals 4

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, Lo6/b;

    invoke-interface {v0}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ3/e;

    new-instance v1, LZ3/b;

    const-string v2, "json"

    invoke-direct {v1, v2}, LZ3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, LB6/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LB6/k;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lc4/o;

    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    invoke-virtual {v0, v3, v1, v2}, Lc4/o;->a(Ljava/lang/String;LZ3/b;LZ3/d;)Lc4/p;

    move-result-object v0

    new-instance v1, LZ3/a;

    sget-object v2, LZ3/c;->B:LZ3/c;

    invoke-direct {v1, p1, v2}, LZ3/a;-><init>(Ljava/lang/Object;LZ3/c;)V

    new-instance p1, Lc2/c;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Lc2/c;-><init>(I)V

    invoke-virtual {v0, v1, p1}, Lc4/p;->a(LZ3/a;LZ3/f;)V

    return-void
.end method

.method public B(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, La2/z;

    iget-object v0, v0, La2/z;->H:Ljava/lang/Object;

    check-cast v0, LX0/D;

    new-instance v1, LD3/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX0/D;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public C(Lb4/s;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LV5/l;

    const-string v0, "Handling uncaught exception \""

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\" from thread "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, LV5/l;->e:LW5/d;

    iget-object v0, v0, LW5/d;->a:LW5/c;

    new-instance v1, LV5/j;

    move-object v7, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LV5/j;-><init>(LV5/l;JLjava/lang/Throwable;Ljava/lang/Thread;Lb4/s;)V

    iget-object p1, v0, LW5/c;->C:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, v0, LW5/c;->D:Lq5/m;

    iget-object p3, v0, LW5/c;->B:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LB6/k;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, LB6/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3, v3}, Lq5/m;->g(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    move-result-object p2

    iput-object p2, v0, LW5/c;->D:Lq5/m;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p2}, LV5/x;->a(Lq5/m;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    const-string p2, "Error handling uncaught exception"

    const-string p3, "FirebaseCrashlytics"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    const-string p1, "Cannot send reports. Timed out while fetching settings."

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p2

    :goto_1
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public D(Lorg/json/JSONObject;)Ld6/b;
    .locals 3

    const-string v0, "settings_version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Using default settings values."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LR6/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LR6/a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lg5/v;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lg5/v;-><init>(I)V

    :goto_0
    iget-object v1, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v1, LO6/a;

    invoke-interface {v0, v1, p1}, Ld6/c;->n(LO6/a;Lorg/json/JSONObject;)Ld6/b;

    move-result-object p1

    return-object p1
.end method

.method public E(LF3/s;LJ0/w;)LC0/c;
    .locals 38

    move-object/from16 v0, p1

    new-instance v1, Lr/o;

    iget-object v2, v0, LF3/s;->B:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Lr/o;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC0/u;

    iget-wide v7, v6, LC0/u;->a:J

    move-object/from16 v9, p0

    iget-object v10, v9, Lv3/j;->C:Ljava/lang/Object;

    check-cast v10, Lr/o;

    invoke-virtual {v10, v7, v8}, Lr/o;->b(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC0/t;

    if-nez v7, :cond_0

    iget-wide v7, v6, LC0/u;->b:J

    iget-wide v11, v6, LC0/u;->d:J

    move-wide/from16 v24, v7

    const/16 v28, 0x0

    move-object/from16 v8, p2

    :goto_1
    move-wide/from16 v26, v11

    goto :goto_2

    :cond_0
    iget-wide v11, v7, LC0/t;->b:J

    move-object/from16 v8, p2

    invoke-virtual {v8, v11, v12}, LJ0/w;->F(J)J

    move-result-wide v11

    iget-wide v13, v7, LC0/t;->a:J

    iget-boolean v7, v7, LC0/t;->c:Z

    move/from16 v28, v7

    move-wide/from16 v24, v13

    goto :goto_1

    :goto_2
    new-instance v15, LC0/s;

    iget-object v7, v6, LC0/u;->i:Ljava/util/ArrayList;

    iget-wide v11, v6, LC0/u;->j:J

    iget-wide v13, v6, LC0/u;->k:J

    move/from16 v35, v5

    iget-wide v4, v6, LC0/u;->a:J

    move-object/from16 v36, v2

    move/from16 v37, v3

    iget-wide v2, v6, LC0/u;->b:J

    move-wide/from16 v18, v2

    iget-wide v2, v6, LC0/u;->d:J

    move-wide/from16 v20, v2

    iget-boolean v2, v6, LC0/u;->e:Z

    iget v3, v6, LC0/u;->f:F

    move/from16 v22, v2

    iget v2, v6, LC0/u;->g:I

    move/from16 v29, v2

    move/from16 v23, v3

    move-wide/from16 v16, v4

    move-object/from16 v30, v7

    move-wide/from16 v31, v11

    move-wide/from16 v33, v13

    invoke-direct/range {v15 .. v34}, LC0/s;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-wide/from16 v2, v16

    invoke-virtual {v1, v15, v2, v3}, Lr/o;->d(Ljava/lang/Object;J)V

    iget-wide v2, v6, LC0/u;->a:J

    iget-boolean v4, v6, LC0/u;->e:Z

    if-eqz v4, :cond_1

    new-instance v11, LC0/t;

    iget-wide v12, v6, LC0/u;->b:J

    iget-wide v14, v6, LC0/u;->c:J

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LC0/t;-><init>(JJZ)V

    invoke-virtual {v10, v11, v2, v3}, Lr/o;->d(Ljava/lang/Object;J)V

    goto :goto_3

    :cond_1
    invoke-virtual {v10, v2, v3}, Lr/o;->e(J)V

    :goto_3
    add-int/lit8 v5, v35, 0x1

    move-object/from16 v2, v36

    move/from16 v3, v37

    goto/16 :goto_0

    :cond_2
    move-object/from16 v9, p0

    new-instance v2, LC0/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LC0/c;->C:Ljava/lang/Object;

    iput-object v0, v2, LC0/c;->D:Ljava/lang/Object;

    return-object v2
.end method

.method public G(JJI)V
    .locals 8

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LF2/d;

    iget-object v1, v0, LF2/d;->d0:Lo2/n;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    const/16 v1, 0xa0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eq p5, v1, :cond_c

    const/16 v1, 0xae

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p5, v1, :cond_b

    const/16 v1, 0xbb

    if-eq p5, v1, :cond_a

    const/16 v1, 0x4dbb

    const-wide/16 v2, -0x1

    if-eq p5, v1, :cond_9

    const/16 v1, 0x5035

    if-eq p5, v1, :cond_8

    const/16 v1, 0x55d0

    if-eq p5, v1, :cond_7

    const v1, 0x18538067

    if-eq p5, v1, :cond_4

    const p1, 0x1c53bb6b

    if-eq p5, p1, :cond_3

    const p1, 0x1f43b675

    if-eq p5, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, v0, LF2/d;->x:Z

    if-nez p1, :cond_2

    iget-boolean p1, v0, LF2/d;->d:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, LF2/d;->B:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    iput-boolean v7, v0, LF2/d;->A:Z

    return-void

    :cond_1
    iget-object p1, v0, LF2/d;->d0:Lo2/n;

    new-instance p2, Lo2/p;

    iget-wide p3, v0, LF2/d;->v:J

    invoke-direct {p2, p3, p4}, Lo2/p;-><init>(J)V

    invoke-interface {p1, p2}, Lo2/n;->x(Lo2/v;)V

    iput-boolean v7, v0, LF2/d;->x:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, LD0/b;

    invoke-direct {p1}, LD0/b;-><init>()V

    iput-object p1, v0, LF2/d;->E:LD0/b;

    new-instance p1, LD0/b;

    invoke-direct {p1}, LD0/b;-><init>()V

    iput-object p1, v0, LF2/d;->F:LD0/b;

    return-void

    :cond_4
    iget-wide v4, v0, LF2/d;->s:J

    cmp-long p5, v4, v2

    if-eqz p5, :cond_6

    cmp-long p5, v4, p1

    if-nez p5, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "Multiple Segment elements not supported"

    invoke-static {v6, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_6
    :goto_1
    iput-wide p1, v0, LF2/d;->s:J

    iput-wide p3, v0, LF2/d;->r:J

    return-void

    :cond_7
    invoke-virtual {v0, p5}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput-boolean v7, p1, LF2/c;->y:Z

    return-void

    :cond_8
    invoke-virtual {v0, p5}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput-boolean v7, p1, LF2/c;->h:Z

    return-void

    :cond_9
    iput v5, v0, LF2/d;->y:I

    iput-wide v2, v0, LF2/d;->z:J

    return-void

    :cond_a
    iput-boolean v4, v0, LF2/d;->G:Z

    return-void

    :cond_b
    new-instance p1, LF2/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v5, p1, LF2/c;->m:I

    iput v5, p1, LF2/c;->n:I

    iput v5, p1, LF2/c;->o:I

    iput v5, p1, LF2/c;->p:I

    iput v5, p1, LF2/c;->q:I

    iput v4, p1, LF2/c;->r:I

    iput v5, p1, LF2/c;->s:I

    const/4 p2, 0x0

    iput p2, p1, LF2/c;->t:F

    iput p2, p1, LF2/c;->u:F

    iput p2, p1, LF2/c;->v:F

    iput-object v6, p1, LF2/c;->w:[B

    iput v5, p1, LF2/c;->x:I

    iput-boolean v4, p1, LF2/c;->y:Z

    iput v5, p1, LF2/c;->z:I

    iput v5, p1, LF2/c;->A:I

    iput v5, p1, LF2/c;->B:I

    const/16 p2, 0x3e8

    iput p2, p1, LF2/c;->C:I

    const/16 p2, 0xc8

    iput p2, p1, LF2/c;->D:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, LF2/c;->E:F

    iput p2, p1, LF2/c;->F:F

    iput p2, p1, LF2/c;->G:F

    iput p2, p1, LF2/c;->H:F

    iput p2, p1, LF2/c;->I:F

    iput p2, p1, LF2/c;->J:F

    iput p2, p1, LF2/c;->K:F

    iput p2, p1, LF2/c;->L:F

    iput p2, p1, LF2/c;->M:F

    iput p2, p1, LF2/c;->N:F

    iput v7, p1, LF2/c;->P:I

    iput v5, p1, LF2/c;->Q:I

    const/16 p2, 0x1f40

    iput p2, p1, LF2/c;->R:I

    iput-wide v2, p1, LF2/c;->S:J

    iput-wide v2, p1, LF2/c;->T:J

    iput-boolean v7, p1, LF2/c;->W:Z

    const-string p2, "eng"

    iput-object p2, p1, LF2/c;->X:Ljava/lang/String;

    iput-object p1, v0, LF2/d;->w:LF2/c;

    return-void

    :cond_c
    iput-boolean v4, v0, LF2/d;->S:Z

    iput-wide v2, v0, LF2/d;->T:J

    return-void
.end method

.method public H(LX0/z;JZLM/s;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LM/m0;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LM/m0;->a(LM/m0;LX0/z;JZZLM/s;Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LR0/J;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LI/Y;->D:LI/Y;

    goto :goto_0

    :cond_0
    sget-object p1, LI/Y;->C:LI/Y;

    :goto_0
    iget-object p2, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast p2, LM/m0;

    invoke-virtual {p2, p1}, LM/m0;->n(LI/Y;)V

    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv3/j;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lf5/c;

    iget-object v1, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v1, Lf5/b;

    iget-object v1, v1, Lf5/b;->C:Ljava/lang/Object;

    check-cast v1, Lf5/b;

    invoke-direct {v0, v1}, Lf5/c;-><init>(Lf5/b;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LB/D;

    invoke-virtual {v0}, LB/D;->h()LB/s;

    move-result-object v0

    iget v0, v0, LB/s;->m:I

    return v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LE4/t;

    const-string p1, "Initialized webview successfully for SDKCore."

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->n9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast p1, LE4/k;

    iget-object v0, p1, LE4/k;->M:Lcom/google/android/gms/internal/ads/tk;

    new-instance v1, Landroid/util/Pair;

    const-string v2, "se"

    const-string v3, "query_g"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    const-string v3, "BANNER"

    const-string v4, "ad_format"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "rtype"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    const-string v5, "scar"

    const-string v6, "true"

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    iget-object v6, p1, LE4/k;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "sgi_rn"

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4, v5}, [Landroid/util/Pair;

    move-result-object v1

    const-string v2, "sgs"

    invoke-static {v0, v2, v1}, Lh5/D;->d(Lcom/google/android/gms/internal/ads/tk;Ljava/lang/String;[Landroid/util/Pair;)V

    iget-object p1, p1, LE4/k;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public d(LV5/n;)V
    .locals 2

    iput-object p1, p0, Lv3/j;->C:Ljava/lang/Object;

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Registered Firebase Analytics event receiver for breadcrumbs"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(LC5/a;)V
    .locals 1

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, Lc7/l;

    invoke-virtual {v0, p1}, Lc7/l;->a(LC5/a;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, Lb0/e;

    iget-object v0, v0, Lb0/e;->B:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lg5/v;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lg5/v;-><init>(I)V

    new-instance v2, LR6/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LR6/a;-><init>(I)V

    new-instance v3, Ld4/d;

    invoke-direct {v3, v0, v1, v2}, Ld4/d;-><init>(Landroid/content/Context;Ll4/a;Ll4/a;)V

    return-object v3
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 2

    const-string v0, "WEB_MESSAGE_LISTENER"

    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LB/D;

    iget-object v0, v0, LB/D;->d:LB/u;

    iget-object v0, v0, LB/u;->c:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LB/D;

    invoke-virtual {v0}, LB/D;->h()LB/s;

    move-result-object v0

    iget-object v0, v0, LB/s;->j:Ljava/lang/Object;

    invoke-static {v0}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/t;

    if-eqz v0, :cond_0

    iget v0, v0, LB/t;->a:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public k([BIILK2/h;LW1/d;)V
    .locals 16

    move/from16 v0, p2

    const/16 v1, 0x8

    add-int v2, v0, p3

    move-object/from16 v3, p0

    iget-object v4, v3, Lv3/j;->C:Ljava/lang/Object;

    check-cast v4, LW1/p;

    move-object/from16 v5, p1

    invoke-virtual {v4, v2, v5}, LW1/p;->D(I[B)V

    invoke-virtual {v4, v0}, LW1/p;->F(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v4}, LW1/p;->a()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v4}, LW1/p;->a()I

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-lt v0, v1, :cond_0

    move v0, v5

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    const-string v7, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v7, v0}, LW1/a;->e(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LW1/p;->g()I

    move-result v0

    invoke-virtual {v4}, LW1/p;->g()I

    move-result v7

    const v8, 0x76747463

    if-ne v7, v8, :cond_7

    sub-int/2addr v0, v1

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v8

    :cond_1
    :goto_2
    if-lez v0, :cond_4

    if-lt v0, v1, :cond_2

    move v10, v5

    goto :goto_3

    :cond_2
    move v10, v2

    :goto_3
    const-string v11, "Incomplete vtt cue box header found."

    invoke-static {v11, v10}, LW1/a;->e(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LW1/p;->g()I

    move-result v10

    invoke-virtual {v4}, LW1/p;->g()I

    move-result v11

    add-int/lit8 v0, v0, -0x8

    sub-int/2addr v10, v1

    iget-object v12, v4, LW1/p;->a:[B

    iget v13, v4, LW1/p;->b:I

    sget v14, LW1/x;->a:I

    new-instance v14, Ljava/lang/String;

    sget-object v15, LD5/e;->c:Ljava/nio/charset/Charset;

    invoke-direct {v14, v12, v13, v10, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v4, v10}, LW1/p;->G(I)V

    sub-int/2addr v0, v10

    const v10, 0x73747467

    if-ne v11, v10, :cond_3

    new-instance v9, LS2/g;

    invoke-direct {v9}, LS2/g;-><init>()V

    invoke-static {v14, v9}, LS2/h;->e(Ljava/lang/String;LS2/g;)V

    invoke-virtual {v9}, LS2/g;->a()LV1/a;

    move-result-object v9

    goto :goto_2

    :cond_3
    const v10, 0x7061796c

    if-ne v11, v10, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v7, v8, v10}, LS2/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v8

    goto :goto_2

    :cond_4
    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    if-eqz v9, :cond_6

    iput-object v8, v9, LV1/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v9}, LV1/a;->a()LV1/b;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-object v0, LS2/h;->a:Ljava/util/regex/Pattern;

    new-instance v0, LS2/g;

    invoke-direct {v0}, LS2/g;-><init>()V

    iput-object v8, v0, LS2/g;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LS2/g;->a()LV1/a;

    move-result-object v0

    invoke-virtual {v0}, LV1/a;->a()LV1/b;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, LW1/p;->G(I)V

    goto/16 :goto_0

    :cond_8
    new-instance v5, LK2/a;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v5 .. v10}, LK2/a;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p5

    invoke-interface {v0, v5}, LW1/d;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public l(JLM/s;)Z
    .locals 8

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LM/m0;

    invoke-virtual {v0}, LM/m0;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v1

    iget-object v1, v1, LX0/z;->a:LR0/f;

    iget-object v1, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LM/m0;->d:LI/i0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LI/i0;->d()LI/N0;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v3

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lv3/j;->H(LX0/z;JZLM/s;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public m(I)F
    .locals 7

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LB/D;

    invoke-virtual {v0}, LB/D;->h()LB/s;

    move-result-object v0

    iget-object v1, v0, LB/s;->j:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, v0, LB/s;->j:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LB/t;

    iget v6, v6, LB/t;->a:I

    if-ne v6, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_1
    check-cast v5, LB/t;

    if-nez v5, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB/t;

    iget v5, v5, LB/t;->m:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v4, v1

    iget v0, v0, LB/s;->p:I

    add-int/2addr v4, v0

    invoke-virtual {p0}, Lv3/j;->n()I

    move-result v0

    sub-int/2addr p1, v0

    mul-int/2addr p1, v4

    int-to-float p1, p1

    invoke-virtual {p0}, Lv3/j;->h()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    return p1

    :cond_4
    iget p1, v5, LB/t;->l:I

    int-to-float p1, p1

    return p1
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LB/D;

    iget-object v0, v0, LB/D;->d:LB/u;

    iget-object v0, v0, LB/u;->b:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v0

    return v0
.end method

.method public o(JLM/s;)Z
    .locals 7

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LM/m0;

    invoke-virtual {v0}, LM/m0;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v1

    iget-object v1, v1, LX0/z;->a:LR0/f;

    iget-object v1, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LM/m0;->d:LI/i0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LI/i0;->d()LI/N0;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LM/m0;->j:Lo0/o;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lo0/o;->b()V

    :cond_2
    iput-wide p1, v0, LM/m0;->m:J

    const/4 p1, -0x1

    iput p1, v0, LM/m0;->r:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LM/m0;->f(Z)V

    invoke-virtual {v0}, LM/m0;->j()LX0/z;

    move-result-object v2

    iget-wide v3, v0, LM/m0;->m:J

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lv3/j;->H(LX0/z;JZLM/s;)V

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 4

    const-class p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {p1, p2}, LO9/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    array-length p3, p2

    new-array p3, p3, [Lc5/f;

    const/4 p4, 0x0

    :goto_0
    array-length v0, p2

    if-ge p4, v0, :cond_0

    new-instance v0, Lc5/f;

    aget-object v1, p2, p4

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lc5/f;-><init>(IZ)V

    const-class v2, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v2, v1}, LO9/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v1, v0, Lc5/f;->C:Ljava/lang/Object;

    aput-object v0, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lv3/m;->a:Lv3/b;

    invoke-virtual {p2}, Lv3/c;->b()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    const-class p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-static {p2, p1}, LO9/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result p2

    if-eqz p2, :cond_2

    if-eq p2, p3, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    new-instance p2, La6/a;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p1

    invoke-direct {p2, p1}, La6/a;-><init>([B)V

    :goto_1
    move-object p1, p2

    goto :goto_2

    :cond_2
    new-instance p2, La6/a;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, La6/a;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p2, La6/a;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, La6/a;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_9

    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-static {p2, p5}, LO9/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance p4, LE4/v;

    const/16 p5, 0x8

    invoke-direct {p4, p2, p5}, LE4/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p4}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv3/h;

    iget-object p2, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/kr;

    iget p4, p1, La6/a;->b:I

    if-nez p4, :cond_6

    iget-object p1, p1, La6/a;->a:Ljava/lang/String;

    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "method"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "data"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    const-string p4, "adSessionId"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "startSession"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast p2, Lu4/o;

    if-nez p4, :cond_5

    :try_start_1
    const-string p4, "finishSession"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    iget-object p1, p2, Lu4/o;->F:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/fr;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fr;->a()V

    iget-object p1, p2, Lu4/o;->F:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_5
    invoke-static {p2, p3}, Lu4/o;->U(Lu4/o;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_3
    const-string p2, "Error parsing JS message in JavaScriptSessionService."

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/ar;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "Wrong data accessor type detected. "

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p5, "String"

    if-eqz p4, :cond_8

    if-eq p4, p3, :cond_7

    const-string p3, "Unknown"

    goto :goto_4

    :cond_7
    const-string p3, "ArrayBuffer"

    goto :goto_4

    :cond_8
    move-object p3, p5

    :goto_4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " expected, but got "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_5
    return-void
.end method

.method public p()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    const-string v2, "Invalid EnumMap type: "

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v0, Ljava/util/EnumMap;

    check-cast v1, Ljava/lang/Class;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/google/gson/JsonIOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Lcom/google/gson/JsonIOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public q(I)V
    .locals 1

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LB/D;

    invoke-virtual {v0, p1}, LB/D;->k(I)V

    return-void
.end method

.method public r(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "$A$:"

    iget-object v1, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v1, LV5/n;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lv3/j;->F(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LV5/n;->a:LV5/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, v4, LV5/p;->d:J

    sub-long v5, p1, v0

    iget-object p1, v4, LV5/p;->o:LW5/d;

    iget-object p1, p1, LW5/d;->a:LW5/c;

    new-instance v3, LV5/o;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LV5/o;-><init>(LV5/p;JLjava/lang/String;I)V

    invoke-virtual {p1, v3}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "Unable to serialize Firebase Analytics event to breadcrumb."

    const/4 p2, 0x0

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 11

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "SignalGeneratorImpl.initializeWebViewForSignalCollection"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LE4/k;

    iget-object v1, v0, LE4/k;->M:Lcom/google/android/gms/internal/ads/tk;

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sgf_reason"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const-string v4, "se"

    const-string v5, "query_g"

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    const-string v5, "BANNER"

    const-string v6, "ad_format"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "rtype"

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    const-string v7, "scar"

    const-string v8, "true"

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    iget-object v8, v0, LE4/k;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "sgi_rn"

    invoke-direct {v7, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Landroid/util/Pair;

    move-result-object v2

    const-string v3, "sgf"

    invoke-static {v1, v3, v2}, Lh5/D;->d(Lcom/google/android/gms/internal/ads/tk;Ljava/lang/String;[Landroid/util/Pair;)V

    const-string v1, "Failed to initialize webview for loading SDKCore. "

    invoke-static {v1, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->n9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, LE4/k;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->o9:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0}, LE4/k;->e4()V

    :cond_0
    return-void
.end method

.method public t(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lv3/j;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LU4/l;

    check-cast p2, Lq5/g;

    new-instance v0, LU4/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, LU4/i;-><init>(ILq5/g;)V

    invoke-virtual {p1}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LU4/g;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Q4;->D:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {p2, v0}, Ld5/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LU4/a;

    invoke-static {p2, v0}, Ld5/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Q4;->S1(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    check-cast p1, LS4/d;

    check-cast p2, Lq5/g;

    invoke-virtual {p1}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LS4/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Q4;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v1, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v1, LQ4/n;

    invoke-static {v0, v1}, Ld5/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Q4;->C:Landroid/os/IBinder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, v2}, Lq5/g;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public u(IILo2/i;)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    iget-object v4, v3, Lv3/j;->C:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, LF2/d;

    iget-object v4, v5, LF2/d;->c:Landroid/util/SparseArray;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_b

    const/16 v8, 0xa5

    if-eq v0, v8, :cond_8

    const/16 v4, 0x41ed

    if-eq v0, v4, :cond_5

    const/16 v4, 0x4255

    if-eq v0, v4, :cond_4

    const/16 v4, 0x47e2

    if-eq v0, v4, :cond_3

    const/16 v4, 0x53ab

    if-eq v0, v4, :cond_2

    const/16 v4, 0x63a2

    if-eq v0, v4, :cond_1

    const/16 v4, 0x7672

    if-ne v0, v4, :cond_0

    invoke-virtual {v5, v0}, LF2/d;->e(I)V

    iget-object v0, v5, LF2/d;->w:LF2/c;

    new-array v4, v1, [B

    iput-object v4, v0, LF2/c;->w:[B

    invoke-virtual {v2, v4, v12, v1, v12}, Lo2/i;->d([BIIZ)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5, v0}, LF2/d;->e(I)V

    iget-object v0, v5, LF2/d;->w:LF2/c;

    new-array v4, v1, [B

    iput-object v4, v0, LF2/c;->k:[B

    invoke-virtual {v2, v4, v12, v1, v12}, Lo2/i;->d([BIIZ)Z

    return-void

    :cond_2
    iget-object v0, v5, LF2/d;->k:LW1/p;

    iget-object v4, v0, LW1/p;->a:[B

    invoke-static {v4, v12}, Ljava/util/Arrays;->fill([BB)V

    iget-object v4, v0, LW1/p;->a:[B

    rsub-int/lit8 v6, v1, 0x4

    invoke-virtual {v2, v4, v6, v1, v12}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v0, v12}, LW1/p;->F(I)V

    invoke-virtual {v0}, LW1/p;->v()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v5, LF2/d;->y:I

    return-void

    :cond_3
    new-array v4, v1, [B

    invoke-virtual {v2, v4, v12, v1, v12}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v5, v0}, LF2/d;->e(I)V

    iget-object v0, v5, LF2/d;->w:LF2/c;

    new-instance v1, Lo2/z;

    invoke-direct {v1, v13, v4, v12, v12}, Lo2/z;-><init>(I[BII)V

    iput-object v1, v0, LF2/c;->j:Lo2/z;

    return-void

    :cond_4
    invoke-virtual {v5, v0}, LF2/d;->e(I)V

    iget-object v0, v5, LF2/d;->w:LF2/c;

    new-array v4, v1, [B

    iput-object v4, v0, LF2/c;->i:[B

    invoke-virtual {v2, v4, v12, v1, v12}, Lo2/i;->d([BIIZ)Z

    return-void

    :cond_5
    invoke-virtual {v5, v0}, LF2/d;->e(I)V

    iget-object v0, v5, LF2/d;->w:LF2/c;

    iget v4, v0, LF2/c;->g:I

    const v5, 0x64767643

    if-eq v4, v5, :cond_7

    const v5, 0x64766343

    if-ne v4, v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1}, Lo2/i;->r(I)V

    return-void

    :cond_7
    :goto_0
    new-array v4, v1, [B

    iput-object v4, v0, LF2/c;->O:[B

    invoke-virtual {v2, v4, v12, v1, v12}, Lo2/i;->d([BIIZ)Z

    return-void

    :cond_8
    iget v0, v5, LF2/d;->I:I

    if-eq v0, v7, :cond_9

    goto/16 :goto_12

    :cond_9
    iget v0, v5, LF2/d;->O:I

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/c;

    iget v4, v5, LF2/d;->R:I

    if-ne v4, v6, :cond_a

    const-string v4, "V_VP9"

    iget-object v0, v0, LF2/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LF2/d;->p:LW1/p;

    invoke-virtual {v0, v1}, LW1/p;->C(I)V

    iget-object v0, v0, LW1/p;->a:[B

    invoke-virtual {v2, v0, v12, v1, v12}, Lo2/i;->d([BIIZ)Z

    return-void

    :cond_a
    invoke-virtual {v2, v1}, Lo2/i;->r(I)V

    return-void

    :cond_b
    iget v8, v5, LF2/d;->I:I

    const/16 v11, 0x8

    iget-object v14, v5, LF2/d;->i:LW1/p;

    if-nez v8, :cond_c

    iget-object v8, v5, LF2/d;->b:LF2/f;

    invoke-virtual {v8, v2, v12, v13, v11}, LF2/f;->c(Lo2/i;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v5, LF2/d;->O:I

    iget v8, v8, LF2/f;->c:I

    iput v8, v5, LF2/d;->P:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v5, LF2/d;->K:J

    iput v13, v5, LF2/d;->I:I

    invoke-virtual {v14, v12}, LW1/p;->C(I)V

    :cond_c
    iget v8, v5, LF2/d;->O:I

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF2/c;

    if-nez v4, :cond_d

    iget v0, v5, LF2/d;->P:I

    sub-int v0, v1, v0

    invoke-virtual {v2, v0}, Lo2/i;->r(I)V

    iput v12, v5, LF2/d;->I:I

    return-void

    :cond_d
    iget-object v8, v4, LF2/c;->Y:Lo2/A;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, LF2/d;->I:I

    if-ne v8, v13, :cond_22

    const/4 v8, 0x3

    invoke-virtual {v5, v2, v8}, LF2/d;->j(Lo2/i;I)V

    iget-object v9, v14, LW1/p;->a:[B

    aget-byte v9, v9, v7

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v13

    const/16 v10, 0xff

    if-nez v9, :cond_10

    iput v13, v5, LF2/d;->M:I

    iget-object v6, v5, LF2/d;->N:[I

    if-nez v6, :cond_e

    new-array v6, v13, [I

    goto :goto_1

    :cond_e
    array-length v9, v6

    if-lt v9, v13, :cond_f

    goto :goto_1

    :cond_f
    array-length v6, v6

    mul-int/2addr v6, v7

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_1
    iput-object v6, v5, LF2/d;->N:[I

    iget v9, v5, LF2/d;->P:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v8

    aput v1, v6, v12

    :goto_2
    move/from16 v19, v12

    move/from16 v17, v13

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v5, v2, v6}, LF2/d;->j(Lo2/i;I)V

    move/from16 v17, v6

    iget-object v6, v14, LW1/p;->a:[B

    aget-byte v6, v6, v8

    and-int/2addr v6, v10

    add-int/2addr v6, v13

    iput v6, v5, LF2/d;->M:I

    iget-object v15, v5, LF2/d;->N:[I

    if-nez v15, :cond_11

    new-array v15, v6, [I

    goto :goto_3

    :cond_11
    array-length v11, v15

    if-lt v11, v6, :cond_12

    goto :goto_3

    :cond_12
    array-length v11, v15

    mul-int/2addr v11, v7

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v15, v6, [I

    :goto_3
    iput-object v15, v5, LF2/d;->N:[I

    if-ne v9, v7, :cond_13

    iget v6, v5, LF2/d;->P:I

    sub-int/2addr v1, v6

    add-int/lit8 v1, v1, -0x4

    iget v6, v5, LF2/d;->M:I

    div-int/2addr v1, v6

    invoke-static {v15, v12, v6, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_13
    if-ne v9, v13, :cond_16

    move v8, v12

    move v9, v8

    move/from16 v6, v17

    :goto_4
    iget v11, v5, LF2/d;->M:I

    sub-int/2addr v11, v13

    if-ge v8, v11, :cond_15

    iget-object v11, v5, LF2/d;->N:[I

    aput v12, v11, v8

    :goto_5
    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v5, v2, v11}, LF2/d;->j(Lo2/i;I)V

    iget-object v15, v14, LW1/p;->a:[B

    aget-byte v6, v15, v6

    and-int/2addr v6, v10

    iget-object v15, v5, LF2/d;->N:[I

    aget v16, v15, v8

    add-int v16, v16, v6

    aput v16, v15, v8

    if-eq v6, v10, :cond_14

    add-int v9, v9, v16

    add-int/lit8 v8, v8, 0x1

    move v6, v11

    goto :goto_4

    :cond_14
    move v6, v11

    goto :goto_5

    :cond_15
    iget-object v8, v5, LF2/d;->N:[I

    iget v15, v5, LF2/d;->P:I

    sub-int/2addr v1, v15

    sub-int/2addr v1, v6

    sub-int/2addr v1, v9

    aput v1, v8, v11

    goto :goto_2

    :cond_16
    if-ne v9, v8, :cond_21

    move v8, v12

    move v9, v8

    move/from16 v6, v17

    :goto_6
    iget v11, v5, LF2/d;->M:I

    sub-int/2addr v11, v13

    if-ge v8, v11, :cond_1e

    iget-object v11, v5, LF2/d;->N:[I

    aput v12, v11, v8

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v5, v2, v11}, LF2/d;->j(Lo2/i;I)V

    iget-object v15, v14, LW1/p;->a:[B

    aget-byte v15, v15, v6

    if-eqz v15, :cond_1d

    move/from16 v17, v13

    move v13, v12

    :goto_7
    const/16 v15, 0x8

    if-ge v13, v15, :cond_19

    rsub-int/lit8 v15, v13, 0x7

    shl-int v15, v17, v15

    move/from16 v19, v12

    iget-object v12, v14, LW1/p;->a:[B

    aget-byte v12, v12, v6

    and-int/2addr v12, v15

    if-eqz v12, :cond_18

    add-int v12, v11, v13

    invoke-virtual {v5, v2, v12}, LF2/d;->j(Lo2/i;I)V

    iget-object v7, v14, LW1/p;->a:[B

    aget-byte v6, v7, v6

    and-int/2addr v6, v10

    not-int v7, v15

    and-int/2addr v6, v7

    int-to-long v6, v6

    :goto_8
    if-ge v11, v12, :cond_17

    const/16 v18, 0x8

    shl-long v6, v6, v18

    iget-object v15, v14, LW1/p;->a:[B

    add-int/lit8 v20, v11, 0x1

    aget-byte v11, v15, v11

    and-int/2addr v11, v10

    int-to-long v10, v11

    or-long/2addr v6, v10

    move/from16 v11, v20

    const/16 v10, 0xff

    goto :goto_8

    :cond_17
    if-lez v8, :cond_1a

    mul-int/lit8 v13, v13, 0x7

    add-int/lit8 v13, v13, 0x6

    const-wide/16 v10, 0x1

    shl-long v20, v10, v13

    sub-long v20, v20, v10

    sub-long v6, v6, v20

    goto :goto_9

    :cond_18
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v19

    const/4 v7, 0x2

    const/16 v10, 0xff

    goto :goto_7

    :cond_19
    move/from16 v19, v12

    const-wide/16 v6, 0x0

    move v12, v11

    :cond_1a
    :goto_9
    const-wide/32 v10, -0x80000000

    cmp-long v10, v6, v10

    if-ltz v10, :cond_1c

    const-wide/32 v10, 0x7fffffff

    cmp-long v10, v6, v10

    if-gtz v10, :cond_1c

    long-to-int v6, v6

    iget-object v7, v5, LF2/d;->N:[I

    if-nez v8, :cond_1b

    goto :goto_a

    :cond_1b
    add-int/lit8 v10, v8, -0x1

    aget v10, v7, v10

    add-int/2addr v6, v10

    :goto_a
    aput v6, v7, v8

    add-int/2addr v9, v6

    add-int/lit8 v8, v8, 0x1

    move v6, v12

    move/from16 v13, v17

    move/from16 v12, v19

    const/4 v7, 0x2

    const/16 v10, 0xff

    goto/16 :goto_6

    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v19, v12

    move/from16 v17, v13

    iget-object v7, v5, LF2/d;->N:[I

    iget v8, v5, LF2/d;->P:I

    sub-int/2addr v1, v8

    sub-int/2addr v1, v6

    sub-int/2addr v1, v9

    aput v1, v7, v11

    :goto_b
    iget-object v1, v14, LW1/p;->a:[B

    aget-byte v6, v1, v19

    const/16 v18, 0x8

    shl-int/lit8 v6, v6, 0x8

    aget-byte v1, v1, v17

    const/16 v15, 0xff

    and-int/2addr v1, v15

    or-int/2addr v1, v6

    iget-wide v6, v5, LF2/d;->D:J

    int-to-long v8, v1

    invoke-virtual {v5, v8, v9}, LF2/d;->l(J)J

    move-result-wide v8

    add-long/2addr v8, v6

    iput-wide v8, v5, LF2/d;->J:J

    iget v1, v4, LF2/c;->d:I

    const/4 v6, 0x2

    if-eq v1, v6, :cond_20

    const/16 v15, 0xa3

    if-ne v0, v15, :cond_1f

    iget-object v1, v14, LW1/p;->a:[B

    aget-byte v1, v1, v6

    const/16 v7, 0x80

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_1f

    goto :goto_c

    :cond_1f
    move/from16 v1, v19

    goto :goto_d

    :cond_20
    :goto_c
    move/from16 v1, v17

    :goto_d
    iput v1, v5, LF2/d;->Q:I

    iput v6, v5, LF2/d;->I:I

    move/from16 v1, v19

    iput v1, v5, LF2/d;->L:I

    :goto_e
    const/16 v15, 0xa3

    goto :goto_f

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_22
    move/from16 v17, v13

    goto :goto_e

    :goto_f
    if-ne v0, v15, :cond_24

    :goto_10
    iget v0, v5, LF2/d;->L:I

    iget v1, v5, LF2/d;->M:I

    if-ge v0, v1, :cond_23

    iget-object v1, v5, LF2/d;->N:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v4, v0, v1}, LF2/d;->m(Lo2/i;LF2/c;IZ)I

    move-result v10

    iget-wide v0, v5, LF2/d;->J:J

    iget v6, v5, LF2/d;->L:I

    iget v7, v4, LF2/c;->e:I

    mul-int/2addr v6, v7

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long v7, v0, v6

    iget v9, v5, LF2/d;->Q:I

    const/4 v11, 0x0

    move-object v6, v4

    invoke-virtual/range {v5 .. v11}, LF2/d;->g(LF2/c;JIII)V

    iget v0, v5, LF2/d;->L:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LF2/d;->L:I

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    iput v1, v5, LF2/d;->I:I

    return-void

    :cond_24
    move-object v6, v4

    :goto_11
    iget v0, v5, LF2/d;->L:I

    iget v1, v5, LF2/d;->M:I

    if-ge v0, v1, :cond_25

    iget-object v1, v5, LF2/d;->N:[I

    aget v4, v1, v0

    move/from16 v7, v17

    invoke-virtual {v5, v2, v6, v4, v7}, LF2/d;->m(Lo2/i;LF2/c;IZ)I

    move-result v4

    aput v4, v1, v0

    iget v0, v5, LF2/d;->L:I

    add-int/2addr v0, v7

    iput v0, v5, LF2/d;->L:I

    goto :goto_11

    :cond_25
    :goto_12
    return-void
.end method

.method public v(LT1/u;)Ljava/lang/String;
    .locals 6

    iget-object v0, p1, LT1/u;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_3

    const-string v1, "und"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    sget v1, LW1/x;->a:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_1

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    move-object v0, v3

    :goto_0
    const/16 v3, 0x18

    if-lt v1, v3, :cond_2

    sget-object v1, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    :goto_2
    move-object v0, v2

    goto :goto_3

    :cond_4
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    invoke-virtual {p0, p1}, Lv3/j;->w(LT1/u;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv3/j;->z([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p1, LT1/u;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p1

    :goto_4
    move-object v0, v2

    :cond_6
    return-object v0
.end method

.method public w(LT1/u;)Ljava/lang/String;
    .locals 3

    iget v0, p1, LT1/u;->f:I

    and-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    const v0, 0x7f11009f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget p1, p1, LT1/u;->f:I

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f1100a2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv3/j;->z([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2

    const v2, 0x7f1100a1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv3/j;->z([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    const p1, 0x7f1100a0

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv3/j;->z([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public x(LT1/u;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LT1/u;->m:Ljava/lang/String;

    invoke-static {v2}, LT1/L;->f(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x2

    iget v6, v1, LT1/u;->z:I

    iget v7, v1, LT1/u;->s:I

    iget v8, v1, LT1/u;->r:I

    if-eq v2, v4, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v2, "(\\s*,\\s*)"

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v1, LT1/u;->j:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    move-object v15, v10

    goto :goto_2

    :cond_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-array v12, v9, [Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    :goto_0
    array-length v13, v12

    move v14, v9

    :goto_1
    if-ge v14, v13, :cond_1

    aget-object v15, v12, v14

    invoke-static {v15}, LT1/L;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-static {v15}, LT1/L;->i(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :goto_2
    if-eqz v15, :cond_6

    :cond_5
    :goto_3
    move v2, v5

    goto :goto_8

    :cond_6
    if-nez v11, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    new-array v2, v9, [Ljava/lang/String;

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    :goto_4
    array-length v11, v2

    :goto_5
    if-ge v9, v11, :cond_a

    aget-object v12, v2, v9

    invoke-static {v12}, LT1/L;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12}, LT1/L;->g(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    move-object v10, v12

    goto :goto_6

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-eqz v10, :cond_c

    :cond_b
    :goto_7
    move v2, v3

    goto :goto_8

    :cond_c
    if-ne v8, v4, :cond_5

    if-eq v7, v4, :cond_d

    goto :goto_3

    :cond_d
    if-ne v6, v4, :cond_b

    iget v2, v1, LT1/u;->A:I

    if-eq v2, v4, :cond_e

    goto :goto_7

    :cond_e
    move v2, v4

    :goto_8
    const v9, 0x7f11009c

    const v10, 0x49742400    # 1000000.0f

    iget-object v11, v0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v11, Landroid/content/res/Resources;

    const-string v12, ""

    iget v13, v1, LT1/u;->i:I

    if-ne v2, v5, :cond_12

    invoke-virtual/range {p0 .. p1}, Lv3/j;->w(LT1/u;)Ljava/lang/String;

    move-result-object v2

    if-eq v8, v4, :cond_10

    if-ne v7, v4, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f11009e

    invoke-virtual {v11, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_10
    :goto_9
    move-object v3, v12

    :goto_a
    if-ne v13, v4, :cond_11

    goto :goto_b

    :cond_11
    int-to-float v4, v13

    div-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v9, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_b
    filled-new-array {v2, v3, v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv3/j;->z([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_12
    if-ne v2, v3, :cond_1a

    invoke-virtual/range {p0 .. p1}, Lv3/j;->v(LT1/u;)Ljava/lang/String;

    move-result-object v2

    if-eq v6, v4, :cond_18

    if-ge v6, v3, :cond_13

    goto :goto_c

    :cond_13
    if-eq v6, v3, :cond_17

    if-eq v6, v5, :cond_16

    const/4 v3, 0x6

    if-eq v6, v3, :cond_15

    const/4 v3, 0x7

    if-eq v6, v3, :cond_15

    const/16 v3, 0x8

    if-eq v6, v3, :cond_14

    const v3, 0x7f1100a9

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_14
    const v3, 0x7f1100ab

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_15
    const v3, 0x7f1100aa

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_16
    const v3, 0x7f1100a8

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_17
    const v3, 0x7f11009d

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_18
    :goto_c
    move-object v3, v12

    :goto_d
    if-ne v13, v4, :cond_19

    goto :goto_e

    :cond_19
    int-to-float v4, v13

    div-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v9, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_e
    filled-new-array {v2, v3, v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv3/j;->z([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1a
    invoke-virtual/range {p0 .. p1}, Lv3/j;->v(LT1/u;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    return-object v2

    :cond_1b
    iget-object v1, v1, LT1/u;->d:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_10

    :cond_1c
    const v2, 0x7f1100ad

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1d
    :goto_10
    const v1, 0x7f1100ac

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public y(IJ)V
    .locals 9

    iget-object v0, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LF2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5031

    const/4 v2, 0x0

    const-string v3, " not supported"

    if-eq p1, v1, :cond_13

    const/16 v1, 0x5032

    const-wide/16 v4, 0x1

    if-eq p1, v1, :cond_11

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->D:I

    return-void

    :pswitch_1
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->C:I

    return-void

    :pswitch_2
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput-boolean v8, p1, LF2/c;->y:Z

    long-to-int p1, p2

    invoke-static {p1}, LT1/j;->f(I)I

    move-result p1

    if-eq p1, v1, :cond_14

    iget-object p2, v0, LF2/d;->w:LF2/c;

    iput p1, p2, LF2/c;->z:I

    return-void

    :pswitch_3
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    long-to-int p1, p2

    invoke-static {p1}, LT1/j;->g(I)I

    move-result p1

    if-eq p1, v1, :cond_14

    iget-object p2, v0, LF2/d;->w:LF2/c;

    iput p1, p2, LF2/c;->A:I

    return-void

    :pswitch_4
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    long-to-int p1, p2

    if-eq p1, v8, :cond_1

    if-eq p1, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput v8, p1, LF2/c;->B:I

    return-void

    :cond_1
    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput v7, p1, LF2/c;->B:I

    return-void

    :sswitch_0
    iput-wide p2, v0, LF2/d;->t:J

    return-void

    :sswitch_1
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->e:I

    return-void

    :sswitch_2
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_5

    if-eq p1, v8, :cond_4

    if-eq p1, v7, :cond_3

    if-eq p1, v6, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput v6, p1, LF2/c;->s:I

    return-void

    :cond_3
    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput v7, p1, LF2/c;->s:I

    return-void

    :cond_4
    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput v8, p1, LF2/c;->s:I

    return-void

    :cond_5
    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput v1, p1, LF2/c;->s:I

    return-void

    :sswitch_3
    iput-wide p2, v0, LF2/d;->T:J

    return-void

    :sswitch_4
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->Q:I

    return-void

    :sswitch_5
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput-wide p2, p1, LF2/c;->T:J

    return-void

    :sswitch_6
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput-wide p2, p1, LF2/c;->S:J

    return-void

    :sswitch_7
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->f:I

    return-void

    :sswitch_8
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput-boolean v8, p1, LF2/c;->y:Z

    long-to-int p2, p2

    iput p2, p1, LF2/c;->o:I

    return-void

    :sswitch_9
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    cmp-long p2, p2, v4

    if-nez p2, :cond_6

    move v1, v8

    :cond_6
    iput-boolean v1, p1, LF2/c;->V:Z

    return-void

    :sswitch_a
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->q:I

    return-void

    :sswitch_b
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->r:I

    return-void

    :sswitch_c
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->p:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    if-eqz p2, :cond_a

    if-eq p2, v8, :cond_9

    if-eq p2, v6, :cond_8

    const/16 p1, 0xf

    if-eq p2, p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput v6, p1, LF2/c;->x:I

    return-void

    :cond_8
    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput v8, p1, LF2/c;->x:I

    return-void

    :cond_9
    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput v7, p1, LF2/c;->x:I

    return-void

    :cond_a
    iget-object p1, v0, LF2/d;->w:LF2/c;

    iput v1, p1, LF2/c;->x:I

    return-void

    :sswitch_e
    iget-wide v1, v0, LF2/d;->s:J

    add-long/2addr p2, v1

    iput-wide p2, v0, LF2/d;->z:J

    return-void

    :sswitch_f
    cmp-long p1, p2, v4

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AESSettingsCipherMode "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :sswitch_10
    const-wide/16 v0, 0x5

    cmp-long p1, p2, v0

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :sswitch_11
    cmp-long p1, p2, v4

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EBMLReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :sswitch_12
    cmp-long p1, p2, v4

    if-ltz p1, :cond_e

    const-wide/16 v0, 0x2

    cmp-long p1, p2, v0

    if-gtz p1, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocTypeReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :sswitch_13
    const-wide/16 v0, 0x3

    cmp-long p1, p2, v0

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentCompAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :sswitch_14
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->g:I

    return-void

    :sswitch_15
    iput-boolean v8, v0, LF2/d;->S:Z

    return-void

    :sswitch_16
    iget-boolean v1, v0, LF2/d;->G:Z

    if-nez v1, :cond_14

    invoke-virtual {v0, p1}, LF2/d;->a(I)V

    iget-object p1, v0, LF2/d;->F:LD0/b;

    invoke-virtual {p1, p2, p3}, LD0/b;->a(J)V

    iput-boolean v8, v0, LF2/d;->G:Z

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, v0, LF2/d;->R:I

    return-void

    :sswitch_18
    invoke-virtual {v0, p2, p3}, LF2/d;->l(J)J

    move-result-wide p1

    iput-wide p1, v0, LF2/d;->D:J

    return-void

    :sswitch_19
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->c:I

    return-void

    :sswitch_1a
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->n:I

    return-void

    :sswitch_1b
    invoke-virtual {v0, p1}, LF2/d;->a(I)V

    iget-object p1, v0, LF2/d;->E:LD0/b;

    invoke-virtual {v0, p2, p3}, LF2/d;->l(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LD0/b;->a(J)V

    return-void

    :sswitch_1c
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->m:I

    return-void

    :sswitch_1d
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->P:I

    return-void

    :sswitch_1e
    invoke-virtual {v0, p2, p3}, LF2/d;->l(J)J

    move-result-wide p1

    iput-wide p1, v0, LF2/d;->K:J

    return-void

    :sswitch_1f
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    cmp-long p2, p2, v4

    if-nez p2, :cond_10

    move v1, v8

    :cond_10
    iput-boolean v1, p1, LF2/c;->W:Z

    return-void

    :sswitch_20
    invoke-virtual {v0, p1}, LF2/d;->e(I)V

    iget-object p1, v0, LF2/d;->w:LF2/c;

    long-to-int p2, p2

    iput p2, p1, LF2/c;->d:I

    return-void

    :cond_11
    cmp-long p1, p2, v4

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingScope "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_13
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_15

    :cond_14
    :goto_0
    return-void

    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingOrder "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs z([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Resources;

    const v4, 0x7f11009b

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method
