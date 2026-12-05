.class public final LA1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Uu;
.implements LH6/p;
.implements Lq0/V;
.implements Lq5/e;
.implements LV3/h;
.implements Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;
.implements Lq5/f;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0xd

    iput p1, p0, LA1/i;->B:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 9
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, LA1/i;->C:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object p1, Lr/I;->a:[J

    .line 13
    new-instance p1, Lr/C;

    invoke-direct {p1}, Lr/C;-><init>()V

    .line 14
    iput-object p1, p0, LA1/i;->C:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_0

    .line 17
    new-instance p1, Lg5/v;

    .line 18
    invoke-direct {p1, v0}, Lg5/v;-><init>(I)V

    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ln6/e;

    .line 20
    invoke-direct {p1, v0}, Ln6/e;-><init>(I)V

    .line 21
    :goto_0
    iput-object p1, p0, LA1/i;->C:Ljava/lang/Object;

    return-void

    .line 22
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, LG9/b;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LG9/b;-><init>(I)V

    iput-object p1, p0, LA1/i;->C:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA1/i;->B:I

    iput-object p2, p0, LA1/i;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA9/b;)V
    .locals 9

    const/4 v0, 0x3

    iput v0, p0, LA1/i;->B:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 43
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    const/4 v2, 0x0

    move-object v8, p1

    .line 45
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, LA1/i;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD3/m;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    iput v2, p0, LA1/i;->B:I

    const/4 v3, 0x0

    const-string v4, "trackers"

    invoke-static {p1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v4, LC3/a;

    iget-object v5, p1, LD3/m;->a:LD3/g;

    invoke-direct {v4, v5, v3}, LC3/a;-><init>(LD3/g;I)V

    .line 28
    new-instance v5, LC3/a;

    iget-object v6, p1, LD3/m;->b:LD3/a;

    invoke-direct {v5, v6}, LC3/a;-><init>(LD3/a;)V

    .line 29
    new-instance v6, LC3/a;

    iget-object v7, p1, LD3/m;->d:LD3/g;

    invoke-direct {v6, v7, v1}, LC3/a;-><init>(LD3/g;I)V

    .line 30
    new-instance v7, LC3/a;

    iget-object p1, p1, LD3/m;->c:LD3/g;

    invoke-direct {v7, p1, v2}, LC3/a;-><init>(LD3/g;I)V

    .line 31
    new-instance v8, LC3/a;

    invoke-direct {v8, p1, v0}, LC3/a;-><init>(LD3/g;I)V

    .line 32
    new-instance v9, LC3/f;

    invoke-direct {v9, p1}, LC3/f;-><init>(LD3/g;)V

    .line 33
    new-instance v10, LC3/e;

    invoke-direct {v10, p1}, LC3/e;-><init>(LD3/g;)V

    const/4 p1, 0x7

    new-array p1, p1, [LC3/d;

    aput-object v4, p1, v3

    const/4 v3, 0x1

    aput-object v5, p1, v3

    aput-object v6, p1, v2

    aput-object v7, p1, v0

    aput-object v8, p1, v1

    const/4 v0, 0x5

    aput-object v9, p1, v0

    const/4 v0, 0x6

    aput-object v10, p1, v0

    .line 34
    invoke-static {p1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, LA1/i;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LA1/i;->B:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x80

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 8
    :cond_0
    iput-object p1, p0, LA1/i;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LQ1/b;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LA1/i;->B:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, LA7/a;

    invoke-direct {v0, p1, p2, p3}, LA7/a;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LQ1/b;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA1/i;->B:I

    iput-object p1, p0, LA1/i;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, LA1/i;->B:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, LA1/i;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln/A;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LA1/i;->B:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, LK1/g;

    invoke-direct {v0, p1}, LK1/g;-><init>(Ln/A;)V

    iput-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    return-void
.end method

.method public static i(Landroid/content/Context;Ln4/e;LG4/a;)V
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/o7;->j:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->La:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ly4/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LE4/x;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2, v2}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/hb;

    iget-object p1, p1, Ln4/e;->a:Lu4/A0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/hb;->j(LG4/a;)V

    return-void
.end method

.method public static s(LP3/j;LU3/i;LS3/a;LS3/b;)LU3/o;
    .locals 8

    new-instance v0, LU3/o;

    iget-object v1, p3, LS3/b;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, LU3/i;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, v1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v3, LM3/f;->B:LM3/f;

    const-string v2, "coil#disk_cache_key"

    iget-object p3, p3, LS3/b;->b:Ljava/util/Map;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const-string v4, "coil#is_sampled"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v4, p3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    move-object v5, p3

    check-cast v5, Ljava/lang/Boolean;

    :cond_1
    const/4 p3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, p3

    :goto_1
    sget-object v4, LX3/e;->a:Landroid/graphics/Bitmap$Config;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, LP3/j;->g:Z

    if-eqz p0, :cond_3

    const/4 p3, 0x1

    :cond_3
    move-object v4, p2

    move v7, p3

    move-object v5, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LU3/o;-><init>(Landroid/graphics/drawable/Drawable;LU3/i;LM3/f;LS3/a;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public a()LH5/c;
    .locals 11

    iget-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE4/k;

    iget-object v2, v1, LE4/k;->D:Landroid/content/Context;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-string v4, "BANNER"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v10}, LE4/k;->c4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu4/Y0;Lu4/V0;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Ic;)Lcom/google/android/gms/internal/ads/Te;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Te;->W:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH5/c;

    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, Lr/C;

    invoke-virtual {v0, p1}, Lr/C;->d(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lr/C;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    :goto_1
    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    instance-of v4, v3, Lr/F;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lr/F;

    invoke-virtual {v4, p2}, Lr/F;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v3, p2, :cond_4

    new-instance v4, Lr/F;

    invoke-direct {v4}, Lr/F;-><init>()V

    invoke-virtual {v4, v3}, Lr/F;->a(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2}, Lr/F;->a(Ljava/lang/Object;)Z

    move-object p2, v4

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v3

    :goto_3
    if-eqz v2, :cond_5

    not-int v1, v1

    iget-object v2, v0, Lr/C;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget-object p1, v0, Lr/C;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    return-void

    :cond_5
    iget-object p1, v0, Lr/C;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    return-void
.end method

.method public c(LF3/p;)Z
    .locals 9

    iget-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LC3/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, LC3/d;->b(LF3/p;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, LC3/d;->a:LD3/g;

    invoke-virtual {v4}, LD3/g;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LC3/d;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v7, LB3/k;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "Work "

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LF3/p;->a:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " constrained by "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LB3/f;->B:LB3/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    invoke-static/range {v1 .. v6}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v7, p1}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    return p1
.end method

.method public d()LN3/i;
    .locals 3

    iget-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, LN3/b;

    iget-object v1, v0, LN3/b;->E:Ljava/lang/Object;

    check-cast v1, LN3/g;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, LN3/b;->b(Z)V

    iget-object v0, v0, LN3/b;->C:Ljava/lang/Object;

    check-cast v0, LN3/c;

    iget-object v0, v0, LN3/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, LN3/g;->e(Ljava/lang/String;)LN3/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    new-instance v1, LN3/i;

    invoke-direct {v1, v0}, LN3/i;-><init>(LN3/d;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public e(B)V
    .locals 1

    iget-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public f(JLd1/k;Ld1/b;)Lq0/K;
    .locals 0

    new-instance p1, Lq0/H;

    iget-object p2, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast p2, Lq0/j;

    invoke-direct {p1, p2}, Lq0/H;-><init>(Lq0/j;)V

    return-object p1
.end method

.method public g(F)V
    .locals 1

    iget-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public h(J)V
    .locals 8

    invoke-static {p1, p2}, Ld1/m;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ld1/n;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Ld1/n;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Ld1/n;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, LA1/i;->e(B)V

    invoke-static {p1, p2}, Ld1/m;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ld1/n;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ld1/m;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, LA1/i;->g(F)V

    :cond_3
    return-void
.end method

.method public synthetic j(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k(LU3/i;LS3/a;LV3/g;LV3/f;)LS3/b;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, LU3/i;->n:LU3/b;

    iget-boolean v3, v3, LU3/b;->B:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    goto/16 :goto_15

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, LA1/i;->C:Ljava/lang/Object;

    check-cast v5, LK3/k;

    iget-object v5, v5, LK3/k;->c:LQ8/l;

    invoke-virtual {v5}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS3/c;

    if-eqz v5, :cond_6

    iget-object v6, v5, LS3/c;->a:LS3/g;

    invoke-interface {v6, v1}, LS3/g;->k(LS3/a;)LS3/b;

    move-result-object v6

    if-nez v6, :cond_7

    iget-object v5, v5, LS3/c;->b:LF2/e;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LF2/e;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    if-nez v6, :cond_1

    monitor-exit v5

    :goto_0
    move-object v6, v7

    goto :goto_5

    :cond_1
    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LS3/f;

    iget-object v11, v10, LS3/f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_2

    new-instance v12, LS3/b;

    iget-object v10, v10, LS3/f;->c:Ljava/util/Map;

    invoke-direct {v12, v11, v10}, LS3/b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    move-object v12, v7

    :goto_2
    if-eqz v12, :cond_3

    move-object v7, v12

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    iget v6, v5, LF2/e;->B:I

    add-int/lit8 v8, v6, 0x1

    iput v8, v5, LF2/e;->B:I

    const/16 v8, 0xa

    if-lt v6, v8, :cond_5

    invoke-virtual {v5}, LF2/e;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v5

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    move-object v6, v4

    :cond_7
    :goto_5
    if-eqz v6, :cond_1c

    iget-object v5, v6, LS3/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_8
    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v7, v8, :cond_9

    iget-boolean v7, v0, LU3/i;->k:Z

    if-nez v7, :cond_9

    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    const/4 v7, 0x1

    :goto_6
    if-nez v7, :cond_a

    :goto_7
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_a
    const-string v7, "coil#is_sampled"

    iget-object v8, v6, LS3/b;->b:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_b

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_8

    :cond_b
    move-object v7, v4

    :goto_8
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    sget-object v8, LV3/g;->c:LV3/g;

    invoke-static {v2, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v7, :cond_d

    goto/16 :goto_12

    :cond_d
    :goto_a
    const/4 v8, 0x1

    goto/16 :goto_13

    :cond_e
    const-string v8, "coil#transformation_size"

    iget-object v1, v1, LS3/a;->C:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, LV3/g;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_14

    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v8, v2, LV3/g;->a:Li5/e5;

    instance-of v11, v8, LV3/a;

    const v12, 0x7fffffff

    if-eqz v11, :cond_10

    check-cast v8, LV3/a;

    iget v8, v8, LV3/a;->a:I

    goto :goto_b

    :cond_10
    move v8, v12

    :goto_b
    iget-object v2, v2, LV3/g;->b:Li5/e5;

    instance-of v11, v2, LV3/a;

    if-eqz v11, :cond_11

    check-cast v2, LV3/a;

    iget v2, v2, LV3/a;->a:I

    :goto_c
    move-object/from16 v11, p4

    goto :goto_d

    :cond_11
    move v2, v12

    goto :goto_c

    :goto_d
    invoke-static {v1, v5, v8, v2, v11}, Lh5/x3;->a(IIIILV3/f;)D

    move-result-wide v13

    invoke-static {v0}, LX3/d;->a(LU3/i;)Z

    move-result v0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_14

    cmpl-double v11, v13, v15

    if-lez v11, :cond_12

    move-wide/from16 p1, v15

    goto :goto_e

    :cond_12
    move-wide/from16 p1, v13

    :goto_e
    int-to-double v10, v8

    move-wide/from16 p3, v10

    int-to-double v9, v1

    mul-double v9, v9, p1

    sub-double v10, p3, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v1, v8, v15

    if-lez v1, :cond_d

    int-to-double v1, v2

    int-to-double v8, v5

    mul-double v8, v8, p1

    sub-double/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v15

    if-gtz v1, :cond_13

    goto :goto_a

    :cond_13
    const/4 v8, 0x1

    goto :goto_10

    :cond_14
    const/high16 v9, -0x80000000

    if-eq v8, v9, :cond_15

    if-ne v8, v12, :cond_16

    :cond_15
    const/4 v8, 0x1

    goto :goto_f

    :cond_16
    sub-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v8, 0x1

    if-gt v1, v8, :cond_18

    :goto_f
    if-eq v2, v9, :cond_1b

    if-ne v2, v12, :cond_17

    goto :goto_13

    :cond_17
    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v8, :cond_18

    goto :goto_13

    :cond_18
    :goto_10
    cmpg-double v1, v13, v15

    if-nez v1, :cond_19

    goto :goto_11

    :cond_19
    if-nez v0, :cond_1a

    goto :goto_12

    :cond_1a
    :goto_11
    cmpl-double v0, v13, v15

    if-lez v0, :cond_1b

    if-eqz v7, :cond_1b

    :goto_12
    goto/16 :goto_7

    :cond_1b
    :goto_13
    move v9, v8

    :goto_14
    if-eqz v9, :cond_1c

    return-object v6

    :cond_1c
    :goto_15
    return-object v4
.end method

.method public l(LK3/h;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, LL3/o;

    new-instance v1, LL3/n;

    iget-object v0, v0, LL3/o;->H:Ls9/Q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LL3/n;-><init>(Ls9/Q;I)V

    invoke-static {v1, p1}, Ls9/G;->i(Ls9/g;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(LC0/x;)Ljava/util/List;
    .locals 11

    new-instance v0, LW1/p;

    iget-object p1, p1, LC0/x;->E:Ljava/lang/Object;

    check-cast p1, [B

    invoke-direct {v0, p1}, LW1/p;-><init>([B)V

    iget-object p1, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast p1, LE5/J;

    :goto_0
    invoke-virtual {v0}, LW1/p;->a()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v0}, LW1/p;->t()I

    move-result v1

    invoke-virtual {v0}, LW1/p;->t()I

    move-result v2

    iget v3, v0, LW1/p;->b:I

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne v1, v2, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LW1/p;->t()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_4

    sget-object v5, LD5/e;->c:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v5}, LW1/p;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LW1/p;->t()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_2

    :cond_0
    move v7, v2

    :goto_2
    if-eqz v7, :cond_1

    and-int/lit8 v6, v6, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_3

    :cond_1
    const-string v9, "application/cea-608"

    move v6, v8

    :goto_3
    invoke-virtual {v0}, LW1/p;->t()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v0, v8}, LW1/p;->G(I)V

    if-eqz v7, :cond_3

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_2

    new-array v7, v8, [B

    aput-byte v8, v7, v2

    goto :goto_4

    :cond_2
    new-array v7, v8, [B

    aput-byte v2, v7, v2

    :goto_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_3
    const/4 v7, 0x0

    :goto_5
    new-instance v8, LT1/t;

    invoke-direct {v8}, LT1/t;-><init>()V

    invoke-static {v9}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, LT1/t;->l:Ljava/lang/String;

    iput-object v5, v8, LT1/t;->d:Ljava/lang/String;

    iput v6, v8, LT1/t;->D:I

    iput-object v7, v8, LT1/t;->n:Ljava/util/List;

    new-instance v5, LT1/u;

    invoke-direct {v5, v8}, LT1/u;-><init>(LT1/t;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, LW1/p;->F(I)V

    goto :goto_0

    :cond_5
    return-object p1
.end method

.method public n()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "firebase_sessions_enabled"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public o(LD8/l;LD8/n;F)LQ8/g;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move/from16 v6, p3

    instance-of v2, v0, LD8/g;

    const/high16 v3, 0x447a0000    # 1000.0f

    iget v7, v1, LD8/l;->d:F

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    check-cast v0, LD8/g;

    iget v2, v0, LD8/g;->b:F

    add-float v4, v7, v2

    mul-float/2addr v4, v6

    mul-float/2addr v7, v8

    sub-float/2addr v3, v7

    invoke-static {v2, v8, v3, v6}, Lr/u;->q(FFFF)F

    move-result v5

    move v3, v4

    const/4 v4, 0x0

    iget-object v2, v0, LD8/g;->a:LD8/b;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LA1/i;->u(LD8/l;LD8/b;FFFF)LF8/g;

    move-result-object v1

    new-instance v0, LF8/k;

    iget-object v2, v1, LF8/g;->b:Ljava/lang/Object;

    check-cast v2, LF8/f;

    invoke-static {v2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v3, v1, LF8/g;->a:F

    invoke-direct {v0, v3, v2}, LF8/k;-><init>(FLjava/util/List;)V

    new-instance v2, LQ8/g;

    iget-object v1, v1, LF8/g;->c:Ljava/lang/Object;

    check-cast v1, LF8/i;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    instance-of v2, v0, LD8/c;

    if-eqz v2, :cond_a

    move-object v9, v0

    check-cast v9, LD8/c;

    iget-object v0, v9, LD8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    mul-float v0, v7, v8

    sub-float/2addr v3, v0

    add-int/lit8 v0, v10, -0x1

    int-to-float v0, v0

    iget v2, v1, LD8/l;->e:F

    mul-float/2addr v0, v2

    sub-float/2addr v3, v0

    int-to-float v0, v10

    div-float/2addr v3, v0

    mul-float v5, v3, p3

    mul-float v11, v2, p3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LD8/c;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const v16, 0x3f19999a    # 0.6f

    if-eqz v6, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v6, Ljava/util/List;

    mul-float v18, v7, p3

    int-to-float v2, v2

    add-float v19, v5, v11

    mul-float v19, v19, v2

    add-float v19, v19, v18

    move-object v2, v6

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object/from16 v20, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v22, v3, 0x1

    if-ltz v3, :cond_5

    move-object/from16 v0, v21

    check-cast v0, LD8/b;

    if-lez v3, :cond_3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD8/b;

    move/from16 v21, v8

    iget-object v8, v3, LD8/b;->a:LD8/h;

    const/16 v23, 0x0

    sget-object v14, LD8/h;->L:LD8/h;

    if-ne v8, v14, :cond_1

    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_2

    :cond_1
    iget-object v8, v0, LD8/b;->a:LD8/h;

    const/high16 v15, 0x41200000    # 10.0f

    if-ne v8, v14, :cond_2

    move v3, v15

    goto :goto_2

    :cond_2
    iget v3, v3, LD8/b;->d:F

    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v3, v3, v16

    :goto_2
    mul-float v3, v3, p3

    add-float/2addr v2, v3

    :goto_3
    move v14, v4

    move-object v15, v6

    move/from16 v3, v19

    const/4 v8, 0x0

    move/from16 v6, p3

    move v4, v2

    move-object v2, v0

    move-object/from16 v0, p0

    goto :goto_4

    :cond_3
    move/from16 v21, v8

    const/16 v23, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v6}, LA1/i;->u(LD8/l;LD8/b;FFFF)LF8/g;

    move-result-object v2

    move v0, v4

    iget-object v1, v2, LF8/g;->b:Ljava/lang/Object;

    check-cast v1, LF8/f;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LF8/g;->c:Ljava/lang/Object;

    check-cast v1, LF8/i;

    if-eqz v1, :cond_4

    move-object/from16 v20, v1

    :cond_4
    iget v1, v2, LF8/g;->a:F

    add-float v2, v0, v1

    move-object/from16 v1, p1

    move/from16 v19, v3

    move v4, v14

    move-object v6, v15

    move/from16 v8, v21

    move/from16 v3, v22

    goto :goto_1

    :cond_5
    const/16 v23, 0x0

    invoke-static {}, LR8/o;->n()V

    throw v23

    :cond_6
    move v14, v4

    move/from16 v21, v8

    const/4 v8, 0x0

    const/16 v23, 0x0

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move-object/from16 v1, p1

    move/from16 v2, v17

    move-object/from16 v3, v20

    move/from16 v8, v21

    goto/16 :goto_0

    :cond_7
    const/16 v23, 0x0

    invoke-static {}, LR8/o;->n()V

    throw v23

    :cond_8
    move v14, v4

    move/from16 v21, v8

    const/4 v8, 0x0

    iget-boolean v0, v9, LD8/c;->b:Z

    if-eqz v0, :cond_9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v1, p3, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v0, v0, v21

    const/4 v1, 0x1

    :goto_5
    if-ge v1, v10, :cond_9

    mul-float v2, v7, p3

    int-to-float v4, v1

    add-float v6, v5, v11

    mul-float/2addr v6, v4

    add-float/2addr v6, v2

    div-float v2, v11, v21

    sub-float/2addr v6, v2

    new-instance v2, LF8/d;

    new-instance v4, Landroid/graphics/RectF;

    sub-float v9, v6, v0

    add-float/2addr v6, v0

    invoke-direct {v4, v9, v8, v6, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v2, v4}, LF8/d;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    new-instance v0, LF8/k;

    invoke-direct {v0, v14, v12}, LF8/k;-><init>(FLjava/util/List;)V

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public p()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, LA1/i;->B:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "\' with no args"

    const-string v2, "Failed to invoke constructor \'"

    iget-object v3, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/reflect/Constructor;

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :goto_0
    sget-object v1, LK6/c;->a:Lh5/g3;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected IllegalAccessException occurred (Gson 2.11.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LK6/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :goto_2
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LK6/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :pswitch_0
    iget-object v1, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Type;

    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    const-string v3, "Invalid EnumSet type: "

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    aget-object v0, v2, v0

    instance-of v2, v0, Ljava/lang/Class;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/gson/JsonIOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/google/gson/JsonIOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public q(LU3/i;Ljava/lang/Object;LU3/l;LK3/c;)LS3/a;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast p4, LK3/k;

    iget-object p4, p4, LK3/k;->f:LK3/b;

    iget-object p4, p4, LK3/b;->c:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    iget-object v4, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, LQ3/b;

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    invoke-static {v4, v3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p2, p3}, LQ3/b;->a(Ljava/lang/Object;LU3/l;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_2

    return-object v2

    :cond_2
    iget-object p2, p1, LU3/i;->x:LU3/n;

    iget-object p2, p2, LU3/n;->B:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    sget-object p4, LR8/w;->B:LR8/w;

    if-eqz p3, :cond_3

    move-object p3, p4

    goto :goto_2

    :cond_3
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object p1, p1, LU3/i;->f:LR8/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LS3/a;

    invoke-direct {p1, v3, p4}, LS3/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_4
    invoke-static {p3}, LR8/E;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p2, LS3/a;

    invoke-direct {p2, v3, p1}, LS3/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public r(Ljava/lang/Object;)Lq5/m;
    .locals 3

    check-cast p1, Ld6/b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "FirebaseCrashlytics"

    const-string v1, "Received null app settings at app startup. Cannot send cached reports"

    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast p1, LK/t;

    iget-object v1, p1, LK/t;->D:Ljava/lang/Object;

    check-cast v1, LV5/l;

    invoke-static {v1}, LV5/l;->a(LV5/l;)Lq5/m;

    iget-object p1, p1, LK/t;->D:Ljava/lang/Object;

    check-cast p1, LV5/l;

    iget-object v1, p1, LV5/l;->m:Lb6/c;

    iget-object v2, p1, LV5/l;->e:LW5/d;

    iget-object v2, v2, LW5/d;->a:LW5/c;

    invoke-virtual {v1, v0, v2}, Lb6/c;->t(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lq5/m;

    iget-object p1, p1, LV5/l;->q:Lq5/g;

    invoke-virtual {p1, v0}, Lq5/g;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    return-object p1
.end method

.method public t(LD8/b;LD8/l;F)Landroid/text/TextPaint;
    .locals 5

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v2, p1, LD8/b;->c:LD8/d;

    iget-object v3, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/tc;->f(LD8/d;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, p1, LD8/b;->c:LD8/d;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/tc;->d(LD8/d;)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v2, p1, LD8/b;->d:F

    mul-float/2addr v2, p3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p2, p2, LD8/l;->c:F

    const/4 p3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, p3, v2}, Lj5/C;->c(FFF)F

    move-result p2

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr p2, v2

    invoke-static {p2}, Lh9/b;->d(F)I

    move-result p2

    const/16 v2, 0x1b

    const/16 v3, 0x19

    const/16 v4, 0x17

    invoke-static {p2, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p1, LD8/b;->a:LD8/h;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x3df5c28f    # 0.12f

    goto :goto_0

    :cond_1
    const p3, 0x3d75c28f    # 0.06f

    :goto_0
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-object v0
.end method

.method public u(LD8/l;LD8/b;FFFF)LF8/g;
    .locals 7

    iget-object v0, p2, LD8/b;->a:LD8/h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    iget v3, p2, LD8/b;->g:F

    if-eq v0, v1, :cond_7

    const/16 v1, 0xb

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_6

    invoke-virtual {p0, p2, p1, p6}, LA1/i;->t(LD8/b;LD8/l;F)Landroid/text/TextPaint;

    move-result-object p1

    iget-object p6, p2, LD8/b;->b:Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    float-to-int p5, p5

    const/4 v1, 0x1

    if-ge p5, v1, :cond_0

    move p5, v1

    :cond_0
    const/4 v3, 0x0

    invoke-static {p6, v3, v0, p1, p5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p5

    sget-object v0, LD8/a;->C:LD8/a;

    iget-object v5, p2, LD8/b;->e:LD8/a;

    if-ne v5, v0, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    invoke-virtual {p5, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p5

    const/4 v0, 0x0

    iget v6, p2, LD8/b;->f:F

    invoke-virtual {p5, v0, v6}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p5

    invoke-virtual {p5, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p5

    sget-object v0, LD8/a;->D:LD8/a;

    if-ne v5, v0, :cond_2

    invoke-virtual {p5, v1}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    :cond_2
    invoke-virtual {p5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p5

    const-string v0, "build(...)"

    invoke-static {p5, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LD8/b;->h:LD8/o;

    if-eqz v0, :cond_5

    iget v2, v0, LD8/o;->a:I

    iget v0, v0, LD8/o;->b:I

    invoke-virtual {p6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p6

    const-string v3, "substring(...)"

    invoke-static {p6, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/tc;

    iget-object p2, p2, LD8/b;->c:LD8/d;

    invoke-virtual {v3, p2, p6}, Lcom/google/android/gms/internal/ads/tc;->e(LD8/d;Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    mul-float/2addr p1, p2

    invoke-virtual {p5, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p2

    new-instance p6, Landroid/graphics/RectF;

    invoke-direct {p6}, Landroid/graphics/RectF;-><init>()V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p5, v2, v0, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    invoke-virtual {v3, p6, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v1, p6, Landroid/graphics/RectF;->left:F

    iget p6, p6, Landroid/graphics/RectF;->right:F

    sub-float v3, p6, v1

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    invoke-virtual {p5, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p6

    invoke-virtual {p5, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    if-ne v1, p2, :cond_3

    invoke-virtual {p5, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p5, p2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    :goto_1
    invoke-static {p6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p6, v0}, Ljava/lang/Math;->max(FF)F

    move-result p6

    :cond_4
    invoke-virtual {p5, p2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p2

    int-to-float p2, p2

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, p1

    new-instance v2, Landroid/graphics/RectF;

    add-float/2addr v1, p3

    sub-float/2addr v1, v0

    add-float/2addr p2, p4

    const v3, 0x3f9c28f6    # 1.22f

    mul-float/2addr v3, p1

    sub-float v3, p2, v3

    add-float/2addr p6, p3

    add-float/2addr p6, v0

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, p1

    add-float/2addr v0, p2

    invoke-direct {v2, v1, v3, p6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p6, LF8/i;

    invoke-direct {p6, v2, p2, p1}, LF8/i;-><init>(Landroid/graphics/RectF;FF)V

    move-object v2, p6

    :cond_5
    new-instance p1, LF8/g;

    invoke-virtual {p5}, Landroid/text/Layout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    new-instance p6, LF8/e;

    invoke-direct {p6, p5, p3, p4}, LF8/e;-><init>(Landroid/text/StaticLayout;FF)V

    invoke-direct {p1, p2, p6, v2}, LF8/g;-><init>(FLF8/f;LF8/i;)V

    return-object p1

    :cond_6
    mul-float/2addr v3, p6

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    new-instance p2, LF8/g;

    new-instance p6, LF8/d;

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr p5, p3

    add-float v1, p4, p1

    invoke-direct {v0, p3, p4, p5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p6, v0}, LF8/d;-><init>(Landroid/graphics/RectF;)V

    invoke-direct {p2, p1, p6, v2}, LF8/g;-><init>(FLF8/f;LF8/i;)V

    return-object p2

    :cond_7
    mul-float/2addr p6, v3

    new-instance p1, LF8/g;

    new-instance p2, LF8/c;

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr p5, p3

    add-float v1, p4, p6

    invoke-direct {v0, p3, p4, p5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p3

    invoke-direct {p2, v0, p3}, LF8/c;-><init>(Landroid/graphics/RectF;I)V

    invoke-direct {p1, p6, p2, v2}, LF8/g;-><init>(FLF8/f;LF8/i;)V

    return-object p1
.end method

.method public v(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "keyHash"

    invoke-static {p3, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "count_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    sget-object p2, LA7/i;->b:Ljava/time/ZoneId;

    invoke-virtual {p1, p2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast p2, Lv6/c;

    const-string v2, "name"

    invoke-static {p4, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lv6/c;->C:Ljava/lang/Object;

    check-cast p2, Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {p2, p4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-array v5, v1, [C

    const/16 v6, 0x7c

    aput-char v6, v5, v0

    invoke-static {v4, v5}, Ln9/e;->L(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {v0, v4}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_1
    invoke-static {v3, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Ln9/l;->p(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "value"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, p4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/16 p1, 0xa

    if-le v0, p1, :cond_3

    const-string p1, "paid_"

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "1"

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void
.end method

.method public w(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, Lr/C;

    invoke-virtual {v0, p1}, Lr/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lr/F;

    if-eqz v3, :cond_2

    check-cast v1, Lr/F;

    invoke-virtual {v1, p2}, Lr/F;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lr/F;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lr/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Lr/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_3
    return v2
.end method

.method public x(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, Lr/C;

    iget-object v1, v0, Lr/C;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_5

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_3

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    iget-object v11, v0, Lr/C;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v0, Lr/C;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Lr/F;

    if-eqz v12, :cond_0

    const-string v12, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap.removeScope$lambda$3>"

    invoke-static {v11, v12}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lr/F;

    invoke-virtual {v11, p1}, Lr/F;->j(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lr/F;->g()Z

    move-result v11

    goto :goto_2

    :cond_0
    if-ne v11, p1, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    move v11, v3

    :goto_2
    if-eqz v11, :cond_2

    invoke-virtual {v0, v10}, Lr/C;->h(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ne v7, v8, :cond_5

    :cond_4
    if-eq v4, v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public zza(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzb()J

    move-result-wide v1

    const-string v3, "From creating image packet to getting result packet"

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->e(J)V

    iget-object v3, p0, LA1/i;->C:Ljava/lang/Object;

    check-cast v3, LU6/d;

    iget-object v3, v3, LU6/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU6/c;

    if-eqz v1, :cond_1

    iget-object v1, v1, LU6/c;->a:Lq5/g;

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const-string v2, "The output of Segmentation contains more than one packet, which is not expected."

    invoke-static {v2, v3}, LQ4/z;->a(Ljava/lang/String;Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhy;->zzb(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;)I

    move-result v0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhy;->zza(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;)I

    move-result v2

    mul-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhy;->zzd(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;Ljava/nio/ByteBuffer;)Z

    new-instance p1, LV6/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, Lq5/g;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v1, p1}, Lq5/g;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method
