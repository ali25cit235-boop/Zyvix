.class public final Lt8/f;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lt8/f;->B:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, Lt8/f;

    iget-object v0, p0, Lt8/f;->B:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lt8/f;-><init>(Landroid/content/Context;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lt8/f;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lt8/f;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lt8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lt8/g;->g:Lt8/d;

    iget-object p1, p0, Lt8/f;->B:Landroid/content/Context;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v1, ")"

    const-string v2, "VfxMapData"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    const-string v0, "vfx_flightmap/map_near.bin"

    invoke-static {p1, v0}, Lt8/d;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    const-string v5, "map_near"

    invoke-static {v5, v0}, Lt8/d;->d(Ljava/lang/String;[B)LH2/g;

    move-result-object v7

    const-string v0, "vfx_flightmap/map_far.bin"

    invoke-static {p1, v0}, Lt8/d;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    const-string v5, "map_far"

    invoke-static {v5, v0}, Lt8/d;->d(Ljava/lang/String;[B)LH2/g;

    move-result-object v8

    const-string v0, "vfx_flightmap/countries.bin"

    invoke-static {p1, v0}, Lt8/d;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lt8/d;->c([B)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v5, 0xa

    invoke-static {v0, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LR8/F;->a(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_0

    move v5, v6

    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lt8/b;

    iget-object v6, v6, Lt8/b;->a:Ljava/lang/String;

    invoke-interface {v9, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_1
    const-string v0, "vfx_flightmap/places.bin"

    invoke-static {p1, v0}, Lt8/d;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lt8/d;->f([B)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    const-string v6, "vfx_flightmap/VERSION.txt"

    invoke-static {p1, v6}, Lt8/d;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1

    sget-object v6, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, p1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v5}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lt8/g;

    new-instance v10, Lcom/google/android/gms/internal/ads/kv;

    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/kv;-><init>(Ljava/util/ArrayList;)V

    invoke-direct/range {v6 .. v11}, Lt8/g;-><init>(LH2/g;LH2/g;Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/kv;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v3

    iget-object p1, v7, LH2/g;->d:Ljava/lang/Object;

    check-cast p1, [[I

    array-length p1, p1

    iget-object v3, v8, LH2/g;->d:Ljava/lang/Object;

    check-cast v3, [[I

    array-length v3, v3

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "map data loaded in "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " ms ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " arcs, "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " countries, "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " places)"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "vfx_map: "

    const-string v3, "message"

    invoke-static {p1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, LR5/b;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v6

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;
    :try_end_2
    .catch Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    return-object v6

    :goto_1
    const-string v0, "out of memory reading map data"

    invoke-static {v2, v0, p1}, Lj5/J4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kinecut/app/viraleffects/flightmap/data/MapDataException;

    const-string v1, "Not enough memory to open the map"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    const-string v0, "map data unreadable"

    invoke-static {v2, v0, p1}, Lj5/J4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kinecut/app/viraleffects/flightmap/data/MapDataException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "The map files could not be read ("

    invoke-static {v3, v2, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/kinecut/app/viraleffects/flightmap/data/MapDataException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_3
    const-string v0, "map data broken"

    invoke-static {v2, v0, p1}, Lj5/J4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kinecut/app/viraleffects/flightmap/data/MapDataException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "The map files are damaged ("

    invoke-static {v3, v2, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/kinecut/app/viraleffects/flightmap/data/MapDataException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method
