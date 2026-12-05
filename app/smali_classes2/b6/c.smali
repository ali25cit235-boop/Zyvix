.class public final Lb6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/G;
.implements Le4/b;
.implements Lu5/f;


# instance fields
.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/io/File;

    const-string v1, "duration_predictor.int8.onnx"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lb6/c;->B:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/io/File;

    const-string v1, "text_encoder.int8.onnx"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lb6/c;->C:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/io/File;

    const-string v1, "vector_estimator.int8.onnx"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lb6/c;->D:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/io/File;

    const-string v1, "vocoder.int8.onnx"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lb6/c;->E:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/io/File;

    const-string v1, "tts.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lb6/c;->F:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/io/File;

    const-string v1, "unicode_indexer.bin"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lb6/c;->G:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/io/File;

    const-string v1, "voice.bin"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lb6/c;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb6/c;->H:Ljava/lang/Object;

    iput-object p2, p0, Lb6/c;->B:Ljava/lang/Object;

    iput-object p3, p0, Lb6/c;->C:Ljava/lang/Object;

    iput-object p4, p0, Lb6/c;->D:Ljava/lang/Object;

    iput-object p5, p0, Lb6/c;->E:Ljava/lang/Object;

    iput-object p6, p0, Lb6/c;->F:Ljava/lang/Object;

    iput-object p7, p0, Lb6/c;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb6/c;LW5/d;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, LN3/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LN3/b;-><init>(Lb6/c;Z)V

    iput-object v0, p0, Lb6/c;->D:Ljava/lang/Object;

    .line 12
    new-instance v0, LN3/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LN3/b;-><init>(Lb6/c;Z)V

    iput-object v0, p0, Lb6/c;->E:Ljava/lang/Object;

    .line 13
    new-instance v0, LD9/n;

    invoke-direct {v0}, LD9/n;-><init>()V

    iput-object v0, p0, Lb6/c;->F:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lb6/c;->G:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lb6/c;->H:Ljava/lang/Object;

    .line 16
    new-instance p1, LX5/g;

    invoke-direct {p1, p2}, LX5/g;-><init>(Lb6/c;)V

    iput-object p1, p0, Lb6/c;->B:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, Lb6/c;->C:Ljava/lang/Object;

    return-void
.end method

