.class public final LF3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/c;
.implements LI1/q;
.implements Lf5/G;
.implements Lg2/j;
.implements Ls5/c;
.implements Lu5/f;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    iput p2, p0, LF3/c;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0xc

    iput v0, p0, LF3/c;->B:I

    .line 21
    new-instance v0, Lg2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lg2/b;-><init>(II)V

    new-instance v1, Lg2/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lg2/b;-><init>(II)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, LF3/c;->C:Ljava/lang/Object;

    .line 24
    iput-object v1, p0, LF3/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, LF3/c;->B:I

    packed-switch p1, :pswitch_data_0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p1, LQ6/b;

    const/16 p2, 0xf

    .line 47
    invoke-direct {p1, p2}, LQ6/b;-><init>(I)V

    .line 48
    iput-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    .line 49
    new-instance p1, LG9/b;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LG9/b;-><init>(I)V

    iput-object p1, p0, LF3/c;->D:Ljava/lang/Object;

    return-void

    .line 50
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance p1, Ljava/util/HashMap;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, LF3/c;->D:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LF3/c;->B:I

    iput-object p2, p0, LF3/c;->C:Ljava/lang/Object;

    iput-object p3, p0, LF3/c;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF3/e;)V
    .locals 5

    const/4 v0, 0x6

    iput v0, p0, LF3/c;->B:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iget-object v0, p1, LF3/e;->B:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 27
    const-string v1, "com.google.firebase.crashlytics.unity_version"

    const-string v2, "string"

    invoke-static {v0, v1, v2}, LV5/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    .line 28
    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    iget-object p1, p1, LF3/e;->B:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 29
    const-string v4, "Unity"

    iput-object v4, p0, LF3/c;->C:Ljava/lang/Object;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LF3/c;->D:Ljava/lang/Object;

    .line 31
    const-string v0, "Unity Editor version is: "

    .line 32
    invoke-static {v0, p1}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 34
    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 35
    :cond_0
    const-string v0, "flutter_assets/NOTICES.Z"

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 38
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :cond_2
    const-string p1, "Flutter"

    iput-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    .line 40
    iput-object v3, p0, LF3/c;->D:Ljava/lang/Object;

    .line 41
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 42
    const-string p1, "Development platform is: Flutter"

    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 43
    :catch_0
    :goto_0
    iput-object v3, p0, LF3/c;->C:Ljava/lang/Object;

    .line 44
    iput-object v3, p0, LF3/c;->D:Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF3/c;->B:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LF3/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LF3/c;->B:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    .line 12
    new-instance v0, LF3/b;

    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, v1}, LF3/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 14
    iput-object v0, p0, LF3/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LF3/c;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/c;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 5

    const/4 v0, 0x4

    iput v0, p0, LF3/c;->B:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LF3/c;->D:Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v2, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LF3/c;->B:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lo2/A;

    iput-object p1, p0, LF3/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/b1;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LF3/c;->B:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx3/f;LI3/a;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LF3/c;->B:I

    const-string v0, "processor"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workTaskExecutor"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, LF3/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz5/e;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, LF3/c;->B:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LF3/c;->D:Ljava/lang/Object;

    iput-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    return-void
.end method

.method public static h()I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/16 v3, 0x2601

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2802

    const v3, 0x812f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return v0
.end method

