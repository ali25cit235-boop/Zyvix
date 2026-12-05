.class public final Lcom/google/android/gms/internal/ads/e9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/a;
.implements Lcom/google/android/gms/internal/ads/Xc;
.implements Lcom/google/android/gms/internal/ads/Yc;
.implements Lcom/google/android/gms/internal/ads/D9;
.implements Lcom/google/android/gms/internal/ads/E9;
.implements LA4/b;
.implements LC4/b;
.implements Lcom/google/android/gms/internal/ads/nb;
.implements Lcom/google/android/gms/internal/ads/I;
.implements Lcom/google/android/gms/internal/ads/ev;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/e9;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(LK/t;La5/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Lcom/google/android/gms/internal/ads/K5;Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;Lcom/google/android/gms/internal/ads/Ip;Lcom/google/android/gms/internal/ads/vs;Ljava/lang/String;Ly4/a;ZZ)Lcom/google/android/gms/internal/ads/ae;
    .locals 16

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ee;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v0 .. v15}, Lcom/google/android/gms/internal/ads/ee;-><init>(LK/t;La5/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Lcom/google/android/gms/internal/ads/K5;Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;Lcom/google/android/gms/internal/ads/Ip;Lcom/google/android/gms/internal/ads/vs;Ljava/lang/String;Ly4/a;ZZ)V

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v2, v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ee;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfj;

    const-string v2, "Webview initialization failed."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final h(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :cond_1
    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/e9;->B:I

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method public synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/ads/hg;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hg;->u()V

    return-void
.end method

.method public d(Ljava/lang/Throwable;Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public e(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/e9;->B:I

    packed-switch v0, :pswitch_data_0

    return-object p1

    :pswitch_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/G9;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/F;
    .locals 7

    const/4 p1, 0x2

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/android/gms/internal/ads/e9;->B:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/google/android/gms/internal/ads/r1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/r1;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/X0;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/X0;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/o1;

    sget-object v4, Lcom/google/android/gms/internal/ads/F1;->j:Lcom/google/android/gms/internal/ads/p1;

    sget-object v5, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    const/16 v6, 0x20

    invoke-direct {v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/o1;-><init>(Lcom/google/android/gms/internal/ads/F1;ILcom/google/android/gms/internal/ads/It;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/google/android/gms/internal/ads/F;

    aput-object v1, v4, v0

    aput-object v2, v4, p2

    aput-object v3, v4, p1

    return-object v4

    :pswitch_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/google/android/gms/internal/ads/r1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/r1;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/X0;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/X0;-><init>()V

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/F;

    aput-object v1, p1, v0

    aput-object v2, p1, p2

    return-object p1

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/e9;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/q9;

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/s9;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/s9;-><init>(Lcom/google/android/gms/internal/ads/q9;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/B9;

    const-string v0, "Ending javascript session."

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/gms/internal/ads/C9;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/C9;->C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap$SimpleEntry;

    invoke-virtual {v2}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/I8;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Unregistering eventhandler: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx4/C;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/I8;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/C9;->B:Lcom/google/android/gms/internal/ads/q9;

    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/ads/q9;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