.method public static b(LY5/P;LX5/e;Lb6/c;)LY5/P;
    .locals 10

    invoke-virtual {p0}, LY5/P;->a()LY5/O;

    move-result-object v0

    iget-object p1, p1, LX5/e;->C:Ljava/lang/Object;

    check-cast p1, LX5/c;

    invoke-interface {p1}, LX5/c;->f()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, LY5/d0;

    invoke-direct {v1, p1}, LY5/d0;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LY5/O;->e:LY5/d0;

    goto :goto_0

    :cond_0
    const-string p1, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "No log data to include with this event."

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object p1, p2, Lb6/c;->D:Ljava/lang/Object;

    check-cast p1, LN3/b;

    iget-object p1, p1, LN3/b;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX5/d;

    monitor-enter p1

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p1, LX5/d;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    invoke-static {v1}, Lb6/c;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    iget-object p1, p2, Lb6/c;->E:Ljava/lang/Object;

    check-cast p1, LN3/b;

    iget-object p1, p1, LN3/b;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LX5/d;

    monitor-enter p2

    :try_start_1
    new-instance p1, Ljava/util/HashMap;

    iget-object v1, p2, LX5/d;->a:Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-static {p1}, Lb6/c;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p0, p0, LY5/P;->c:LY5/Q;

    iget-object v3, p0, LY5/Q;->a:LY5/S;

    new-instance v2, LY5/Q;

    iget-object v6, p0, LY5/Q;->d:Ljava/lang/Boolean;

    iget-object v7, p0, LY5/Q;->e:LY5/D0;

    iget-object v8, p0, LY5/Q;->f:Ljava/util/List;

    iget v9, p0, LY5/Q;->g:I

    invoke-direct/range {v2 .. v9}, LY5/Q;-><init>(LY5/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LY5/D0;Ljava/util/List;I)V

    iput-object v2, v0, LY5/O;->c:LY5/Q;

    :cond_3
    invoke-virtual {v0}, LY5/O;->a()LY5/P;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static d(LY5/P;Lb6/c;)LY5/K0;
    .locals 7

    iget-object p1, p1, Lb6/c;->F:Ljava/lang/Object;

    check-cast p1, LD9/n;

    invoke-virtual {p1}, LD9/n;->a()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX5/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LY5/e0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast v2, LX5/b;

    iget-object v4, v2, LX5/b;->e:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, v2, LX5/b;->b:Ljava/lang/String;

    if-eqz v5, :cond_2

    new-instance v6, LY5/g0;

    invoke-direct {v6, v5, v4}, LY5/g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, LY5/e0;->a:LY5/g0;

    iget-object v4, v2, LX5/b;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    iput-object v4, v3, LY5/e0;->b:Ljava/lang/String;

    iget-object v4, v2, LX5/b;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v4, v3, LY5/e0;->c:Ljava/lang/String;

    iget-wide v4, v2, LX5/b;->f:J

    iput-wide v4, v3, LY5/e0;->d:J

    iget-byte v2, v3, LY5/e0;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, LY5/e0;->e:B

    invoke-virtual {v3}, LY5/e0;->a()LY5/f0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterValue"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null rolloutId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null variantId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0}, LY5/P;->a()LY5/O;

    move-result-object p0

    new-instance p1, LY5/h0;

    invoke-direct {p1, v0}, LY5/h0;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LY5/O;->f:LY5/h0;

    invoke-virtual {p0}, LY5/O;->a()LY5/P;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;LV5/v;Lb6/c;Lf5/b;LX5/e;Lb6/c;Ln5/E0;Lb4/s;Ln5/E0;LV5/i;LW5/d;)Lb6/c;
    .locals 8

    new-instance v0, LV5/q;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, LV5/q;-><init>(Landroid/content/Context;LV5/v;Lf5/b;Ln5/E0;Lb4/s;)V

    new-instance v2, Lb6/a;

    move-object/from16 p3, p9

    invoke-direct {v2, p2, p7, p3}, Lb6/a;-><init>(Lb6/c;Lb4/s;LV5/i;)V

    sget-object p2, Lc6/a;->b:LZ5/a;

    invoke-static {p0}, Lc4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Lc4/q;->a()Lc4/q;

    move-result-object p0

    new-instance p2, La4/a;

    sget-object p3, Lc6/a;->c:Ljava/lang/String;

    sget-object p6, Lc6/a;->d:Ljava/lang/String;

    invoke-direct {p2, p3, p6}, La4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lc4/q;->c(La4/a;)Lc4/o;

    move-result-object p0

    new-instance p2, LZ3/b;

    const-string p3, "json"

    invoke-direct {p2, p3}, LZ3/b;-><init>(Ljava/lang/String;)V

    sget-object p3, Lc6/a;->e:Lc2/c;

    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {p0, p6, p2, p3}, Lc4/o;->a(Ljava/lang/String;LZ3/b;LZ3/d;)Lc4/p;

    move-result-object p0

    new-instance p2, Lc6/c;

    invoke-virtual {p7}, Lb4/s;->b()Ld6/b;

    move-result-object p3

    move-object/from16 p6, p8

    invoke-direct {p2, p0, p3, p6}, Lc6/c;-><init>(Lc4/p;Ld6/b;Ln5/E0;)V

    new-instance v3, Lc6/a;

    invoke-direct {v3, p2}, Lc6/a;-><init>(Lc6/c;)V

    move-object v1, v0

    new-instance v0, Lb6/c;

    move-object v6, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lb6/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j(Ljava/util/List;DDLjava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayData;->getLayer()I

    move-result v3

    if-ne v3, v0, :cond_1

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v3

    cmpg-double v3, v3, p3

    if-gez v3, :cond_1

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v2

    cmpl-double v2, v2, p1

    if-lez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static l(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, LY5/F;

    invoke-direct {v3, v2, v1}, LY5/F;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null value"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null key"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, LI0/B;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, LI0/B;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized p(Ljava/io/File;)V
    .locals 6

    const-string v0, "Could not create Crashlytics-specific directory: "

    const-string v1, "Unexpected non-directory file: "

    const-class v2, Lb6/c;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; deleting file and creating new directory."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "FirebaseCrashlytics"

    const/4 v5, 0x3

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static r(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lb6/c;->r(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public static s([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb6/c;->v()Lf5/b;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lb6/c;->H:Ljava/lang/Object;

    check-cast v0, Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lb6/c;->B:Ljava/lang/Object;

    check-cast v1, Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lb6/c;->C:Ljava/lang/Object;

    check-cast v2, Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lb6/c;->D:Ljava/lang/Object;

    check-cast v3, Lc5/f;

    iget-object v3, v3, Lc5/f;->C:Ljava/lang/Object;

    check-cast v3, LW0/b;

    iget-object v8, v3, LW0/b;->a:Landroid/content/Context;

    iget-object v3, p0, Lb6/c;->E:Ljava/lang/Object;

    check-cast v3, Lu5/e;

    invoke-virtual {v3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lc5/f;

    iget-object v5, p0, Lb6/c;->F:Ljava/lang/Object;

    check-cast v5, Lu5/e;

    const/16 v6, 0x1a

    invoke-direct {v4, v5, v6}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lu5/e;

    invoke-direct {v10, v4}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v4, p0, Lb6/c;->G:Ljava/lang/Object;

    check-cast v4, Lu5/e;

    invoke-virtual {v4}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Lt5/S;

    move-object v6, v1

    check-cast v6, Lt5/r;

    move-object v7, v2

    check-cast v7, Lt5/K;

    move-object v9, v3

    check-cast v9, Lt5/a0;

    move-object v11, v5

    check-cast v11, Lt5/Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v8, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-direct/range {v4 .. v11}, Lt5/S;-><init>(Ljava/io/File;Lt5/r;Lt5/K;Landroid/content/Context;Lt5/a0;Lu5/e;Lt5/Z;)V

    return-object v4
.end method

.method public e()Z
    .locals 8

    iget-object v0, p0, Lb6/c;->B:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, Lb6/c;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    iget-object v0, p0, Lb6/c;->D:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/io/File;

    iget-object v0, p0, Lb6/c;->E:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/io/File;

    iget-object v0, p0, Lb6/c;->F:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/io/File;

    iget-object v0, p0, Lb6/c;->G:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/io/File;

    iget-object v0, p0, Lb6/c;->H:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/io/File;

    filled-new-array/range {v1 .. v7}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_2
    return v2
.end method

.method public f(IJ)V
    .locals 7

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    const-string p2, "Unable to fetch the latest version of the template."

    invoke-direct {p1, p2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb6/c;->q()V

    return-void

    :cond_0
    iget-object v0, p0, Lb6/c;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/Random;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    new-instance v1, Lcom/google/android/gms/internal/ads/m;

    const/4 v6, 0x1

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/m;-><init>(Ljava/lang/Object;IJI)V

    int-to-long p1, v0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v2, Lb6/c;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public g([I[IIIIZ)V
    .locals 17

    move/from16 v0, p5

    if-eqz p6, :cond_0

    move/from16 v1, p4

    goto :goto_0

    :cond_0
    move/from16 v1, p3

    :goto_0
    if-eqz p6, :cond_1

    move/from16 v2, p3

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    const/4 v3, 0x1

    if-eqz p6, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    mul-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v3

    const/high16 v3, 0x10000

    div-int/2addr v3, v5

    move-object/from16 v6, p0

    iget-object v7, v6, Lb6/c;->E:Ljava/lang/Object;

    check-cast v7, [I

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v1, :cond_9

    if-eqz p6, :cond_3

    mul-int v10, v9, p3

    goto :goto_4

    :cond_3
    move v10, v9

    :goto_4
    const/4 v11, 0x0

    :goto_5
    if-ge v11, v2, :cond_4

    add-int v12, v11, v0

    mul-int v13, v11, v4

    add-int/2addr v13, v10

    aget v13, p1, v13

    aput v13, v7, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_4
    aget v11, v7, v0

    add-int v12, v0, v2

    add-int/lit8 v13, v12, -0x1

    aget v13, v7, v13

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v0, :cond_5

    aput v11, v7, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_5
    add-int v11, v2, v5

    :goto_7
    if-ge v12, v11, :cond_6

    aput v13, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_8
    if-ge v11, v5, :cond_7

    aget v15, v7, v11

    shr-int/lit8 v8, v15, 0x10

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v12, v8

    shr-int/lit8 v8, v15, 0x8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v13, v8

    and-int/lit16 v8, v15, 0xff

    add-int/2addr v14, v8

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    :goto_9
    if-ge v8, v2, :cond_8

    mul-int v11, v12, v3

    ushr-int/lit8 v11, v11, 0x10

    shl-int/lit8 v11, v11, 0x10

    const/high16 v15, -0x1000000

    or-int/2addr v11, v15

    mul-int v15, v13, v3

    ushr-int/lit8 v15, v15, 0x10

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v11, v15

    mul-int v15, v14, v3

    ushr-int/lit8 v15, v15, 0x10

    or-int/2addr v11, v15

    aput v11, p2, v10

    aget v11, v7, v8

    add-int v15, v8, v5

    aget v15, v7, v15

    shr-int/lit8 v0, v15, 0x10

    and-int/lit16 v0, v0, 0xff

    move/from16 v16, v0

    shr-int/lit8 v0, v11, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int v0, v16, v0

    add-int/2addr v12, v0

    shr-int/lit8 v0, v15, 0x8

    and-int/lit16 v0, v0, 0xff

    move/from16 v16, v0

    shr-int/lit8 v0, v11, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int v0, v16, v0

    add-int/2addr v13, v0

    and-int/lit16 v0, v15, 0xff

    and-int/lit16 v11, v11, 0xff

    sub-int/2addr v0, v11

    add-int/2addr v14, v0

    add-int/2addr v10, v4

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, p5

    goto :goto_9

    :cond_8
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p5

    goto/16 :goto_3

    :cond_9
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lb6/c;->H:Ljava/lang/Object;

    check-cast v0, Lb0/e;

    iget-object v0, v0, Lb0/e;->B:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lb6/c;->B:Ljava/lang/Object;

    check-cast v0, LP8/a;

    invoke-interface {v0}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld4/e;

    iget-object v0, p0, Lb6/c;->C:Ljava/lang/Object;

    check-cast v0, LP8/a;

    invoke-interface {v0}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lj4/d;

    iget-object v0, p0, Lb6/c;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Li4/c;

    iget-object v0, p0, Lb6/c;->E:Ljava/lang/Object;

    check-cast v0, LP8/a;

    invoke-interface {v0}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lb6/c;->F:Ljava/lang/Object;

    check-cast v0, LP8/a;

    invoke-interface {v0}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lk4/b;

    new-instance v8, Lg5/v;

    const/16 v0, 0x17

    invoke-direct {v8, v0}, Lg5/v;-><init>(I)V

    new-instance v9, LR6/a;

    const/16 v0, 0x17

    invoke-direct {v9, v0}, LR6/a;-><init>(I)V

    iget-object v0, p0, Lb6/c;->G:Ljava/lang/Object;

    check-cast v0, LP8/a;

    invoke-interface {v0}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lj4/c;

    new-instance v1, Li4/g;

    invoke-direct/range {v1 .. v10}, Li4/g;-><init>(Landroid/content/Context;Ld4/e;Lj4/d;Li4/c;Ljava/util/concurrent/Executor;Lk4/b;Ll4/a;Ll4/a;Lj4/c;)V

    return-object v1
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lb6/c;->B:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lb6/c;->r(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Deleted previous Crashlytics file system: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lb6/c;->D:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public m(Ljava/io/InputStream;)V
    .locals 6

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    const-string v2, "utf-8"

    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string v1, ""

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v1, v2}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "}"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const-string v4, ""

    if-ltz v2, :cond_2

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    if-lt v2, v3, :cond_3

    :cond_2
    :goto_1
    move-object v1, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "featureDisabled"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "featureDisabled"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lb6/c;->E:Ljava/lang/Object;

    check-cast v1, Lx6/k;

    new-instance v2, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    const-string v3, "The server is temporarily unavailable. Try again in a few minutes."

    invoke-direct {v2, v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lx6/k;->a()V

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_5
    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lb6/c;->H:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    const-string v1, "latestTemplateVersionNumber"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lb6/c;->C:Ljava/lang/Object;

    check-cast v1, Lx6/g;

    iget-object v1, v1, Lx6/g;->g:Lx6/j;

    iget-object v1, v1, Lx6/j;->a:Landroid/content/SharedPreferences;

    const-string v3, "last_template_version"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v1, "latestTemplateVersionNumber"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v3, v1, v3

    if-lez v3, :cond_7

    const/4 v3, 0x3

    invoke-virtual {p0, v3, v1, v2}, Lb6/c;->f(IJ)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    new-instance v2, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    const-string v3, "Unable to parse config update message."

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lb6/c;->q()V

    const-string v2, "FirebaseRemoteConfig"

    const-string v3, "Unable to parse latest config update message."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_4
    const-string v1, ""

    goto/16 :goto_0

    :cond_8
    :goto_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Lb6/c;->B:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p0, v1}, Lb6/c;->m(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "FirebaseRemoteConfig"

    const-string v3, "Stream was cancelled due to an exception. Retrying the connection..."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v1
.end method

.method public o(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    const-string v3, "crash"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lb6/c;->H:Ljava/lang/Object;

    check-cast v4, LV5/q;

    iget-object v5, v4, LV5/q;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v14, v6, Landroid/content/res/Configuration;->orientation:I

    new-instance v6, Ljava/util/Stack;

    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    move-object/from16 v7, p1

    :goto_0
    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move-object v12, v7

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    iget-object v9, v4, LV5/q;->d:Ln5/E0;

    if-nez v8, :cond_1

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Throwable;

    move-object v10, v8

    new-instance v8, LF3/n;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v10

    invoke-virtual {v9, v10}, Ln5/E0;->m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v9

    move-object v10, v13

    const/16 v13, 0xf

    move-object/from16 v21, v11

    move-object v11, v9

    move-object/from16 v9, v21

    invoke-direct/range {v8 .. v13}, LF3/n;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v8

    goto :goto_1

    :cond_1
    new-instance v6, LY5/O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LY5/O;->b:Ljava/lang/String;

    move-wide/from16 v10, p5

    iput-wide v10, v6, LY5/O;->a:J

    iget-byte v2, v6, LY5/O;->g:B

    const/4 v8, 0x1

    or-int/2addr v2, v8

    int-to-byte v2, v2

    iput-byte v2, v6, LY5/O;->g:B

    sget-object v2, LS5/d;->b:LS5/d;

    invoke-virtual {v2, v5}, LS5/d;->e(Landroid/content/Context;)LY5/D0;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LY5/a0;

    iget v10, v10, LY5/a0;->c:I

    if-lez v10, :cond_3

    const/16 v7, 0x64

    if-eq v10, v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_3
    invoke-static {v5}, LS5/d;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v13

    int-to-byte v5, v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v12, LF3/n;->E:Ljava/lang/Object;

    check-cast v15, [Ljava/lang/StackTraceElement;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 p4, v2

    const-string v2, "Null name"

    if-eqz v11, :cond_11

    move-object/from16 p5, v7

    int-to-byte v7, v8

    const/4 v8, 0x4

    invoke-static {v15, v8}, LV5/q;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v15

    const-string v8, "Null frames"

    if-eqz v15, :cond_10

    move-object/from16 v17, v13

    const-string v13, " importance"

    move/from16 v18, v14

    const-string v14, "Missing required properties:"

    const/4 v1, 0x1

    if-ne v7, v1, :cond_e

    new-instance v1, LY5/W;

    move/from16 v19, v3

    const/4 v3, 0x4

    invoke-direct {v1, v11, v3, v15}, LY5/W;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_9

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Thread;

    move-object/from16 v15, p2

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/StackTraceElement;

    invoke-virtual {v9, v3}, Ln5/E0;->m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v3, v1}, LV5/q;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    if-ne v7, v1, :cond_4

    new-instance v1, LY5/W;

    move/from16 v20, v7

    const/4 v7, 0x0

    invoke-direct {v1, v11, v7, v3}, LY5/W;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move/from16 v20, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v20, :cond_5

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v14, v1}, LT1/Z;->k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object/from16 v16, v1

    move/from16 v20, v7

    :goto_4
    move-object/from16 v1, v16

    move/from16 v7, v20

    goto :goto_3

    :cond_9
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v12, v1}, LV5/q;->c(LF3/n;I)LY5/U;

    move-result-object v9

    invoke-static {}, LV5/q;->e()LY5/V;

    move-result-object v11

    invoke-virtual {v4}, LV5/q;->a()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_d

    new-instance v7, LY5/S;

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, LY5/S;-><init>(Ljava/util/List;LY5/U;LY5/q0;LY5/V;Ljava/util/List;)V

    move-object v8, v7

    const/4 v1, 0x1

    if-ne v5, v1, :cond_b

    new-instance v7, LY5/Q;

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v13, v17

    move/from16 v14, v18

    invoke-direct/range {v7 .. v14}, LY5/Q;-><init>(LY5/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LY5/D0;Ljava/util/List;I)V

    iput-object v7, v6, LY5/O;->c:LY5/Q;

    invoke-virtual {v4, v14}, LV5/q;->b(I)LY5/c0;

    move-result-object v1

    iput-object v1, v6, LY5/O;->d:LY5/c0;

    invoke-virtual {v6}, LY5/O;->a()LY5/P;

    move-result-object v1

    iget-object v2, v0, Lb6/c;->D:Ljava/lang/Object;

    check-cast v2, LX5/e;

    iget-object v3, v0, Lb6/c;->E:Ljava/lang/Object;

    check-cast v3, Lb6/c;

    invoke-static {v1, v2, v3}, Lb6/c;->b(LY5/P;LX5/e;Lb6/c;)LY5/P;

    move-result-object v1

    invoke-static {v1, v3}, Lb6/c;->d(LY5/P;Lb6/c;)LY5/K0;

    move-result-object v1

    if-nez p7, :cond_a

    iget-object v2, v0, Lb6/c;->G:Ljava/lang/Object;

    check-cast v2, LW5/d;

    iget-object v2, v2, LW5/d;->b:LW5/c;

    new-instance v3, LV5/w;

    move-object/from16 v4, p3

    move/from16 v5, v19

    invoke-direct {v3, v0, v1, v4, v5}, LV5/w;-><init>(Lb6/c;LY5/K0;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    return-void

    :cond_a
    move-object/from16 v4, p3

    move/from16 v5, v19

    iget-object v2, v0, Lb6/c;->B:Ljava/lang/Object;

    check-cast v2, Lb6/a;

    invoke-virtual {v2, v1, v4, v5}, Lb6/a;->d(LY5/K0;Ljava/lang/String;Z)V

    return-void

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v5, :cond_c

    const-string v2, " uiOrientation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v14, v1}, LT1/Z;->k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null binaries"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    move/from16 v20, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v20, :cond_f

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v14, v1}, LT1/Z;->k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public declared-synchronized q()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb6/c;->H:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6/k;

    invoke-virtual {v1}, Lx6/k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public t(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lq5/m;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lb6/c;->B:Ljava/lang/Object;

    check-cast v0, Lb6/a;

    invoke-virtual {v0}, Lb6/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/io/File;

    :try_start_0
    sget-object v0, Lb6/a;->g:LZ5/a;

    invoke-static {v5}, Lb6/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LZ5/a;->i(Ljava/lang/String;)LY5/B;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, LV5/a;

    invoke-direct {v7, v0, v6, v5}, LV5/a;-><init>(LY5/B;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Could not load report file "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "; deleting"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/a;

    if-eqz v2, :cond_2

    iget-object v5, v4, LV5/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v7, p2

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v5, v1, Lb6/c;->C:Ljava/lang/Object;

    check-cast v5, Lc6/a;

    iget-object v6, v4, LV5/a;->a:LY5/B;

    iget-object v7, v6, LY5/B;->f:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    iget-object v6, v6, LY5/B;->g:Ljava/lang/String;

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v12, v4

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v6, v1, Lb6/c;->F:Ljava/lang/Object;

    check-cast v6, LV5/v;

    invoke-virtual {v6, v8}, LV5/v;->b(Z)LV5/u;

    move-result-object v6

    iget-object v7, v4, LV5/a;->a:LY5/B;

    invoke-virtual {v7}, LY5/B;->a()LY5/A;

    move-result-object v7

    iget-object v9, v6, LV5/u;->a:Ljava/lang/String;

    iput-object v9, v7, LY5/A;->e:Ljava/lang/String;

    invoke-virtual {v7}, LY5/A;->a()LY5/B;

    move-result-object v7

    invoke-virtual {v7}, LY5/B;->a()LY5/A;

    move-result-object v7

    iget-object v6, v6, LV5/u;->b:Ljava/lang/String;

    iput-object v6, v7, LY5/A;->f:Ljava/lang/String;

    invoke-virtual {v7}, LY5/A;->a()LY5/B;

    move-result-object v6

    new-instance v7, LV5/a;

    iget-object v9, v4, LV5/a;->b:Ljava/lang/String;

    iget-object v4, v4, LV5/a;->c:Ljava/io/File;

    invoke-direct {v7, v6, v9, v4}, LV5/a;-><init>(LY5/B;Ljava/lang/String;Ljava/io/File;)V

    move-object v12, v7

    :goto_4
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    move v6, v8

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    iget-object v11, v5, Lc6/a;->a:Lc6/c;

    const-string v5, "Dropping report due to queue being full: "

    const-string v7, "Closing task for report: "

    const-string v9, "Queue size: "

    const-string v10, "Enqueueing report: "

    iget-object v13, v11, Lc6/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v13

    move-object v14, v13

    :try_start_1
    new-instance v13, Lq5/g;

    invoke-direct {v13}, Lq5/g;-><init>()V

    if-eqz v6, :cond_9

    iget-object v6, v11, Lc6/c;->i:Ln5/E0;

    iget-object v6, v6, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v11, Lc6/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v6

    iget v15, v11, Lc6/c;->e:I

    if-ge v6, v15, :cond_6

    goto :goto_6

    :cond_6
    move v8, v4

    :goto_6
    if-eqz v8, :cond_7

    sget-object v4, LS5/d;->a:LS5/d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v12, LV5/a;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LS5/d;->c(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v11, Lc6/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LS5/d;->c(Ljava/lang/String;)V

    iget-object v5, v11, Lc6/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v10, LE4/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v14

    const/4 v14, 0x5

    const/4 v15, 0x0

    :try_start_2
    invoke-direct/range {v10 .. v15}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v12, LV5/a;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LS5/d;->c(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lq5/g;->d(Ljava/lang/Object;)V

    monitor-exit v6

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v6, v14

    goto :goto_8

    :cond_7
    move-object v6, v14

    invoke-virtual {v11}, Lc6/c;->a()I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v12, LV5/a;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    const/4 v7, 0x3

    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "FirebaseCrashlytics"

    const/4 v7, 0x0

    invoke-static {v5, v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    iget-object v4, v11, Lc6/c;->i:Ln5/E0;

    iget-object v4, v4, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v13, v12}, Lq5/g;->d(Ljava/lang/Object;)V

    monitor-exit v6

    goto :goto_7

    :cond_9
    move-object v6, v14

    invoke-virtual {v11, v12, v13}, Lc6/c;->b(LV5/a;Lq5/g;)V

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    iget-object v4, v13, Lq5/g;->a:Lq5/m;

    new-instance v5, LB6/k;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, LB6/k;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-virtual {v4, v7, v5}, Lq5/m;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_8
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_a
    invoke-static {v0}, Lj5/r4;->f(Ljava/util/List;)Lq5/m;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "overlayId"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "keyframeId"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lb6/c;->H:Ljava/lang/Object;

    check-cast v3, LR7/t;

    invoke-virtual {v3}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v5, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object v1, v0, Lb6/c;->D:Ljava/lang/Object;

    check-cast v1, LI7/J1;

    invoke-virtual {v1, v3}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/OverlayKeyframe;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p3

    :goto_3
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xbf

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kinecut/app/data/model/OverlayData;->setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V

    iget-object v1, v0, Lb6/c;->E:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    return-void
.end method

.method public v()Lf5/b;
    .locals 11

    iget-object v0, p0, Lb6/c;->H:Ljava/lang/Object;

    check-cast v0, Le2/b;

    iget-object v0, v0, Le2/b;->B:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Lb6/c;->B:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/a;

    sget-object v3, Lf5/s;->a:Landroid/os/Handler;

    invoke-static {v3}, Lf5/t;->c(Ljava/lang/Object;)V

    sget-object v4, Lf5/s;->b:Lf5/r;

    invoke-static {v4}, Lf5/t;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lb6/c;->C:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lf5/d;

    iget-object v0, p0, Lb6/c;->D:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lf5/i;

    iget-object v0, p0, Lb6/c;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->s()LK/t;

    move-result-object v7

    iget-object v0, p0, Lb6/c;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->Z()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v8

    iget-object v0, p0, Lb6/c;->G:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lf5/I;

    new-instance v1, Lf5/b;

    const/4 v10, 0x6

    invoke-direct/range {v1 .. v10}, Lf5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
