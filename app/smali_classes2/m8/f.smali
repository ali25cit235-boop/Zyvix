.class public final Lm8/f;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lm8/f;->B:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, Lm8/f;

    iget-object v0, p0, Lm8/f;->B:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lm8/f;-><init>(Landroid/content/Context;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lm8/f;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lm8/f;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lm8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lm8/h;->g:Lm8/c;

    iget-object p1, p0, Lm8/f;->B:Landroid/content/Context;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v1, ")"

    const-string v2, "VfxCmapData"

    const-string v0, "map data loaded in "

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    const-string v5, "vfx_flightmap/map_near.bin"

    invoke-static {p1, v5}, Lm8/c;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v5

    const-string v6, "map_near"

    invoke-static {v6, v5}, Lm8/c;->d(Ljava/lang/String;[B)LC0/x;

    move-result-object v8

    const-string v5, "vfx_flightmap/map_far.bin"

    invoke-static {p1, v5}, Lm8/c;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v5

    const-string v6, "map_far"

    invoke-static {v6, v5}, Lm8/c;->d(Ljava/lang/String;[B)LC0/x;

    move-result-object v9

    const-string v5, "vfx_flightmap/countries.bin"

    invoke-static {p1, v5}, Lm8/c;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, Lm8/c;->c([B)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v5, Ljava/lang/String;

    const-string v6, "vfx_countrymap/capitals.tsv"

    invoke-static {p1, v6}, Lm8/c;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v6

    sget-object v7, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v5}, Lj5/L;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    new-instance v5, Ljava/lang/String;

    const-string v6, "vfx_flightmap/VERSION.txt"

    invoke-static {p1, v6}, Lm8/c;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v5, p1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v5}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object p1, v8, LC0/x;->D:Ljava/lang/Object;

    check-cast p1, [[I

    array-length p1, p1

    iget-object v3, v9, LC0/x;->D:Ljava/lang/Object;

    check-cast v3, [[I

    array-length v3, v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms ("

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v13, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " arcs, "

    invoke-virtual {v13, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " countries, "

    invoke-virtual {v13, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " capitals)"

    invoke-virtual {v13, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "vfx_cmap: "

    const-string v3, "message"

    invoke-static {p1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException; {:try_start_0 .. :try_end_0} :catch_2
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

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_0
    new-instance v7, Lm8/h;

    invoke-direct/range {v7 .. v12}, Lm8/h;-><init>(LC0/x;LC0/x;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    return-object v7

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :goto_1
    const-string v0, "out of memory reading map data"

    invoke-static {v2, v0, p1}, Lj5/H;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kinecut/app/viraleffects/countrymap/data/CmapDataException;

    const-string v1, "Not enough memory to open the map"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    const-string v0, "map data unreadable"

    invoke-static {v2, v0, p1}, Lj5/H;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kinecut/app/viraleffects/countrymap/data/CmapDataException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "The map files could not be read ("

    invoke-static {v3, v2, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/kinecut/app/viraleffects/countrymap/data/CmapDataException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_3
    const-string v0, "map data broken"

    invoke-static {v2, v0, p1}, Lj5/H;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kinecut/app/viraleffects/countrymap/data/CmapDataException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "The map files are damaged ("

    invoke-static {v3, v2, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/kinecut/app/viraleffects/countrymap/data/CmapDataException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method
