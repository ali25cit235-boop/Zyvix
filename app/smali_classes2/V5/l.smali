.class public final LV5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:LV5/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM9/m;

.field public final c:Lcom/google/android/gms/internal/measurement/I1;

.field public final d:Lb6/c;

.field public final e:LW5/d;

.field public final f:LV5/v;

.field public final g:Lb6/c;

.field public final h:Lf5/b;

.field public final i:LX5/e;

.field public final j:LS5/b;

.field public final k:LR5/a;

.field public final l:LV5/i;

.field public final m:Lb6/c;

.field public n:LV5/r;

.field public final o:Lq5/g;

.field public final p:Lq5/g;

.field public final q:Lq5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV5/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV5/g;-><init>(I)V

    sput-object v0, LV5/l;->r:LV5/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LV5/v;LM9/m;Lb6/c;Lcom/google/android/gms/internal/measurement/I1;Lf5/b;Lb6/c;LX5/e;Lb6/c;LS5/b;LR5/a;LV5/i;LW5/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq5/g;

    invoke-direct {v0}, Lq5/g;-><init>()V

    iput-object v0, p0, LV5/l;->o:Lq5/g;

    new-instance v0, Lq5/g;

    invoke-direct {v0}, Lq5/g;-><init>()V

    iput-object v0, p0, LV5/l;->p:Lq5/g;

    new-instance v0, Lq5/g;

    invoke-direct {v0}, Lq5/g;-><init>()V

    iput-object v0, p0, LV5/l;->q:Lq5/g;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LV5/l;->a:Landroid/content/Context;

    iput-object p2, p0, LV5/l;->f:LV5/v;

    iput-object p3, p0, LV5/l;->b:LM9/m;

    iput-object p4, p0, LV5/l;->g:Lb6/c;

    iput-object p5, p0, LV5/l;->c:Lcom/google/android/gms/internal/measurement/I1;

    iput-object p6, p0, LV5/l;->h:Lf5/b;

    iput-object p7, p0, LV5/l;->d:Lb6/c;

    iput-object p8, p0, LV5/l;->i:LX5/e;

    iput-object p10, p0, LV5/l;->j:LS5/b;

    iput-object p11, p0, LV5/l;->k:LR5/a;

    iput-object p12, p0, LV5/l;->l:LV5/i;

    iput-object p9, p0, LV5/l;->m:Lb6/c;

    iput-object p13, p0, LV5/l;->e:LW5/d;

    return-void
.end method