.method public static s(FFFFI)Landroid/graphics/Path;
    .locals 9

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    int-to-double v3, p4

    div-double/2addr v1, v3

    double-to-float v1, v1

    mul-int/lit8 p4, p4, 0x2

    const v2, -0x4036f025

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p4, :cond_2

    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    move v4, p3

    :goto_1
    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v4

    add-float/2addr v7, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v4, v5

    add-float/2addr v4, p1

    if-nez v3, :cond_1

    invoke-virtual {v0, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-float/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LF3/c;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v0, Lf5/e;

    iget-object v0, v0, Lf5/e;->C:Ljava/lang/Object;

    check-cast v0, Lg2/h;

    iget-object v0, v0, Lg2/h;->B:Landroid/content/Context;

    iget-object v1, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast v1, Ls5/c;

    invoke-interface {v1}, Ls5/c;->a()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lr5/j;

    check-cast v1, Lr5/k;

    invoke-direct {v2, v0, v1}, Lr5/j;-><init>(Landroid/content/Context;Lr5/k;)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, LF3/c;->u()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/I1;

    iget-object v1, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/A1;->a:Lcom/google/android/gms/internal/measurement/C1;

    if-eqz v0, :cond_e

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Ljava/util/HashMap;

    const/16 v6, 0x10

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v7}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->h:Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/measurement/z1;->a:Landroid/net/Uri;

    new-instance v6, LB1/a;

    const/4 v7, 0x2

    invoke-direct {v6, v2, v7}, LB1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->h:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/google/android/gms/internal/measurement/C1;->a:Z

    :cond_1
    :goto_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->h:Ljava/lang/Object;

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    monitor-exit v2

    goto/16 :goto_5

    :cond_3
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    array-length v8, v6

    :goto_1
    if-ge v5, v8, :cond_a

    aget-object v9, v6, v5

    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-boolean v3, v2, Lcom/google/android/gms/internal/measurement/C1;->a:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/C1;->j:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/h2;

    new-instance v6, Lcom/google/android/gms/internal/measurement/h2;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/measurement/h2;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/measurement/h2;->d(Landroid/content/ContentResolver;[Ljava/lang/String;Lcom/google/android/gms/internal/measurement/h2;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/zzgt; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/C1;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/C1;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/C1;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/C1;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    :goto_2
    iput-boolean v4, v2, Lcom/google/android/gms/internal/measurement/C1;->a:Z

    :catch_0
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    monitor-exit v2

    goto :goto_5

    :cond_8
    monitor-exit v2

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_a
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/C1;->j:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/h2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/h2;->c(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/zzgt; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v7

    :cond_b
    monitor-enter v2

    :try_start_4
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/C1;->h:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_c
    :goto_3
    monitor-exit v2

    if-eqz v0, :cond_d

    move-object v7, v0

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catch_1
    :cond_d
    :goto_5
    return-object v7

    :goto_6
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ContentResolver needed with GservicesDelegateSupplier.init()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v0, LI1/C;

    return-object v0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v0, Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast v1, Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lt5/Z;

    check-cast v0, Lcom/google/android/play/core/assetpacks/b;

    check-cast v1, Lt5/a0;

    invoke-direct {v2, v0, v1}, Lt5/Z;-><init>(Lcom/google/android/play/core/assetpacks/b;Lt5/a0;)V

    return-object v2
.end method

.method public bridge synthetic d(Lg2/i;)Lg2/k;
    .locals 0

    invoke-virtual {p0, p1}, LF3/c;->l(Lg2/i;)Lg2/c;

    move-result-object p1

    return-object p1
.end method

.method public e(Lq5/m;)V
    .locals 2

    iget-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast p1, LA5/m;

    iget-object v0, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast v0, Lq5/g;

    iget-object v1, p1, LA5/m;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, LA5/m;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f(Ljava/lang/CharSequence;IILI1/z;)Z
    .locals 3

    iget v0, p4, LI1/z;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v0, LI1/C;

    if-nez v0, :cond_2

    new-instance v0, LI1/C;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, LI1/C;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, LF3/c;->C:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast p1, LO6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LI1/A;

    invoke-direct {p1, p4}, LI1/A;-><init>(LI1/z;)V

    iget-object p4, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast p4, LI1/C;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, LI1/C;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "="

    invoke-static {p2, v0, p1}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(LG8/a;)Ljava/util/ArrayList;
    .locals 53

    move-object/from16 v1, p1

    sget-object v0, LG8/a;->J:LG8/a;

    sget-object v2, LR8/v;->B:LR8/v;

    if-ne v1, v0, :cond_1

    :cond_0
    move-object/from16 v3, p0

    const/16 v27, 0x0

    goto/16 :goto_1a

    :cond_1
    sget-object v0, LG8/a;->E:LG8/a;

    const v13, 0xac44

    if-ne v1, v0, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v0, :cond_0

    mul-int/lit16 v15, v14, 0x1eef

    add-int/lit8 v15, v15, 0x65

    invoke-static {v15}, Li5/g7;->a(I)Li9/e;

    move-result-object v15

    mul-int/lit8 v16, v14, 0x6

    add-int/lit8 v16, v16, 0x46

    mul-int v0, v16, v13

    div-int/lit16 v0, v0, 0x3e8

    const-wide/high16 v17, 0x3fe8000000000000L    # 0.75

    int-to-double v6, v13

    const-wide v19, 0x3f60624dd2f1a9fcL    # 0.002

    mul-double v19, v19, v6

    const-wide/16 v21, 0x0

    int-to-double v8, v14

    const-wide v23, 0x3f70624dd2f1a9fcL    # 0.004

    mul-double v23, v23, v8

    const-wide v25, 0x3f8eb851eb851eb8L    # 0.015

    add-double v23, v23, v25

    mul-double v23, v23, v6

    const-wide v25, 0x3f789374bc6a7efaL    # 0.006

    mul-double v25, v25, v8

    const-wide v27, 0x3f9a9fbe76c8b439L    # 0.026

    add-double v25, v25, v27

    mul-double v25, v25, v6

    const-wide v27, 0x4085e00000000000L    # 700.0

    mul-double v8, v8, v27

    const-wide v27, 0x40a4500000000000L    # 2600.0

    add-double v8, v8, v27

    const-wide v27, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v8, v8, v27

    div-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    const-wide v29, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    div-double v10, v27, v29

    add-double v27, v10, v31

    div-double v29, v10, v27

    move/from16 v33, v13

    neg-double v12, v10

    div-double v12, v12, v27

    const-wide/high16 v34, -0x4000000000000000L    # -2.0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v8, v8, v34

    div-double v8, v8, v27

    sub-double v10, v31, v10

    div-double v10, v10, v27

    const/16 v27, 0x0

    new-array v4, v0, [D

    move-wide/from16 v34, v21

    move-wide/from16 v36, v34

    move-wide/from16 v38, v36

    move-wide/from16 v40, v38

    move/from16 v3, v27

    :goto_1
    if-ge v3, v0, :cond_5

    move-wide/from16 v42, v6

    int-to-double v5, v3

    cmpg-double v7, v5, v19

    if-gez v7, :cond_2

    div-double v44, v5, v19

    move-object v7, v4

    move-wide/from16 v51, v44

    move/from16 v44, v3

    move-wide/from16 v3, v51

    goto :goto_2

    :cond_2
    move/from16 v44, v3

    move-object v7, v4

    sub-double v3, v5, v19

    neg-double v3, v3

    div-double v3, v3, v23

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    :goto_2
    cmpg-double v45, v5, v25

    if-gez v45, :cond_3

    move-wide/from16 v5, v21

    goto :goto_3

    :cond_3
    sub-double v5, v5, v25

    neg-double v5, v5

    const-wide v45, 0x3fe3333333333333L    # 0.6

    mul-double v45, v45, v23

    div-double v5, v5, v45

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    const-wide v45, 0x3fe199999999999aL    # 0.55

    mul-double v5, v5, v45

    :goto_3
    add-double/2addr v3, v5

    invoke-virtual {v15}, Li9/d;->c()D

    move-result-wide v5

    const-wide/high16 v45, 0x4000000000000000L    # 2.0

    mul-double v5, v5, v45

    sub-double v5, v5, v31

    invoke-virtual {v15}, Li9/d;->c()D

    move-result-wide v47

    const-wide v49, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v47, v47, v49

    if-gez v47, :cond_4

    invoke-virtual {v15}, Li9/d;->c()D

    move-result-wide v47

    mul-double v47, v47, v45

    sub-double v47, v47, v31

    const-wide/high16 v45, 0x4004000000000000L    # 2.5

    mul-double v47, v47, v45

    goto :goto_4

    :cond_4
    move-wide/from16 v47, v21

    :goto_4
    add-double v5, v5, v47

    mul-double/2addr v5, v3

    mul-double v3, v29, v5

    mul-double v34, v34, v12

    add-double v34, v34, v3

    mul-double v3, v8, v36

    sub-double v34, v34, v3

    mul-double v38, v38, v10

    sub-double v34, v34, v38

    aput-wide v34, v7, v44

    add-int/lit8 v3, v44, 0x1

    move-object v4, v7

    move-wide/from16 v38, v36

    move-wide/from16 v36, v34

    move-wide/from16 v34, v40

    move-wide/from16 v40, v5

    move-wide/from16 v6, v42

    goto/16 :goto_1

    :cond_5
    move-wide/from16 v42, v6

    move-object v7, v4

    const-wide v3, 0x3f889374bc6a7efaL    # 0.012

    mul-double v3, v3, v42

    double-to-int v3, v3

    if-le v3, v0, :cond_6

    move v3, v0

    :cond_6
    move/from16 v4, v27

    :goto_5
    if-ge v4, v3, :cond_7

    add-int/lit8 v5, v0, -0x1

    sub-int/2addr v5, v4

    aget-wide v8, v7, v5

    int-to-double v10, v4

    int-to-double v12, v3

    div-double/2addr v10, v12

    mul-double/2addr v10, v8

    aput-wide v10, v7, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_c

    aget-wide v3, v7, v27

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    add-int/lit8 v5, v0, -0x1

    const/4 v6, 0x1

    if-gt v6, v5, :cond_8

    const/4 v6, 0x1

    :goto_6
    aget-wide v8, v7, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    if-eq v6, v5, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    cmpl-double v3, v3, v21

    if-lez v3, :cond_9

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_8

    :cond_a
    move-wide/from16 v3, v31

    :goto_8
    new-array v5, v0, [S

    move/from16 v6, v27

    :goto_9
    if-ge v6, v0, :cond_b

    aget-wide v8, v7, v6

    div-double/2addr v8, v3

    mul-double v8, v8, v17

    const/16 v10, 0x7fff

    int-to-double v11, v10

    mul-double/2addr v8, v11

    double-to-int v8, v8

    int-to-short v8, v8

    aput-short v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_b
    new-instance v0, LG8/e;

    invoke-static {v5}, Lh5/J2;->a([S)I

    move-result v3

    invoke-direct {v0, v5, v3}, LG8/e;-><init>([SI)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v33

    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_d
    move-object/from16 v3, p0

    move/from16 v33, v13

    const-wide/high16 v17, 0x3fe8000000000000L    # 0.75

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    iget-object v0, v3, LF3/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v4, "app"

    invoke-static {v0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LG8/a;->B:Ljava/lang/String;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    :try_start_0
    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, v4, v5}, Lh5/K2;->b(Landroid/content/Context;Ljava/lang/String;Landroid/media/MediaExtractor;)V

    invoke-static {v5}, Lh5/K2;->a(Landroid/media/MediaExtractor;)[S

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Could not decode "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VfxSound"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    instance-of v4, v0, LQ8/i;

    if-eqz v4, :cond_f

    const/4 v0, 0x0

    :cond_f
    check-cast v0, [S

    if-eqz v0, :cond_22

    array-length v4, v0

    if-nez v4, :cond_10

    goto :goto_c

    :cond_10
    iget v4, v1, LG8/a;->C:I

    if-gtz v4, :cond_11

    :goto_c
    new-instance v0, LG8/e;

    move/from16 v5, v27

    new-array v4, v5, [S

    invoke-direct {v0, v4, v5}, LG8/e;-><init>([SI)V

    goto/16 :goto_18

    :cond_11
    move/from16 v5, v27

    array-length v6, v0

    if-eqz v6, :cond_21

    aget-short v6, v0, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    array-length v6, v0

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-gt v7, v6, :cond_14

    const/4 v7, 0x1

    :goto_d
    aget-short v8, v0, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-ge v5, v8, :cond_12

    move v5, v8

    :cond_12
    if-eq v7, v6, :cond_13

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_13
    const/4 v7, 0x1

    :cond_14
    move v6, v5

    if-ge v6, v7, :cond_15

    const/4 v6, 0x1

    :cond_15
    const/4 v5, 0x0

    :goto_e
    array-length v7, v0

    if-ge v5, v7, :cond_17

    const/16 v7, 0xdc

    invoke-static {v0, v5, v7}, Lh5/J2;->b([SII)D

    move-result-wide v7

    int-to-double v9, v6

    const-wide v11, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v9, v11

    cmpl-double v7, v7, v9

    if-lez v7, :cond_16

    goto :goto_f

    :cond_16
    add-int/lit16 v5, v5, 0xdc

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    :goto_f
    add-int/lit16 v5, v5, -0x84

    if-gez v5, :cond_18

    const/4 v5, 0x0

    :cond_18
    mul-int v13, v33, v4

    div-int/lit16 v13, v13, 0x3e8

    array-length v4, v0

    sub-int/2addr v4, v5

    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v6, v4, [D

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v4, :cond_19

    add-int v8, v5, v7

    aget-short v8, v0, v8

    int-to-double v8, v8

    aput-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_19
    const/16 v0, 0x58

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v0, :cond_1a

    aget-wide v7, v6, v5

    int-to-double v9, v5

    int-to-double v11, v0

    div-double/2addr v9, v11

    mul-double/2addr v9, v7

    aput-wide v9, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1a
    const/16 v0, 0x372

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v0, :cond_1b

    add-int/lit8 v7, v4, -0x1

    sub-int/2addr v7, v5

    aget-wide v8, v6, v7

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    int-to-double v12, v5

    mul-double/2addr v12, v10

    int-to-double v10, v0

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v10, v12

    sub-double/2addr v12, v10

    mul-double/2addr v12, v8

    aput-wide v12, v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1b
    if-nez v4, :cond_1c

    const/4 v0, 0x0

    const/16 v27, 0x0

    goto :goto_14

    :cond_1c
    const/16 v27, 0x0

    aget-wide v7, v6, v27

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    add-int/lit8 v0, v4, -0x1

    const/4 v5, 0x1

    if-gt v5, v0, :cond_1d

    :goto_13
    aget-wide v9, v6, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    if-eq v5, v0, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1d
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v5, v7, v21

    if-lez v5, :cond_1e

    move-object v12, v0

    goto :goto_15

    :cond_1e
    const/4 v12, 0x0

    :goto_15
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_16

    :cond_1f
    move-wide/from16 v10, v31

    :goto_16
    new-array v0, v4, [S

    move/from16 v5, v27

    :goto_17
    if-ge v5, v4, :cond_20

    aget-wide v7, v6, v5

    div-double/2addr v7, v10

    mul-double v7, v7, v17

    const/16 v9, 0x7fff

    int-to-double v12, v9

    mul-double/2addr v7, v12

    double-to-int v7, v7

    int-to-short v7, v7

    aput-short v7, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_20
    new-instance v4, LG8/e;

    invoke-static {v0}, Lh5/J2;->a([S)I

    move-result v5

    invoke-direct {v4, v0, v5}, LG8/e;-><init>([SI)V

    move-object v0, v4

    :goto_18
    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_19

    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_22
    const/4 v12, 0x0

    :goto_19
    if-nez v12, :cond_23

    goto :goto_1a

    :cond_23
    move-object v2, v12

    :goto_1a
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG8/e;

    iget v5, v1, LG8/a;->D:F

    const-string v6, "clip"

    invoke-static {v4, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v5, v6

    if-nez v6, :cond_24

    const/16 v12, 0x7fff

    goto :goto_1d

    :cond_24
    iget-object v6, v4, LG8/e;->a:[S

    array-length v7, v6

    new-array v8, v7, [S

    move/from16 v9, v27

    :goto_1c
    if-ge v9, v7, :cond_25

    aget-short v10, v6, v9

    int-to-float v10, v10

    mul-float/2addr v10, v5

    float-to-int v10, v10

    const/16 v11, -0x8000

    const/16 v12, 0x7fff

    invoke-static {v10, v11, v12}, Lj5/C;->d(III)I

    move-result v10

    int-to-short v10, v10

    aput-short v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_25
    const/16 v12, 0x7fff

    new-instance v5, LG8/e;

    iget v4, v4, LG8/e;->b:I

    invoke-direct {v5, v8, v4}, LG8/e;-><init>([SI)V

    move-object v4, v5

    :goto_1d
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_26
    return-object v0
.end method

.method public declared-synchronized j(LG8/a;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "sound"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, LF3/c;->i(LG8/a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k(JLW1/p;)V
    .locals 4

    invoke-virtual {p3}, LW1/p;->a()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, LW1/p;->g()I

    move-result v0

    invoke-virtual {p3}, LW1/p;->g()I

    move-result v1

    invoke-virtual {p3}, LW1/p;->t()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_1

    const v0, 0x47413934

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast v0, [Lo2/A;

    invoke-static {p1, p2, p3, v0}, Lo2/b;->e(JLW1/p;[Lo2/A;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public l(Lg2/i;)Lg2/c;
    .locals 6

    const-string v0, "createCodec:"

    iget-object v1, p1, Lg2/i;->a:Lg2/m;

    iget-object v1, v1, Lg2/m;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW1/a;->b(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v1, p1, Lg2/i;->c:LT1/u;

    sget v3, LW1/x;->a:I

    const/16 v4, 0x22

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    iget-object v1, v1, LT1/u;->m:Ljava/lang/String;

    invoke-static {v1}, LT1/L;->i(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Lf7/e;

    invoke-direct {v1, v0}, Lf7/e;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x4

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance v1, Lg2/e;

    iget-object v3, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast v3, Lg2/b;

    invoke-virtual {v3}, Lg2/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, Lg2/e;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    :goto_1
    new-instance v3, Lg2/c;

    iget-object v4, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v4, Lg2/b;

    invoke-virtual {v4}, Lg2/b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    invoke-direct {v3, v0, v4, v1}, Lg2/c;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lg2/l;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, LW1/a;->v()V

    iget-object v1, p1, Lg2/i;->b:Landroid/media/MediaFormat;

    iget-object v2, p1, Lg2/i;->d:Landroid/view/Surface;

    iget-object p1, p1, Lg2/i;->e:Landroid/media/MediaCrypto;

    invoke-static {v3, v1, v2, p1, v5}, Lg2/c;->a(Lg2/c;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :catch_1
    move-exception p1

    move-object v2, v3

    goto :goto_2

    :catch_2
    move-exception p1

    move-object v0, v2

    :goto_2
    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lg2/c;->b()V

    :cond_3
    :goto_3
    throw p1
.end method

.method public m(Lo2/n;LT2/F;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast v2, [Lo2/A;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget v3, p2, LT2/F;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lo2/n;->s(II)Lo2/A;

    move-result-object v3

    iget-object v4, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/u;

    iget-object v5, v4, LT1/u;->m:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LW1/a;->e(Ljava/lang/String;Z)V

    new-instance v6, LT1/t;

    invoke-direct {v6}, LT1/t;-><init>()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object v7, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v7, v6, LT1/t;->a:Ljava/lang/String;

    invoke-static {v5}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LT1/t;->l:Ljava/lang/String;

    iget v5, v4, LT1/u;->e:I

    iput v5, v6, LT1/t;->e:I

    iget-object v5, v4, LT1/u;->d:Ljava/lang/String;

    iput-object v5, v6, LT1/t;->d:Ljava/lang/String;

    iget v5, v4, LT1/u;->E:I

    iput v5, v6, LT1/t;->D:I

    iget-object v4, v4, LT1/u;->o:Ljava/util/List;

    iput-object v4, v6, LT1/t;->n:Ljava/util/List;

    new-instance v4, LT1/u;

    invoke-direct {v4, v6}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v3, v4}, Lo2/A;->a(LT1/u;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public n(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Li3/i;->b(ILjava/lang/String;)Li3/i;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Li3/i;->r(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Li3/i;->k(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {p1, v0}, Landroidx/work/impl/WorkDatabase;->m(Ln3/d;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Li3/i;->f()V

    return-object v1

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Li3/i;->f()V

    throw v1
.end method

.method public o(Ll7/b;)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const-string v4, "sprite"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LF3/c;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, Ll7/b;->P:Ll7/b;

    iget-object v6, v0, LF3/c;->D:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    const/16 v7, 0x80

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "createBitmap(...)"

    const/16 v10, 0xde1

    const/4 v11, 0x0

    if-ne v1, v5, :cond_1

    new-instance v2, Ljava/util/Random;

    const-wide/16 v12, 0x5eed

    invoke-direct {v2, v12, v13}, Ljava/util/Random;-><init>(J)V

    const/16 v5, 0x4000

    new-array v12, v5, [I

    move v13, v11

    :goto_0
    if-ge v13, v5, :cond_0

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v14

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v15

    add-float/2addr v15, v14

    const/high16 v14, 0x42ff0000    # 127.5f

    mul-float/2addr v15, v14

    float-to-int v14, v15

    const/16 v15, 0xff

    invoke-static {v14, v11, v15}, Lj5/C;->d(III)I

    move-result v14

    invoke-static {v15, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    aput v14, v12, v13

    add-int/2addr v13, v3

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v7, v7, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LF3/c;->h()I

    move-result v3

    invoke-static {v10, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0x2802

    const/16 v7, 0x2901

    invoke-static {v10, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2803

    invoke-static {v10, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v10, v11, v2, v11}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LQ8/g;

    invoke-direct {v7, v8, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_4

    :cond_1
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v7, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float v14, v7, v8

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v13, -0x1

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const v16, 0x3f0ccccd    # 0.55f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x3f333333    # 0.7f

    const v19, 0x3df5c28f    # 0.12f

    const v20, 0x3f733333    # 0.95f

    const/high16 v21, 0x3f000000    # 0.5f

    move/from16 v22, v8

    const/4 v8, 0x0

    packed-switch v15, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const v2, 0x3d75c28f    # 0.06f

    mul-float v13, v7, v2

    const v2, 0x3f70a3d7    # 0.94f

    mul-float v15, v7, v2

    move v14, v13

    move/from16 v16, v15

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_1
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x3d6147ae    # 0.055f

    mul-float/2addr v7, v3

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, 0x3f5c28f6    # 0.86f

    mul-float/2addr v3, v14

    invoke-virtual {v12, v14, v14, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v3, Landroid/graphics/LinearGradient;

    filled-new-array {v11, v13, v11}, [I

    move-result-object v18

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move-object/from16 v19, v2

    move-object v13, v3

    move/from16 v16, v7

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v2, Landroid/graphics/RectF;

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v3, v7

    const v13, 0x3f1eb852    # 0.62f

    mul-float/2addr v13, v7

    invoke-direct {v2, v8, v3, v7, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12, v2, v9}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_3
    move v15, v14

    const v2, 0x3f570a3d    # 0.84f

    mul-float v14, v15, v2

    invoke-virtual {v12, v15, v15, v14, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_4
    new-instance v2, Landroid/graphics/RectF;

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v7

    const v8, 0x3eae147b    # 0.34f

    mul-float/2addr v8, v7

    const v13, 0x3f75c28f    # 0.96f

    mul-float/2addr v13, v7

    const v14, 0x3f28f5c3    # 0.66f

    mul-float/2addr v7, v14

    invoke-direct {v2, v3, v8, v13, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    iget v7, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v7

    div-float v3, v3, v22

    invoke-virtual {v12, v2, v3, v3, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_5
    mul-float v2, v7, v19

    sub-float/2addr v7, v2

    sub-float v3, v7, v2

    div-float v3, v3, v22

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    add-float v13, v2, v3

    invoke-virtual {v8, v2, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v8, v2, v2, v13, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v3, v7, v3

    invoke-virtual {v8, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v7, v2, v7, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v8, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v7, v7, v3, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v8, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    invoke-virtual {v12, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_6
    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v7, v2

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v13, LQ8/g;

    invoke-direct {v13, v2, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x40400000    # 3.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v16, 0x41600000    # 14.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v10, LQ8/g;

    invoke-direct {v10, v14, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v17, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move/from16 v23, v3

    new-instance v3, LQ8/g;

    invoke-direct {v3, v15, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x41300000    # 11.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v11, LQ8/g;

    invoke-direct {v11, v14, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v16, 0x41200000    # 10.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v0, LQ8/g;

    invoke-direct {v0, v14, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v17, v0

    new-instance v0, LQ8/g;

    invoke-direct {v0, v14, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    invoke-direct {v14, v2, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v19, v14

    move-object v14, v10

    filled-new-array/range {v13 .. v19}, [LQ8/g;

    move-result-object v0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_1
    const/4 v10, 0x7

    if-ge v3, v10, :cond_3

    aget-object v10, v0, v3

    add-int/lit8 v11, v8, 0x1

    iget-object v13, v10, LQ8/g;->B:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v10, v10, LQ8/g;->C:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float/2addr v13, v7

    mul-float/2addr v10, v7

    if-nez v8, :cond_2

    invoke-virtual {v2, v13, v10}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move v8, v11

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {v12, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_7
    new-instance v0, Landroid/graphics/RectF;

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v7

    mul-float v3, v7, v19

    mul-float v8, v7, v18

    const v10, 0x3f6147ae    # 0.88f

    mul-float/2addr v10, v7

    invoke-direct {v0, v2, v3, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    mul-float v7, v7, v17

    invoke-virtual {v12, v0, v7, v7, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_8
    move v15, v14

    new-instance v0, Landroid/graphics/LinearGradient;

    mul-float v14, v15, v21

    move v3, v14

    sub-float v14, v15, v3

    add-float v16, v15, v3

    const/4 v3, 0x0

    filled-new-array {v3, v13, v3}, [I

    move-result-object v18

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v15

    move-object v13, v0

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move/from16 v15, v16

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move v13, v14

    const/4 v14, 0x0

    move/from16 v16, v7

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_9
    move v15, v14

    const v0, 0x3f666666    # 0.9f

    mul-float v14, v15, v0

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    mul-float v16, v16, v14

    add-float v0, v16, v15

    invoke-virtual {v13, v15, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v14

    move v3, v14

    sub-float v14, v15, v2

    mul-float v7, v3, v17

    sub-float v17, v15, v7

    mul-float v7, v3, v21

    sub-float v16, v15, v7

    const v8, 0x3f59999a    # 0.85f

    mul-float/2addr v8, v3

    sub-float v8, v15, v8

    const v10, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v10

    sub-float v19, v15, v3

    move/from16 v18, v15

    move/from16 v15, v17

    move/from16 v17, v8

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v14, v17

    move/from16 v17, v15

    move/from16 v15, v18

    add-float v3, v15, v7

    add-float v16, v15, v2

    move/from16 v19, v0

    move v15, v14

    move v14, v3

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    invoke-virtual {v12, v13, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_a
    move v15, v14

    mul-float v0, v15, v18

    mul-float v14, v15, v20

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    add-float v2, v15, v14

    invoke-virtual {v13, v15, v2}, Landroid/graphics/Path;->moveTo(FF)V

    move v3, v14

    sub-float v14, v15, v0

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v3

    add-float v17, v7, v15

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v3

    sub-float v7, v15, v7

    sub-float v19, v15, v3

    move/from16 v16, v14

    move/from16 v18, v15

    move/from16 v15, v17

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v14, v17

    move/from16 v17, v15

    move/from16 v15, v18

    add-float/2addr v0, v15

    move/from16 v16, v0

    move/from16 v19, v2

    move v15, v14

    move v14, v0

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    invoke-virtual {v12, v13, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :pswitch_b
    move v15, v14

    mul-float v14, v15, v20

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr v0, v15

    const/4 v2, 0x5

    invoke-static {v15, v15, v14, v0, v2}, LF3/c;->s(FFFFI)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v12, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :pswitch_c
    move/from16 v23, v3

    move v15, v14

    new-instance v0, Landroid/graphics/Paint;

    move/from16 v2, v23

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v13, Landroid/graphics/RadialGradient;

    mul-float v16, v16, v15

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, -0x1

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    move/from16 v14, v16

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12, v15, v15, v14, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v14, v15, v20

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v0, v15

    const/4 v2, 0x4

    invoke-static {v15, v15, v14, v0, v2}, LF3/c;->s(FFFFI)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v12, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :pswitch_d
    move v15, v14

    new-instance v13, Landroid/graphics/RadialGradient;

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, -0x1

    const/16 v18, 0x0

    move/from16 v16, v14

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12, v15, v15, v15, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_3
    :pswitch_e
    invoke-static {}, LF3/c;->h()I

    move-result v3

    const/16 v0, 0xde1

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v5, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LQ8/g;

    invoke-direct {v8, v2, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public p(Ljava/lang/String;)D
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "w"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "^^^"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "$"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x3

    move v7, v6

    const-wide/16 v8, 0x0

    :goto_0
    const/4 v10, 0x1

    if-ge v7, v3, :cond_5

    const/4 v11, 0x4

    const/4 v12, 0x2

    filled-new-array {v11, v6, v12, v10}, [I

    move-result-object v12

    const/4 v15, 0x0

    move v4, v15

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    :goto_1
    if-ge v4, v11, :cond_4

    aget v5, v12, v4

    sub-int v20, v7, v5

    add-int/lit8 v6, v20, 0x1

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v2, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v11, "substring(...)"

    invoke-static {v6, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, LF3/c;->C:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_2

    :cond_0
    move v13, v15

    :goto_2
    iget-object v14, v0, LF3/c;->D:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v21

    move/from16 v22, v10

    add-int/lit8 v10, v21, -0x1

    invoke-virtual {v6, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_1
    move v6, v15

    :goto_3
    if-eqz v6, :cond_3

    move/from16 v10, v22

    if-le v5, v10, :cond_2

    const-wide v21, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v23, v21

    goto :goto_4

    :cond_2
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    :goto_4
    mul-double v21, v18, v23

    int-to-double v13, v13

    int-to-double v5, v6

    div-double/2addr v13, v5

    mul-double v13, v13, v21

    add-double v16, v13, v16

    int-to-double v5, v10

    sub-double v5, v5, v23

    mul-double v18, v18, v5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x4

    goto :goto_1

    :cond_4
    const-wide v4, 0x3f91111111111111L    # 0.016666666666666666

    mul-double v18, v18, v4

    add-double v4, v18, v16

    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    add-double/2addr v8, v4

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x3

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v22, 0x1

    add-int/lit8 v1, v1, 0x1

    int-to-double v1, v1

    div-double/2addr v8, v1

    return-wide v8
.end method

.method public q()V
    .locals 5

    iget-object v0, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_0

    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LR8/n;->d0(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-nez v2, :cond_4

    array-length v2, v1

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public r()Lq5/m;
    .locals 9

    iget-object v0, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v0, Lz5/e;

    iget-object v1, v0, Lz5/e;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lz5/e;->c:LA5/f;

    const-string v3, "requestInAppReview (%s)"

    invoke-virtual {v2, v3, v1}, LA5/f;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lz5/e;->a:LA5/m;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlayCore"

    const/4 v3, 0x6

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LA5/f;->B:Ljava/lang/String;

    const-string v3, "Play Store app is either not installed or not the official version"

    invoke-static {v2, v3, v0}, LA5/f;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lcom/google/android/play/core/review/ReviewException;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LB5/a;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v5, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, LB5/a;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    const-string v8, ")"

    invoke-static {v5, v7, v6, v8}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Review Error(%d): %s"

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LN4/b;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v0}, Lj5/r4;->d(Ljava/lang/Exception;)Lq5/m;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Lq5/g;

    invoke-direct {v2}, Lq5/g;-><init>()V

    new-instance v3, LA5/k;

    invoke-direct {v3, v0, v2, v2}, LA5/k;-><init>(Lz5/e;Lq5/g;Lq5/g;)V

    new-instance v0, LA5/i;

    invoke-direct {v0, v1, v2, v2, v3}, LA5/i;-><init>(LA5/m;Lq5/g;Lq5/g;LA5/k;)V

    invoke-virtual {v1}, LA5/m;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lq5/g;->a:Lq5/m;

    return-object v0
.end method

.method public t(Lx3/k;I)V
    .locals 3

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG3/p;

    iget-object v1, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v1, Lx3/f;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p2}, LG3/p;-><init>(Lx3/f;Lx3/k;ZI)V

    iget-object p1, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast p1, LI3/a;

    invoke-interface {p1, v0}, LI3/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LF3/c;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LF3/c;->D:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_0

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lcom/google/android/gms/internal/measurement/c;
    .locals 5

    iget-object v0, p0, LF3/c;->C:Ljava/lang/Object;

    check-cast v0, Le2/b;

    iget-object v0, v0, Le2/b;->B:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, LF3/c;->D:Ljava/lang/Object;

    check-cast v1, Lf5/F;

    invoke-virtual {v1}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf5/d;

    sget-object v2, Lf5/s;->b:Lf5/r;

    invoke-static {v2}, Lf5/t;->c(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/measurement/c;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method