.method public static a(LV5/l;)Lq5/m;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseCrashlytics"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LV5/l;->r:LV5/g;

    iget-object v3, p0, LV5/l;->g:Lb6/c;

    iget-object v3, v3, Lb6/c;->C:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lb6/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object v5

    goto :goto_1

    :catch_0
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Logging app exception event to Firebase Analytics"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v6, LV5/k;

    invoke-direct {v6, p0, v7, v8}, LV5/k;-><init>(LV5/l;J)V

    invoke-static {v5, v6}, Lj5/r4;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lq5/m;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Could not parse app exception timestamp from file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lj5/r4;->f(Ljava/util/List;)Lq5/m;

    move-result-object p0

    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 6

    const-class v0, LV5/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FirebaseCrashlytics"

    if-nez v0, :cond_0

    const-string v0, "Couldn\'t get Class Loader"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    const-string v3, "META-INF/version-control-info.textproto"

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "No version control information found"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Read version control info"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    new-array v2, v2, [B

    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    invoke-virtual {v1, v2, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(ZLb4/s;Z)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static {}, LW5/d;->a()V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, LV5/l;->m:Lb6/c;

    iget-object v0, v4, Lb6/c;->B:Ljava/lang/Object;

    check-cast v0, Lb6/a;

    invoke-virtual {v0}, Lb6/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v5, "FirebaseCrashlytics"

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-gt v0, v2, :cond_0

    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "No open sessions to be closed."

    invoke-static {v5, v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz p3, :cond_1b

    invoke-virtual/range {p2 .. p2}, Lb4/s;->b()Ld6/b;

    move-result-object v0

    iget-object v0, v0, Ld6/b;->b:Lcom/google/android/gms/internal/ads/i1;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i1;->b:Z

    if-eqz v0, :cond_1b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1e

    if-lt v0, v14, :cond_1a

    iget-object v0, v1, LV5/l;->a:Landroid/content/Context;

    const-string v14, "activity"

    invoke-virtual {v0, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, LG3/f;->n(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_18

    new-instance v15, LX5/e;

    iget-object v0, v1, LV5/l;->g:Lb6/c;

    invoke-direct {v15, v0}, LX5/e;-><init>(Lb6/c;)V

    const/16 v16, 0x4

    sget-object v10, LX5/e;->D:Lg5/v;

    iput-object v10, v15, LX5/e;->C:Ljava/lang/Object;

    if-nez v8, :cond_1

    const/16 v17, 0x8

    goto :goto_0

    :cond_1
    const-string v10, "userlog"

    invoke-virtual {v0, v8, v10}, Lb6/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const/16 v17, 0x8

    new-instance v9, LX5/m;

    invoke-direct {v9, v10}, LX5/m;-><init>(Ljava/io/File;)V

    iput-object v9, v15, LX5/e;->C:Ljava/lang/Object;

    :goto_0
    new-instance v9, LX5/g;

    invoke-direct {v9, v0}, LX5/g;-><init>(Lb6/c;)V

    new-instance v10, Lb6/c;

    iget-object v7, v1, LV5/l;->e:LW5/d;

    invoke-direct {v10, v8, v0, v7}, Lb6/c;-><init>(Ljava/lang/String;Lb6/c;LW5/d;)V

    iget-object v7, v10, Lb6/c;->D:Ljava/lang/Object;

    check-cast v7, LN3/b;

    iget-object v7, v7, LN3/b;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX5/d;

    invoke-virtual {v9, v8, v13}, LX5/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v7, v6}, LX5/d;->b(Ljava/util/Map;)V

    iget-object v6, v10, Lb6/c;->E:Ljava/lang/Object;

    check-cast v6, LN3/b;

    iget-object v6, v6, LN3/b;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX5/d;

    invoke-virtual {v9, v8, v11}, LX5/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v7}, LX5/d;->b(Ljava/util/Map;)V

    iget-object v6, v10, Lb6/c;->G:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v9, v8}, LX5/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    const-string v6, "Failed to close rollouts state file."

    const-string v7, "Loaded rollouts state:\n"

    const-string v9, "rollouts-state"

    invoke-virtual {v0, v8, v9}, Lb6/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v0, v20, v22

    if-nez v0, :cond_3

    :cond_2
    move/from16 v20, v11

    goto :goto_3

    :cond_3
    move/from16 v20, v11

    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v11}, LV5/f;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX5/g;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\nfor session "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v13, 0x0

    invoke-static {v5, v7, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {v11, v6}, LV5/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    :goto_1
    :try_start_2
    const-string v7, "Error deserializing rollouts state."

    invoke-static {v5, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v9}, LX5/g;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v11, v6}, LV5/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :goto_2
    invoke-static {v11, v6}, LV5/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "The file has a length of zero for session: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX5/g;->g(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    iget-object v6, v10, Lb6/c;->F:Ljava/lang/Object;

    check-cast v6, LD9/n;

    invoke-virtual {v6, v0}, LD9/n;->c(Ljava/util/List;)Z

    iget-object v0, v4, Lb6/c;->B:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lb6/a;

    iget-object v0, v6, Lb6/a;->b:Lb6/c;

    const-string v7, "start-time"

    invoke-virtual {v0, v8, v7}, Lb6/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v22

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LG3/f;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    invoke-static {v7}, LG3/f;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    cmp-long v9, v13, v22

    if-gez v9, :cond_6

    :cond_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    invoke-static {v7}, LG3/f;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v9

    const/4 v11, 0x6

    if-eq v9, v11, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    if-nez v7, :cond_9

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    invoke-static {v0, v8}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v13, 0x0

    invoke-static {v5, v0, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move/from16 v4, v20

    goto/16 :goto_c

    :cond_9
    :try_start_3
    invoke-static {v7}, LG3/f;->j(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v11, 0x2000

    new-array v11, v11, [B

    :goto_7
    invoke-virtual {v0, v11}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_a

    const/4 v14, 0x0

    invoke-virtual {v9, v11, v14, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_7

    :cond_a
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Could not get input trace in application exit info: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LG3/f;->k(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " Error: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v5, v0, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    const/4 v0, 0x0

    :goto_8
    new-instance v9, LY5/C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LG3/f;->x(Landroid/app/ApplicationExitInfo;)I

    move-result v11

    iput v11, v9, LY5/C;->d:I

    iget-byte v11, v9, LY5/C;->j:B

    or-int/lit8 v11, v11, 0x4

    int-to-byte v11, v11

    iput-byte v11, v9, LY5/C;->j:B

    invoke-static {v7}, LG3/f;->z(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    iput-object v11, v9, LY5/C;->b:Ljava/lang/String;

    invoke-static {v7}, LG3/f;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v11

    iput v11, v9, LY5/C;->c:I

    iget-byte v11, v9, LY5/C;->j:B

    const/16 v18, 0x2

    or-int/lit8 v11, v11, 0x2

    int-to-byte v11, v11

    iput-byte v11, v9, LY5/C;->j:B

    invoke-static {v7}, LG3/f;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    iput-wide v13, v9, LY5/C;->g:J

    iget-byte v11, v9, LY5/C;->j:B

    or-int/lit8 v11, v11, 0x20

    int-to-byte v11, v11

    iput-byte v11, v9, LY5/C;->j:B

    invoke-static {v7}, LG3/f;->C(Landroid/app/ApplicationExitInfo;)I

    move-result v11

    iput v11, v9, LY5/C;->a:I

    iget-byte v11, v9, LY5/C;->j:B

    or-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    iput-byte v11, v9, LY5/C;->j:B

    invoke-static {v7}, LG3/f;->y(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    iput-wide v13, v9, LY5/C;->e:J

    iget-byte v11, v9, LY5/C;->j:B

    or-int/lit8 v11, v11, 0x8

    int-to-byte v11, v11

    iput-byte v11, v9, LY5/C;->j:B

    invoke-static {v7}, LG3/f;->D(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    iput-wide v13, v9, LY5/C;->f:J

    iget-byte v7, v9, LY5/C;->j:B

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    iput-byte v7, v9, LY5/C;->j:B

    iput-object v0, v9, LY5/C;->h:Ljava/lang/String;

    invoke-virtual {v9}, LY5/C;->a()LY5/D;

    move-result-object v0

    iget-object v7, v4, Lb6/c;->H:Ljava/lang/Object;

    check-cast v7, LV5/q;

    iget-object v9, v7, LV5/q;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    new-instance v11, LY5/O;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v13, "anr"

    iput-object v13, v11, LY5/O;->b:Ljava/lang/String;

    iget-wide v13, v0, LY5/D;->g:J

    iput-wide v13, v11, LY5/O;->a:J

    iget-byte v12, v11, LY5/O;->g:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v11, LY5/O;->g:B

    iget-object v12, v7, LV5/q;->e:Lb4/s;

    invoke-virtual {v12}, Lb4/s;->b()Ld6/b;

    move-result-object v12

    iget-object v12, v12, Ld6/b;->b:Lcom/google/android/gms/internal/ads/i1;

    iget-boolean v12, v12, Lcom/google/android/gms/internal/ads/i1;->c:Z

    if-eqz v12, :cond_10

    iget-object v12, v7, LV5/q;->c:Lf5/b;

    iget-object v2, v12, Lf5/b;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v12, Lf5/b;->E:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 v29, v9

    move-object/from16 v9, v22

    check-cast v9, LV5/c;

    move-object/from16 p2, v12

    iget-object v12, v9, LV5/c;->a:Ljava/lang/String;

    if-eqz v12, :cond_e

    move-object/from16 v30, v4

    iget-object v4, v9, LV5/c;->b:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v9, v9, LV5/c;->c:Ljava/lang/String;

    if-eqz v9, :cond_c

    move-object/from16 v31, v3

    new-instance v3, LY5/E;

    invoke-direct {v3, v4, v12, v9}, LY5/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p2

    move/from16 v9, v29

    move-object/from16 v4, v30

    move-object/from16 v3, v31

    goto :goto_9

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null buildId"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null arch"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null libraryName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move/from16 v29, v9

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_10
    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move/from16 v29, v9

    const/4 v2, 0x0

    :goto_a
    new-instance v3, LY5/C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v4, v0, LY5/D;->d:I

    iput v4, v3, LY5/C;->d:I

    iget-byte v4, v3, LY5/C;->j:B

    or-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    iput-byte v4, v3, LY5/C;->j:B

    iget-object v9, v0, LY5/D;->b:Ljava/lang/String;

    if-eqz v9, :cond_16

    iput-object v9, v3, LY5/C;->b:Ljava/lang/String;

    iget v9, v0, LY5/D;->c:I

    iput v9, v3, LY5/C;->c:I

    const/16 v18, 0x2

    or-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    iput-wide v13, v3, LY5/C;->g:J

    or-int/lit8 v4, v4, 0x20

    int-to-byte v4, v4

    iget v9, v0, LY5/D;->a:I

    iput v9, v3, LY5/C;->a:I

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iget-wide v12, v0, LY5/D;->e:J

    iput-wide v12, v3, LY5/C;->e:J

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    iget-wide v12, v0, LY5/D;->f:J

    iput-wide v12, v3, LY5/C;->f:J

    or-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    iput-byte v4, v3, LY5/C;->j:B

    iget-object v0, v0, LY5/D;->h:Ljava/lang/String;

    iput-object v0, v3, LY5/C;->h:Ljava/lang/String;

    iput-object v2, v3, LY5/C;->i:Ljava/util/List;

    invoke-virtual {v3}, LY5/C;->a()LY5/D;

    move-result-object v0

    const/16 v2, 0x64

    iget v3, v0, LY5/D;->d:I

    if-eq v3, v2, :cond_11

    move/from16 v2, v20

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, LS5/d;->b:LS5/d;

    const-string v4, "processName"

    iget-object v9, v0, LY5/D;->b:Ljava/lang/String;

    invoke-static {v9, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v0, LY5/D;->d:I

    iget v12, v0, LY5/D;->a:I

    move/from16 v13, v17

    invoke-static {v3, v9, v12, v4, v13}, LS5/d;->a(LS5/d;Ljava/lang/String;III)LY5/a0;

    move-result-object v3

    move/from16 v4, v20

    int-to-byte v9, v4

    invoke-static {}, LV5/q;->e()LY5/V;

    move-result-object v26

    invoke-virtual {v7}, LV5/q;->a()Ljava/util/List;

    move-result-object v27

    if-eqz v27, :cond_15

    new-instance v22, LY5/S;

    const/16 v24, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v27}, LY5/S;-><init>(Ljava/util/List;LY5/U;LY5/q0;LY5/V;Ljava/util/List;)V

    const/4 v4, 0x1

    if-ne v9, v4, :cond_13

    move-object/from16 v23, v22

    new-instance v22, LY5/Q;

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v29}, LY5/Q;-><init>(LY5/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LY5/D0;Ljava/util/List;I)V

    move-object/from16 v2, v22

    move/from16 v0, v29

    iput-object v2, v11, LY5/O;->c:LY5/Q;

    invoke-virtual {v7, v0}, LV5/q;->b(I)LY5/c0;

    move-result-object v0

    iput-object v0, v11, LY5/O;->d:LY5/c0;

    invoke-virtual {v11}, LY5/O;->a()LY5/P;

    move-result-object v0

    const-string v2, "Persisting anr for session "

    invoke-static {v2, v8}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v13, 0x0

    invoke-static {v5, v2, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    invoke-static {v0, v15, v10}, Lb6/c;->b(LY5/P;LX5/e;Lb6/c;)LY5/P;

    move-result-object v0

    invoke-static {v0, v10}, Lb6/c;->d(LY5/P;Lb6/c;)LY5/K0;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v6, v0, v8, v4}, Lb6/a;->d(LY5/K0;Ljava/lang/String;Z)V

    :goto_c
    const/4 v6, 0x2

    goto :goto_d

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v9, :cond_14

    const-string v2, " uiOrientation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required properties:"

    invoke-static {v3, v0}, LT1/Z;->k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null binaries"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move v4, v11

    const/16 v16, 0x4

    const-string v0, "No ApplicationExitInfo available. Session: "

    invoke-static {v0, v8}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v13, 0x0

    invoke-static {v5, v0, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_19
    :goto_d
    const/4 v13, 0x0

    goto :goto_e

    :cond_1a
    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move-object v13, v6

    move v6, v7

    move v4, v11

    const/16 v16, 0x4

    const-string v2, "ANR feature enabled, but device is API "

    invoke-static {v0, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v5, v0, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_1b
    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move-object v13, v6

    move v6, v7

    move v4, v11

    const/16 v16, 0x4

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "ANR feature disabled."

    invoke-static {v5, v0, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    :goto_e
    if-eqz p3, :cond_1e

    iget-object v0, v1, LV5/l;->j:LS5/b;

    invoke-virtual {v0, v8}, LS5/b;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "Finalizing native report for session "

    invoke-static {v2, v8}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v13, 0x0

    invoke-static {v5, v2, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    invoke-virtual {v0, v8}, LS5/b;->a(Ljava/lang/String;)LS5/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No minidump data found for session "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v5, v0, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No Tombstones data found for session "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "No native core present"

    invoke-static {v5, v0, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_1e
    const/4 v13, 0x0

    :goto_f
    if-eqz p1, :cond_1f

    move-object/from16 v2, v31

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    move-object/from16 v0, v19

    goto :goto_10

    :cond_1f
    const/4 v14, 0x0

    iget-object v0, v1, LV5/l;->l:LV5/i;

    invoke-virtual {v0, v13}, LV5/i;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    move-object/from16 v6, v30

    iget-object v6, v6, Lb6/c;->B:Ljava/lang/Object;

    check-cast v6, Lb6/a;

    iget-object v7, v6, Lb6/a;->b:Lb6/c;

    const-string v8, ".com.google.firebase.crashlytics"

    invoke-virtual {v7, v8}, Lb6/c;->h(Ljava/lang/String;)V

    const-string v8, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v7, v8}, Lb6/c;->h(Ljava/lang/String;)V

    iget-object v8, v7, Lb6/c;->H:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_20

    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v7, v8}, Lb6/c;->h(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lb6/c;->B:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_20

    new-instance v10, Lb6/b;

    invoke-direct {v10, v8}, Lb6/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    array-length v9, v8

    move v10, v14

    :goto_11
    if-ge v10, v9, :cond_20

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Lb6/c;->h(Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_20
    invoke-virtual {v6}, Lb6/a;->c()Ljava/util/NavigableSet;

    move-result-object v8

    if-eqz v0, :cond_21

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_21
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v13, 0x8

    if-gt v0, v13, :cond_22

    goto :goto_13

    :cond_22
    :goto_12
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v13, :cond_24

    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v9, "Removing session over cap: "

    invoke-static {v9, v0}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_23

    const/4 v10, 0x0

    invoke-static {v5, v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_23
    new-instance v9, Ljava/io/File;

    iget-object v10, v7, Lb6/c;->D:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, Lb6/c;->r(Ljava/io/File;)Z

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    :goto_13
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "Finalizing report for session "

    invoke-static {v0, v9}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_25

    const/4 v13, 0x0

    invoke-static {v5, v0, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_25
    sget-object v0, Lb6/a;->i:LV5/g;

    new-instance v10, Ljava/io/File;

    iget-object v11, v7, Lb6/c;->D:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lb6/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_27

    const-string v0, "Session "

    const-string v10, " has no events."

    invoke-static {v0, v9, v10}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_26

    const/4 v13, 0x0

    invoke-static {v5, v0, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    :goto_15
    const/4 v11, 0x3

    const/4 v13, 0x0

    const/16 v18, 0x2

    goto/16 :goto_25

    :cond_27
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v14

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v13, Lb6/a;->g:LZ5/a;

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/io/File;

    :try_start_4
    invoke-static {v15}, Lb6/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    new-instance v13, Landroid/util/JsonReader;

    new-instance v4, Ljava/io/StringReader;

    invoke-direct {v4, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-static {v13}, LZ5/a;->e(Landroid/util/JsonReader;)LY5/P;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v13}, Landroid/util/JsonReader;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_29

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "event"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "_"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v0, :cond_28

    goto :goto_17

    :cond_28
    move v0, v14

    goto :goto_18

    :catch_3
    move-exception v0

    goto :goto_1b

    :cond_29
    :goto_17
    const/4 v0, 0x1

    :goto_18
    move v12, v0

    goto :goto_1c

    :catch_4
    move-exception v0

    goto :goto_1a

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_9
    invoke-virtual {v13}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_19

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v4
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :goto_1a
    :try_start_b
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :goto_1b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "Could not add event to report for "

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1c
    const/4 v4, 0x1

    goto :goto_16

    :cond_2a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Could not parse event files for session "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v5, v0, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_15

    :cond_2b
    new-instance v0, LX5/g;

    invoke-direct {v0, v7}, LX5/g;-><init>(Lb6/c;)V

    invoke-virtual {v0, v9}, LX5/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, Lb6/a;->d:LV5/i;

    iget-object v4, v4, LV5/i;->b:LV5/h;

    monitor-enter v4

    :try_start_c
    iget-object v11, v4, LV5/h;->b:Ljava/lang/String;

    invoke-static {v11, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    iget-object v11, v4, LV5/h;->c:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v4

    goto :goto_1e

    :catchall_4
    move-exception v0

    goto/16 :goto_26

    :cond_2c
    :try_start_d
    iget-object v11, v4, LV5/h;->a:Lb6/c;

    sget-object v15, LV5/h;->d:LV5/g;

    new-instance v14, Ljava/io/File;

    iget-object v11, v11, Lb6/c;->D:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v14, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v14, v15}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v11

    invoke-static {v11}, Lb6/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2d

    const-string v11, "FirebaseCrashlytics"

    const-string v14, "Unable to read App Quality Sessions session id."

    const/4 v15, 0x0

    invoke-static {v11, v14, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v11, 0x0

    goto :goto_1d

    :cond_2d
    sget-object v14, LV5/h;->e:LI0/B;

    invoke-static {v11, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    move/from16 v14, v16

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_1d
    monitor-exit v4

    :goto_1e
    const-string v4, "report"

    invoke-virtual {v7, v9, v4}, Lb6/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v14, "appQualitySessionId: "

    :try_start_e
    invoke-static {v4}, Lb6/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LZ5/a;->i(Ljava/lang/String;)LY5/B;

    move-result-object v13

    invoke-virtual {v13}, LY5/B;->a()LY5/A;

    move-result-object v15

    iget-object v13, v13, LY5/B;->k:LY5/J;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    if-eqz v13, :cond_2f

    :try_start_f
    invoke-virtual {v13}, LY5/J;->a()LY5/I;

    move-result-object v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v13, LY5/I;->e:Ljava/lang/Long;

    iput-boolean v12, v13, LY5/I;->f:Z

    iget-byte v1, v13, LY5/I;->m:B
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    const/16 v18, 0x2

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    :try_start_10
    iput-byte v1, v13, LY5/I;->m:B

    if-eqz v0, :cond_2e

    new-instance v1, LY5/k0;

    invoke-direct {v1, v0}, LY5/k0;-><init>(Ljava/lang/String;)V

    iput-object v1, v13, LY5/I;->h:LY5/k0;

    :cond_2e
    invoke-virtual {v13}, LY5/I;->a()LY5/J;

    move-result-object v0

    iput-object v0, v15, LY5/A;->j:LY5/J;

    goto :goto_1f

    :catch_5
    move-exception v0

    const/16 v18, 0x2

    goto/16 :goto_22

    :cond_2f
    const/16 v18, 0x2

    :goto_1f
    invoke-virtual {v15}, LY5/A;->a()LY5/B;

    move-result-object v0

    invoke-virtual {v0}, LY5/B;->a()LY5/A;

    move-result-object v1

    iput-object v11, v1, LY5/A;->g:Ljava/lang/String;

    iget-object v0, v0, LY5/B;->k:LY5/J;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LY5/J;->a()LY5/I;

    move-result-object v0

    iput-object v11, v0, LY5/I;->c:Ljava/lang/String;

    invoke-virtual {v0}, LY5/I;->a()LY5/J;

    move-result-object v0

    iput-object v0, v1, LY5/A;->j:LY5/J;

    :cond_30
    invoke-virtual {v1}, LY5/A;->a()LY5/B;

    move-result-object v0

    iget-object v1, v0, LY5/B;->k:LY5/J;

    if-eqz v1, :cond_34

    invoke-virtual {v0}, LY5/B;->a()LY5/A;

    move-result-object v0

    invoke-virtual {v1}, LY5/J;->a()LY5/I;

    move-result-object v1

    iput-object v10, v1, LY5/I;->k:Ljava/util/List;

    invoke-virtual {v1}, LY5/I;->a()LY5/J;

    move-result-object v1

    iput-object v1, v0, LY5/A;->j:LY5/J;

    invoke-virtual {v0}, LY5/A;->a()LY5/B;

    move-result-object v0

    iget-object v1, v0, LY5/B;->k:LY5/J;

    if-nez v1, :cond_31

    const/4 v11, 0x3

    const/4 v13, 0x0

    goto :goto_25

    :cond_31
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    const/4 v11, 0x3

    :try_start_11
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    if-eqz v13, :cond_32

    const/4 v13, 0x0

    :try_start_12
    invoke-static {v5, v10, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_20

    :cond_32
    const/4 v13, 0x0

    :goto_20
    if-eqz v12, :cond_33

    iget-object v1, v1, LY5/J;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    iget-object v12, v7, Lb6/c;->F:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v10, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_21

    :cond_33
    iget-object v1, v1, LY5/J;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    iget-object v12, v7, Lb6/c;->E:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v10, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_21
    sget-object v1, LZ5/a;->a:Lf7/e;

    invoke-virtual {v1, v0}, Lf7/e;->E(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lb6/a;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_25

    :catch_6
    move-exception v0

    goto :goto_24

    :catch_7
    move-exception v0

    goto :goto_23

    :catch_8
    move-exception v0

    :goto_22
    const/4 v11, 0x3

    :goto_23
    const/4 v13, 0x0

    goto :goto_24

    :cond_34
    const/4 v11, 0x3

    const/4 v13, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    :catch_9
    move-exception v0

    const/4 v11, 0x3

    const/4 v13, 0x0

    const/16 v18, 0x2

    :goto_24
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "Could not synthesize final report file for "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_25
    new-instance v0, Ljava/io/File;

    iget-object v1, v7, Lb6/c;->D:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lb6/c;->r(Ljava/io/File;)Z

    move-object/from16 v1, p0

    const/4 v4, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x4

    goto/16 :goto_14

    :goto_26
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    throw v0

    :cond_35
    iget-object v0, v6, Lb6/a;->c:Lb4/s;

    invoke-virtual {v0}, Lb4/s;->b()Ld6/b;

    move-result-object v0

    iget-object v0, v0, Ld6/b;->a:LN7/a;

    invoke-virtual {v6}, Lb6/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x4

    if-gt v1, v14, :cond_36

    goto :goto_28

    :cond_36
    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_27

    :cond_37
    :goto_28
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v8, 0x3e8

    div-long v10, v2, v8

    const-string v0, "Opening a new session with ID "

    invoke-static {v0, v4}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    const/4 v12, 0x3

    invoke-static {v2, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, v1, LV5/l;->f:LV5/v;

    iget-object v3, v1, LV5/l;->h:Lf5/b;

    iget-object v15, v2, LV5/v;->c:Ljava/lang/String;

    iget-object v5, v3, Lf5/b;->H:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v2}, LV5/v;->c()LV5/b;

    move-result-object v2

    iget-object v2, v2, LV5/b;->a:Ljava/lang/String;

    iget-object v5, v3, Lf5/b;->F:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v21, 0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move/from16 v5, v21

    :goto_0
    new-instance v14, LY5/m0;

    iget-object v7, v3, Lf5/b;->I:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    invoke-static {v5}, LT1/Z;->a(I)I

    move-result v19

    iget-object v3, v3, Lf5/b;->J:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, LF3/e;

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LY5/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILF3/e;)V

    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, LV5/f;->g()Z

    move-result v3

    new-instance v5, LY5/o0;

    invoke-direct {v5, v3}, LY5/o0;-><init>(Z)V

    iget-object v3, v1, LV5/l;->a:Landroid/content/Context;

    new-instance v7, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockCount()I

    move-result v6

    move-wide/from16 v18, v8

    int-to-long v8, v6

    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockSize()I

    move-result v6

    int-to-long v6, v6

    mul-long v27, v8, v6

    sget-object v6, LV5/e;->B:LV5/e;

    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    sget-object v7, LV5/e;->B:LV5/e;

    const/4 v9, 0x2

    if-eqz v6, :cond_3

    const-string v6, "FirebaseCrashlytics"

    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v9

    const-string v9, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    invoke-static {v6, v9, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    move/from16 v16, v9

    goto :goto_1

    :cond_3
    move/from16 v16, v9

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v9, LV5/e;->C:Ljava/util/HashMap;

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV5/e;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v6

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v24

    invoke-static {v3}, LV5/f;->a(Landroid/content/Context;)J

    move-result-wide v25

    invoke-static {}, LV5/f;->f()Z

    move-result v29

    invoke-static {}, LV5/f;->c()I

    move-result v30

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v22, LY5/n0;

    invoke-direct/range {v22 .. v30}, LY5/n0;-><init>(IIJJZI)V

    move-object/from16 v7, v22

    iget-object v13, v1, LV5/l;->j:LS5/b;

    new-instance v12, LY5/l0;

    invoke-direct {v12, v14, v5, v7}, LY5/l0;-><init>(LY5/m0;LY5/o0;LY5/n0;)V

    invoke-virtual {v13, v4, v10, v11, v12}, LS5/b;->d(Ljava/lang/String;JLY5/l0;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    move-object v5, v3

    iget-object v3, v1, LV5/l;->d:Lb6/c;

    iget-object v7, v3, Lb6/c;->H:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    monitor-enter v12

    :try_start_0
    iput-object v4, v3, Lb6/c;->H:Ljava/lang/Object;

    iget-object v7, v3, Lb6/c;->D:Ljava/lang/Object;

    check-cast v7, LN3/b;

    iget-object v7, v7, LN3/b;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX5/d;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v13, Ljava/util/HashMap;

    iget-object v14, v7, LX5/d;->a:Ljava/util/HashMap;

    invoke-direct {v13, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7

    iget-object v7, v3, Lb6/c;->F:Ljava/lang/Object;

    check-cast v7, LD9/n;

    invoke-virtual {v7}, LD9/n;->a()Ljava/util/List;

    move-result-object v7

    iget-object v14, v3, Lb6/c;->C:Ljava/lang/Object;

    check-cast v14, LW5/d;

    iget-object v14, v14, LW5/d;->b:LW5/c;

    move-object/from16 v23, v2

    new-instance v2, LL8/a;

    move-object/from16 v24, v6

    move-object v6, v7

    const/4 v7, 0x1

    move-object/from16 v32, v5

    move-object v5, v13

    move-object/from16 v31, v23

    move-object/from16 v33, v24

    const/4 v13, 0x4

    invoke-direct/range {v2 .. v7}, LL8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_2
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_5
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    const/4 v13, 0x4

    :goto_3
    iget-object v2, v1, LV5/l;->i:LX5/e;

    iget-object v3, v2, LX5/e;->C:Ljava/lang/Object;

    check-cast v3, LX5/c;

    invoke-interface {v3}, LX5/c;->b()V

    sget-object v3, LX5/e;->D:Lg5/v;

    iput-object v3, v2, LX5/e;->C:Ljava/lang/Object;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v3, v2, LX5/e;->B:Ljava/lang/Object;

    check-cast v3, Lb6/c;

    const-string v5, "userlog"

    invoke-virtual {v3, v4, v5}, Lb6/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v5, LX5/m;

    invoke-direct {v5, v3}, LX5/m;-><init>(Ljava/io/File;)V

    iput-object v5, v2, LX5/e;->C:Ljava/lang/Object;

    :goto_4
    iget-object v2, v1, LV5/l;->l:LV5/i;

    invoke-virtual {v2, v4}, LV5/i;->a(Ljava/lang/String;)V

    iget-object v2, v1, LV5/l;->m:Lb6/c;

    iget-object v3, v2, Lb6/c;->H:Ljava/lang/Object;

    check-cast v3, LV5/q;

    sget-object v5, LY5/O0;->a:Ljava/nio/charset/Charset;

    new-instance v5, LY5/A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "19.3.0"

    iput-object v6, v5, LY5/A;->a:Ljava/lang/String;

    iget-object v6, v3, LV5/q;->c:Lf5/b;

    iget-object v7, v6, Lf5/b;->C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_18

    iput-object v7, v5, LY5/A;->b:Ljava/lang/String;

    iget-object v7, v3, LV5/q;->b:LV5/v;

    invoke-virtual {v7}, LV5/v;->c()LV5/b;

    move-result-object v12

    iget-object v12, v12, LV5/b;->a:Ljava/lang/String;

    if-eqz v12, :cond_17

    iput-object v12, v5, LY5/A;->d:Ljava/lang/String;

    invoke-virtual {v7}, LV5/v;->c()LV5/b;

    move-result-object v12

    iget-object v12, v12, LV5/b;->b:Ljava/lang/String;

    iput-object v12, v5, LY5/A;->e:Ljava/lang/String;

    invoke-virtual {v7}, LV5/v;->c()LV5/b;

    move-result-object v12

    iget-object v12, v12, LV5/b;->c:Ljava/lang/String;

    iput-object v12, v5, LY5/A;->f:Ljava/lang/String;

    iget-object v12, v6, Lf5/b;->H:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_16

    iput-object v12, v5, LY5/A;->h:Ljava/lang/String;

    iget-object v14, v6, Lf5/b;->I:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_15

    iput-object v14, v5, LY5/A;->i:Ljava/lang/String;

    iput v13, v5, LY5/A;->c:I

    move/from16 v17, v13

    iget-byte v13, v5, LY5/A;->m:B

    or-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    iput-byte v13, v5, LY5/A;->m:B

    new-instance v13, LY5/I;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v13, LY5/I;->f:Z

    iget-byte v1, v13, LY5/I;->m:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-wide v10, v13, LY5/I;->d:J

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v13, LY5/I;->m:B

    if-eqz v4, :cond_14

    iput-object v4, v13, LY5/I;->b:Ljava/lang/String;

    sget-object v1, LV5/q;->g:Ljava/lang/String;

    if-eqz v1, :cond_13

    iput-object v1, v13, LY5/I;->a:Ljava/lang/String;

    iget-object v1, v7, LV5/v;->c:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v7}, LV5/v;->c()LV5/b;

    move-result-object v4

    iget-object v4, v4, LV5/b;->a:Ljava/lang/String;

    iget-object v6, v6, Lf5/b;->J:Ljava/lang/Object;

    check-cast v6, LF3/e;

    iget-object v7, v6, LF3/e;->C:Ljava/lang/Object;

    check-cast v7, LF3/c;

    if-nez v7, :cond_7

    new-instance v7, LF3/c;

    invoke-direct {v7, v6}, LF3/c;-><init>(LF3/e;)V

    iput-object v7, v6, LF3/e;->C:Ljava/lang/Object;

    :cond_7
    iget-object v7, v6, LF3/e;->C:Ljava/lang/Object;

    check-cast v7, LF3/c;

    iget-object v10, v7, LF3/c;->C:Ljava/lang/Object;

    move-object/from16 v28, v10

    check-cast v28, Ljava/lang/String;

    if-nez v7, :cond_8

    new-instance v7, LF3/c;

    invoke-direct {v7, v6}, LF3/c;-><init>(LF3/e;)V

    iput-object v7, v6, LF3/e;->C:Ljava/lang/Object;

    :cond_8
    iget-object v6, v6, LF3/e;->C:Ljava/lang/Object;

    check-cast v6, LF3/c;

    iget-object v6, v6, LF3/c;->D:Ljava/lang/Object;

    move-object/from16 v29, v6

    check-cast v29, Ljava/lang/String;

    new-instance v23, LY5/K;

    move-object/from16 v24, v1

    move-object/from16 v27, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    invoke-direct/range {v23 .. v29}, LY5/K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v23

    iput-object v1, v13, LY5/I;->g:LY5/K;

    new-instance v1, LY5/i0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput v4, v1, LY5/i0;->a:I

    iget-byte v4, v1, LY5/i0;->e:B

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iput-byte v4, v1, LY5/i0;->e:B

    if-eqz v15, :cond_11

    iput-object v15, v1, LY5/i0;->b:Ljava/lang/String;

    move-object/from16 v4, v31

    if-eqz v4, :cond_10

    iput-object v4, v1, LY5/i0;->c:Ljava/lang/String;

    invoke-static {}, LV5/f;->g()Z

    move-result v4

    iput-boolean v4, v1, LY5/i0;->d:Z

    iget-byte v4, v1, LY5/i0;->e:B

    or-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    iput-byte v4, v1, LY5/i0;->e:B

    invoke-virtual {v1}, LY5/i0;->a()LY5/j0;

    move-result-object v1

    iput-object v1, v13, LY5/I;->i:LY5/j0;

    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x7

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    sget-object v4, LV5/q;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iget-object v3, v3, LV5/q;->a:Landroid/content/Context;

    invoke-static {v3}, LV5/f;->a(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v10, v1

    mul-long/2addr v7, v10

    invoke-static {}, LV5/f;->f()Z

    move-result v1

    invoke-static {}, LV5/f;->c()I

    move-result v10

    new-instance v11, LY5/M;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v6, v11, LY5/M;->a:I

    iget-byte v6, v11, LY5/M;->j:B

    or-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    iput-byte v6, v11, LY5/M;->j:B

    if-eqz v9, :cond_f

    iput-object v9, v11, LY5/M;->b:Ljava/lang/String;

    iput v0, v11, LY5/M;->c:I

    or-int/lit8 v0, v6, 0x2

    int-to-byte v0, v0

    iput-wide v3, v11, LY5/M;->d:J

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-wide v7, v11, LY5/M;->e:J

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    iput-boolean v1, v11, LY5/M;->f:Z

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput v10, v11, LY5/M;->g:I

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    iput-byte v0, v11, LY5/M;->j:B

    move-object/from16 v0, v32

    if-eqz v0, :cond_e

    iput-object v0, v11, LY5/M;->h:Ljava/lang/String;

    move-object/from16 v0, v33

    if-eqz v0, :cond_d

    iput-object v0, v11, LY5/M;->i:Ljava/lang/String;

    invoke-virtual {v11}, LY5/M;->a()LY5/N;

    move-result-object v0

    iput-object v0, v13, LY5/I;->j:LY5/N;

    const/4 v4, 0x3

    iput v4, v13, LY5/I;->l:I

    iget-byte v0, v13, LY5/I;->m:B

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-byte v0, v13, LY5/I;->m:B

    invoke-virtual {v13}, LY5/I;->a()LY5/J;

    move-result-object v0

    iput-object v0, v5, LY5/A;->j:LY5/J;

    invoke-virtual {v5}, LY5/A;->a()LY5/B;

    move-result-object v0

    iget-object v1, v2, Lb6/c;->B:Ljava/lang/Object;

    check-cast v1, Lb6/a;

    iget-object v1, v1, Lb6/a;->b:Lb6/c;

    iget-object v2, v0, LY5/B;->k:LY5/J;

    const-string v3, "FirebaseCrashlytics"

    if-nez v2, :cond_b

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Could not get session for report"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_b
    iget-object v4, v2, LY5/J;->b:Ljava/lang/String;

    :try_start_5
    sget-object v5, Lb6/a;->g:LZ5/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LZ5/a;->a:Lf7/e;

    invoke-virtual {v5, v0}, Lf7/e;->E(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "report"

    invoke-virtual {v1, v4, v5}, Lb6/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v0}, Lb6/a;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "start-time"

    invoke-virtual {v1, v4, v0}, Lb6/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    iget-wide v5, v2, LY5/J;->d:J

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, Lb6/a;->e:Ljava/nio/charset/Charset;

    invoke-direct {v2, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    mul-long v5, v5, v18

    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Could not persist report for session "

    invoke-static {v1, v4}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null modelClass"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null manufacturer"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null model"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null version"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null generator"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null displayVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null installationUuid"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null gmpAppId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lb4/s;)Z
    .locals 6

    invoke-static {}, LW5/d;->a()V

    iget-object v0, p0, LV5/l;->n:LV5/r;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LV5/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    const-string v4, "FirebaseCrashlytics"

    if-eqz v0, :cond_1

    const-string p1, "Skipping session finalization because a crash has already occurred."

    invoke-static {v4, p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :cond_1
    const/4 v0, 0x2

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Finalizing previously open sessions."

    invoke-static {v4, v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :try_start_0
    invoke-virtual {p0, v2, p1, v2}, LV5/l;->b(ZLb4/s;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Closed all previously open sessions."

    invoke-static {v4, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return v2

    :catch_0
    move-exception p1

    const-string v0, "Unable to finalize previously open sessions."

    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LV5/l;->m:Lb6/c;

    iget-object v0, v0, Lb6/c;->B:Ljava/lang/Object;

    check-cast v0, Lb6/a;

    invoke-virtual {v0}, Lb6/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 5

    const-string v0, "FirebaseCrashlytics"

    :try_start_0
    invoke-static {}, LV5/l;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, p0, LV5/l;->d:Lb6/c;

    iget-object v4, v4, Lb6/c;->E:Ljava/lang/Object;

    check-cast v4, LN3/b;

    invoke-virtual {v4, v2, v1}, LN3/b;->f(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, LV5/l;->a:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :cond_2
    :goto_1
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string v1, "Saved version control info"

    invoke-static {v0, v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    const-string v2, "Unable to save version control info"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    return-void
.end method

.method public final h(Lq5/m;)V
    .locals 6

    iget-object v0, p0, LV5/l;->m:Lb6/c;

    iget-object v0, v0, Lb6/c;->B:Ljava/lang/Object;

    check-cast v0, Lb6/a;

    iget-object v0, v0, Lb6/a;->b:Lb6/c;

    iget-object v1, v0, Lb6/c;->E:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lb6/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LV5/l;->o:Lq5/g;

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lb6/c;->F:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lb6/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lb6/c;->G:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lb6/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-static {v3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "No crash reports are available to be sent."

    invoke-static {v3, p1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lq5/g;->d(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    sget-object v0, LS5/d;->a:LS5/d;

    const-string v1, "Crash reports are available to be sent."

    invoke-virtual {v0, v1}, LS5/d;->f(Ljava/lang/String;)V

    iget-object v1, p0, LV5/l;->b:LM9/m;

    invoke-virtual {v1}, LM9/m;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x3

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Automatic data collection is enabled. Allowing upload."

    invoke-static {v3, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lq5/g;->d(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v3, "Automatic data collection is disabled."

    invoke-virtual {v0, v3}, LS5/d;->c(Ljava/lang/String;)V

    const-string v3, "Notifying that unsent reports are available."

    invoke-virtual {v0, v3}, LS5/d;->f(Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lq5/g;->d(Ljava/lang/Object;)V

    iget-object v2, v1, LM9/m;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LM9/m;->g:Ljava/lang/Object;

    check-cast v1, Lq5/g;

    iget-object v1, v1, Lq5/g;->a:Lq5/m;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ln6/e;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Ln6/e;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq5/h;->a:LI3/b;

    new-instance v4, Lq5/m;

    invoke-direct {v4}, Lq5/m;-><init>()V

    new-instance v5, Lq5/k;

    invoke-direct {v5, v3, v2, v4}, Lq5/k;-><init>(Ljava/util/concurrent/Executor;Lq5/f;Lq5/m;)V

    iget-object v2, v1, Lq5/m;->b:LC0/c;

    invoke-virtual {v2, v5}, LC0/c;->l(Lq5/l;)V

    invoke-virtual {v1}, Lq5/m;->r()V

    const-string v1, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v0, v1}, LS5/d;->c(Ljava/lang/String;)V

    iget-object v0, p0, LV5/l;->p:Lq5/g;

    iget-object v0, v0, Lq5/g;->a:Lq5/m;

    invoke-static {v4, v0}, LW5/b;->a(Lq5/m;Lq5/m;)Lq5/m;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LV5/l;->e:LW5/d;

    iget-object v1, v1, LW5/d;->a:LW5/c;

    new-instance v2, LK/t;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, p1}, LK/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lq5/m;->l(Ljava/util/concurrent/Executor;Lq5/f;)Lq5/m;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
